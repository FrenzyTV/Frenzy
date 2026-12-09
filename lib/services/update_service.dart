import 'dart:io';

import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';
import 'package:auto_updater/auto_updater.dart';
import 'package:path_provider/path_provider.dart';
import 'package:plezy/utils/app_logger.dart';
import 'package:plezy/utils/app_version.dart';
import 'package:plezy/utils/media_server_http_client.dart';
import 'package:plezy/utils/platform_detector.dart';
import 'base_shared_preferences_service.dart';

/// Service to check for new versions on GitHub
/// Only enabled when ENABLE_UPDATE_CHECK build flag is set
///
/// On macOS (non-Homebrew) and installed Windows: delegates to Sparkle/WinSparkle
/// via auto_updater for native update dialogs and in-app installs.
/// On all other platforms: falls back to GitHub API check + browser link dialog.
class UpdateService {
  static const String _githubRepo = 'FrenzyTV/Frenzy';
  static const String _feedUrl = 'https://cdn.jsdelivr.net/gh/edde746/plezy@appcast/appcast.xml';
  static const int _currentBuildNumber = int.fromEnvironment('APP_BUILD_NUMBER', defaultValue: 0);
  static const MethodChannel _androidUpdaterChannel = MethodChannel('com.plezy/app_updater');

  static const String _keySkippedVersion = 'update_skipped_version';
  static const String _keyLastCheckTime = 'update_last_check_time';

  // Check cooldown: 6 hours
  static const Duration _checkCooldown = Duration(hours: 6);

  static bool _nativeUpdaterInitialized = false;

  /// Check if update checking is enabled via build flag
  static bool get isUpdateCheckEnabled {
    return const bool.fromEnvironment('ENABLE_UPDATE_CHECK', defaultValue: false);
  }

  /// Whether any in-app update path applies to this install.
  /// False inside a packaged (MSIX/Store) install: the Store owns updates and
  /// the package directory is read-only, so neither WinSparkle nor the GitHub
  /// fallback dialog has anything it can do. Gates the settings entry too, so
  /// no dead affordance ships.
  static bool get isUpdateCheckAvailable => isUpdateCheckEnabled && !PlatformDetector.isPackagedInstall();

  /// Whether the native auto_updater (Sparkle/WinSparkle) should be used.
  /// Disabled in this fork so desktop builds check GitHub Releases directly.
  static bool get useNativeUpdater => false;

  /// Initialize the native auto_updater (Sparkle/WinSparkle).
  /// Call once at startup if [useNativeUpdater] is true.
  static Future<void> initNativeUpdater() async {
    if (_nativeUpdaterInitialized) return;

    try {
      await autoUpdater.setFeedURL(_feedUrl);
      _nativeUpdaterInitialized = true;
    } catch (error, stackTrace) {
      appLogger.e('Failed to initialize native auto updater', error: error, stackTrace: stackTrace);
    }
  }

  /// Trigger a background update check via Sparkle/WinSparkle.
  /// Only shows UI if an update is found.
  static Future<void> checkForUpdatesNative({bool inBackground = true}) async {
    if (!_nativeUpdaterInitialized) {
      await initNativeUpdater();
      if (!_nativeUpdaterInitialized) return;
    }
    try {
      await autoUpdater.checkForUpdates(inBackground: inBackground);
    } catch (error, stackTrace) {
      appLogger.e('Native update check failed', error: error, stackTrace: stackTrace);
    }
  }

  /// Check if the macOS app was installed via Homebrew.
  /// Homebrew casks live under /opt/homebrew/Caskroom/ or /usr/local/Caskroom/.
  static bool _isHomebrewInstall() {
    final execPath = Platform.resolvedExecutable;
    return execPath.contains('/Caskroom/') || execPath.contains('/homebrew/');
  }

  /// Check if the Windows app was installed via winget.
  /// The Inno Setup installer writes a .winget marker file when invoked with /WINGET=1.
  static bool _isWingetInstall() {
    final exeDir = File(Platform.resolvedExecutable).parent.path;
    return File('$exeDir\\.winget').existsSync();
  }

  /// Check if the Windows app is an installed copy (not portable).
  /// The Inno Setup installer places unins000.exe next to the executable.
  static bool _isInstalledApp() {
    final exeDir = File(Platform.resolvedExecutable).parent.path;
    return File('$exeDir\\unins000.exe').existsSync();
  }

  static Future<void> skipVersion(String version) async {
    final prefs = await BaseSharedPreferencesService.sharedCache();
    await prefs.setString(_keySkippedVersion, version);
  }

  static Future<String?> getSkippedVersion() async {
    final prefs = await BaseSharedPreferencesService.sharedCache();
    return prefs.getString(_keySkippedVersion);
  }

  /// Check if cooldown period has passed since last check
  static Future<bool> shouldCheckForUpdates() async {
    final prefs = await BaseSharedPreferencesService.sharedCache();
    final lastCheckString = prefs.getString(_keyLastCheckTime);
    if (lastCheckString == null) return true;

    final now = DateTime.now();
    final lastCheck = DateTime.tryParse(lastCheckString);
    if (lastCheck == null || lastCheck.isAfter(now)) {
      await prefs.remove(_keyLastCheckTime);
      return true;
    }

    return now.difference(lastCheck) >= _checkCooldown;
  }

  static Future<void> _updateLastCheckTime() async {
    final prefs = await BaseSharedPreferencesService.sharedCache();
    await prefs.setString(_keyLastCheckTime, DateTime.now().toIso8601String());
  }

  /// Internal method that performs the actual update check
  /// [respectCooldown] - if true, checks cooldown and records the attempt before the request
  /// [throwOnFailure] - if true, a failed check (network, non-200, bad payload)
  /// is rethrown instead of reading as "no update"
  static Future<Map<String, dynamic>?> _performUpdateCheck({
    required bool respectCooldown,
    MediaServerHttpClient? client,
    bool forceEnabled = false,
    bool throwOnFailure = false,
  }) async {
    if (!forceEnabled && !isUpdateCheckAvailable) {
      return null;
    }

    // Check cooldown if requested
    if (respectCooldown && !await shouldCheckForUpdates()) {
      return null;
    }

    try {
      // Without the running version there is nothing to compare a release to.
      final currentVersion = (await AppVersion.current()).version;
      if (currentVersion == null) throw StateError('App version unknown');

      if (respectCooldown) {
        await _updateLastCheckTime();
      }

      final response = await (client ?? httpClient).get(
        'https://api.github.com/repos/$_githubRepo/releases/latest',
        headers: {'Accept': 'application/vnd.github+json'},
      );

      if (response.statusCode != 200) {
        throw StateError('Release check returned HTTP ${response.statusCode}');
      }
      final data = response.data;
      final latestVersion = data['tag_name'] as String;

      // Remove 'v' prefix if present
      final cleanVersion = latestVersion.startsWith('v') ? latestVersion.substring(1) : latestVersion;

      final hasUpdate = _isNewerVersion(cleanVersion, currentVersion);

      if (hasUpdate) {
        // Check if this version was skipped
        final skippedVersion = await getSkippedVersion();
        if (skippedVersion == cleanVersion) {
          return null;
        }

        final asset = await _selectPlatformAssetAsync(data['assets']);

        return {
          'hasUpdate': true,
          'currentVersion': currentVersion,
          'latestVersion': cleanVersion,
          'releaseUrl': data['html_url'] as String,
          'releaseName': data['name'] as String? ?? 'Version $cleanVersion',
          'releaseNotes': data['body'] as String? ?? '',
          'publishedAt': data['published_at'] as String,
          if (asset != null) ...{
            'downloadAssetName': asset['name'] as String,
            'downloadAssetUrl': asset['browser_download_url'] as String,
            'downloadAssetSize': asset['size'] as int? ?? 0,
          },
        };
      }
    } catch (error, stackTrace) {
      appLogger.e('Failed to check for updates', error: error, stackTrace: stackTrace);
      if (throwOnFailure) rethrow;
    }

    return null;
  }

  @visibleForTesting
  static Future<Map<String, dynamic>?> debugPerformUpdateCheck({
    required bool respectCooldown,
    required MediaServerHttpClient client,
    bool throwOnFailure = false,
  }) {
    return _performUpdateCheck(
      respectCooldown: respectCooldown,
      client: client,
      forceEnabled: true,
      throwOnFailure: throwOnFailure,
    );
  }

  /// Check for updates on GitHub (manual check, ignores cooldown)
  /// Returns a map with update info, or null when there is no update (or the
  /// release is skipped). Throws when the check itself fails, so the caller
  /// can say so instead of reporting the latest version.
  static Future<Map<String, dynamic>?> checkForUpdates() {
    return _performUpdateCheck(respectCooldown: false, throwOnFailure: true);
  }

  /// Check for updates on startup (respects cooldown and skipped versions)
  /// Returns update info if available, null otherwise
  static Future<Map<String, dynamic>?> checkForUpdatesOnStartup() {
    return _performUpdateCheck(respectCooldown: true);
  }

  static Future<Map<String, dynamic>?> _selectPlatformAssetAsync(dynamic rawAssets) async {
    if (Platform.isAndroid) {
      final abis = await _getSupportedAndroidAbis();
      return selectAndroidApkAsset(rawAssets as List<dynamic>?, abis);
    }
    return _selectPlatformAsset(rawAssets);
  }

  static Map<String, dynamic>? _selectPlatformAsset(dynamic rawAssets) {
    if (rawAssets is! List || rawAssets.isEmpty) return null;
    final assets = rawAssets.whereType<Map<String, dynamic>>().toList(growable: false);
    if (assets.isEmpty) return null;

    Map<String, dynamic>? findByNames(List<String> names) {
      for (final candidate in names) {
        for (final asset in assets) {
          final name = asset['name'] as String?;
          final url = asset['browser_download_url'] as String?;
          if (name == candidate && url != null && url.isNotEmpty) return asset;
        }
      }
      return null;
    }

    if (Platform.isWindows) {
      return findByNames(const [
        'frenzy-windows-installer.exe',
        'plezy-windows-installer.exe',
        'frenzy-windows-x64-portable.7z',
      ]);
    }
    if (Platform.isLinux) {
      if (File('/etc/arch-release').existsSync()) {
        return findByNames(const [
          'frenzy-linux-x64.pkg.tar.zst',
          'plezy-linux-x64.pkg.tar.zst',
        ]);
      }
      if (File('/etc/redhat-release').existsSync() || File('/etc/fedora-release').existsSync()) {
        return findByNames(const [
          'frenzy-linux-x64.rpm',
          'plezy-linux-x64.rpm',
        ]);
      }
      return findByNames(const [
        'frenzy-linux-x64.deb',
        'plezy-linux-x64.deb',
        'frenzy-linux-x64.rpm',
        'frenzy-linux-x64.pkg.tar.zst',
      ]);
    }
    if (Platform.isAndroid) {
      return selectAndroidApkAsset(assets, const []);
    }
    return null;
  }

  /// Selects the best Android APK release asset for [supportedAbis].
  @visibleForTesting
  static Map<String, dynamic>? selectAndroidApkAsset(List<dynamic>? assets, List<String> supportedAbis) {
    if (assets == null || assets.isEmpty) return null;

    final apks = assets.whereType<Map>().map((a) => Map<String, dynamic>.from(a)).where((asset) {
      final name = (asset['name'] as String?)?.toLowerCase() ?? '';
      final url = asset['browser_download_url'] as String? ?? '';
      return name.endsWith('.apk') && url.isNotEmpty;
    }).toList();

    if (apks.isEmpty) return null;

    for (final rawAbi in supportedAbis) {
      final abi = rawAbi.toLowerCase();
      for (final asset in apks) {
        final name = (asset['name'] as String).toLowerCase();
        if (name == 'frenzy-$abi.apk' || name.contains('-$abi.apk')) {
          return asset;
        }
      }
    }

    for (final asset in apks) {
      final name = (asset['name'] as String).toLowerCase();
      if (name == 'frenzy-universal.apk' || name.contains('universal')) {
        return asset;
      }
    }

    return apks.first;
  }

  static Future<List<String>> _getSupportedAndroidAbis() async {
    if (!Platform.isAndroid) return const [];
    try {
      final abis = await _androidUpdaterChannel.invokeListMethod<String>('getSupportedAbis');
      return abis ?? const [];
    } catch (error) {
      appLogger.w('Failed to query Android ABIs, falling back to universal APK', error: error);
      return const [];
    }
  }

  /// Whether this platform supports seamless in-app download & install.
  static bool get supportsInAppInstall => Platform.isWindows || Platform.isLinux || Platform.isAndroid;

  /// Downloads [url] directly to a temp file and launches the platform installer.
  ///
  /// On Windows, runs the Inno Setup installer with `/SILENT` and exits the app
  /// so files can be replaced cleanly and the installer relaunches Frenzy.
  /// On Linux, installs the `.deb`/`.rpm`/`.pkg.tar.zst` via `pkexec` (or opens
  /// it in the desktop software installer if `pkexec` is unavailable).
  /// On Android, launches the system package installer via FileProvider, returning
  /// `'needs_permission'` if the user was sent to Settings to allow unknown apps.
  static Future<String> downloadAndInstallUpdate(
    String url,
    String fileName, {
    int expectedSize = 0,
    void Function(double progress)? onProgress,
  }) async {
    final tempDir = await getTemporaryDirectory();
    final destFile = File('${tempDir.path}${Platform.pathSeparator}$fileName');

    // On Android, reuse an already-downloaded APK of the expected size when
    // retrying immediately after granting "Install unknown apps".
    final hasCachedApk = Platform.isAndroid &&
        await destFile.exists() &&
        expectedSize > 0 &&
        (await destFile.length()) == expectedSize;

    if (!hasCachedApk) {
      final partFile = File('${destFile.path}.part');
      if (await partFile.exists()) {
        await partFile.delete();
      }
      if (await destFile.exists()) {
        await destFile.delete();
      }

      final client = HttpClient();
      try {
        final request = await client.getUrl(Uri.parse(url));
        request.followRedirects = true;
        request.maxRedirects = 8;
        request.headers.set(HttpHeaders.userAgentHeader, 'Frenzy-Updater');
        final response = await request.close();
        if (response.statusCode < 200 || response.statusCode >= 300) {
          throw StateError('Download failed with HTTP ${response.statusCode}');
        }

        final total = response.contentLength > 0 ? response.contentLength : expectedSize;
        var received = 0;
        final sink = partFile.openWrite();
        try {
          await for (final chunk in response) {
            sink.add(chunk);
            received += chunk.length;
            if (total > 0) {
              onProgress?.call((received / total).clamp(0.0, 1.0));
            }
          }
          await sink.flush();
        } finally {
          await sink.close();
        }
        await partFile.rename(destFile.path);
      } finally {
        client.close(force: true);
      }
    }

    if (Platform.isAndroid) {
      final result = await _androidUpdaterChannel.invokeMethod<String>('installApk', {'filePath': destFile.path});
      return result ?? 'started';
    }

    if (Platform.isWindows) {
      await Process.start(
        destFile.path,
        const ['/SILENT', '/CLOSEAPPLICATIONS'],
        mode: ProcessStartMode.detached,
      );
      exit(0);
    }

    if (Platform.isLinux) {
      final List<String> installArgs;
      if (fileName.endsWith('.deb')) {
        installArgs = ['apt-get', 'install', '-y', destFile.path];
      } else if (fileName.endsWith('.rpm')) {
        installArgs = ['dnf', 'install', '-y', destFile.path];
      } else if (fileName.endsWith('.pkg.tar.zst')) {
        installArgs = ['pacman', '-U', '--noconfirm', destFile.path];
      } else {
        installArgs = const [];
      }

      if (installArgs.isNotEmpty) {
        try {
          final result = await Process.run('pkexec', installArgs);
          if (result.exitCode == 0) return 'started';
        } catch (_) {
          // Fall back to opening the package with the desktop handler below.
        }
      }
      await Process.start('xdg-open', [destFile.path], mode: ProcessStartMode.detached);
    }

    return 'started';
  }
  /// Parse base semver string into list of integers.
  /// Handles versions like "1.2.3+4" or "2.26.0-build.3" by taking only the base numeric parts.
  static List<int> _parseVersionParts(String version) {
    final base = version.split('+').first.split('-').first;
    return base.split('.').map((p) => int.tryParse(p) ?? 0).toList();
  }

  static int _parseBuildTagNumber(String version) {
    final match = RegExp(r'-build\.(\d+)$').firstMatch(version);
    return match != null ? (int.tryParse(match.group(1)!) ?? 0) : 0;
  }

  /// Compare two version strings
  /// Returns true if newVersion is newer than currentVersion
  static bool _isNewerVersion(String newVersion, String currentVersion) {
    try {
      final newParts = _parseVersionParts(newVersion);
      final currentParts = _parseVersionParts(currentVersion);

      // Compare each part
      final maxLength = newParts.length > currentParts.length ? newParts.length : currentParts.length;

      for (int i = 0; i < maxLength; i++) {
        final newPart = i < newParts.length ? newParts[i] : 0;
        final currentPart = i < currentParts.length ? currentParts[i] : 0;

        if (newPart > currentPart) return true;
        if (newPart < currentPart) return false;
      }

      final newBuild = _parseBuildTagNumber(newVersion);
      return newBuild > _currentBuildNumber;
    } catch (error, stackTrace) {
      appLogger.e('Error comparing versions', error: error, stackTrace: stackTrace);
      return false;
    }
  }
}
