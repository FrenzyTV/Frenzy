import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';

import '../i18n/strings.g.dart';
import '../services/update_service.dart';
import '../widgets/dialog_action_button.dart';
import 'dialogs.dart';

Future<void> showUpdateAvailableDialog(
  BuildContext context,
  Map<String, dynamic> updateInfo, {
  required String title,
  required String dismissLabel,
  bool showSkipVersion = false,
}) {
  return showScopedDialog<void>(
    context: context,
    builder: (dialogContext) => _UpdateAvailableDialog(
      updateInfo: updateInfo,
      title: title,
      dismissLabel: dismissLabel,
      showSkipVersion: showSkipVersion,
    ),
  );
}

class _UpdateAvailableDialog extends StatefulWidget {
  const _UpdateAvailableDialog({
    required this.updateInfo,
    required this.title,
    required this.dismissLabel,
    required this.showSkipVersion,
  });

  final Map<String, dynamic> updateInfo;
  final String title;
  final String dismissLabel;
  final bool showSkipVersion;

  @override
  State<_UpdateAvailableDialog> createState() => _UpdateAvailableDialogState();
}

class _UpdateAvailableDialogState extends State<_UpdateAvailableDialog> {
  bool _isUpdating = false;
  bool _needsPermission = false;
  double? _progress;
  String? _errorText;

  Future<void> _startInAppUpdate(String url, String fileName, int expectedSize) async {
    setState(() {
      _isUpdating = true;
      _needsPermission = false;
      _progress = 0.0;
      _errorText = null;
    });
    try {
      final outcome = await UpdateService.downloadAndInstallUpdate(
        url,
        fileName,
        expectedSize: expectedSize,
        onProgress: (p) {
          if (!mounted) return;
          setState(() => _progress = p);
        },
      );
      if (!mounted) return;
      if (outcome == 'needs_permission') {
        setState(() {
          _isUpdating = false;
          _progress = null;
          _needsPermission = true;
        });
      } else {
        Navigator.pop(context);
      }
    } catch (e) {
      if (!mounted) return;
      setState(() {
        _isUpdating = false;
        _progress = null;
        _errorText = 'Update failed: $e';
      });
    }
  }

  Future<void> _openReleasePage(String releaseUrl) async {
    final url = Uri.parse(releaseUrl);
    if (await canLaunchUrl(url)) {
      await launchUrl(url, mode: LaunchMode.externalApplication);
    }
    if (mounted) Navigator.pop(context);
  }

  @override
  Widget build(BuildContext context) {
    final latestVersion = widget.updateInfo['latestVersion'] as String;
    final releaseUrl = widget.updateInfo['releaseUrl'] as String;
    final assetUrl = widget.updateInfo['downloadAssetUrl'] as String?;
    final assetName = widget.updateInfo['downloadAssetName'] as String?;
    final assetSize = widget.updateInfo['downloadAssetSize'] as int? ?? 0;
    final canInstallInApp = UpdateService.supportsInAppInstall && assetUrl != null && assetName != null;

    return AlertDialog(
      title: Text(widget.title),
      content: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Text(
            t.update.versionAvailable(version: latestVersion),
            style: Theme.of(context).textTheme.titleMedium,
          ),
          const SizedBox(height: 8),
          Text(
            t.update.currentVersion(version: widget.updateInfo['currentVersion']),
            style: Theme.of(context).textTheme.bodySmall,
          ),
          if (_isUpdating) ...[
            const SizedBox(height: 16),
            LinearProgressIndicator(value: (_progress != null && _progress! > 0) ? _progress : null),
            const SizedBox(height: 8),
            Text(
              _progress != null && _progress! >= 0.99
                  ? 'Launching installer...'
                  : 'Downloading $assetName (${((_progress ?? 0) * 100).round()}%)...',
              style: Theme.of(context).textTheme.bodySmall,
            ),
          ],
          if (_needsPermission) ...[
            const SizedBox(height: 12),
            Text(
              'Allow Frenzy to install unknown apps in Settings, then tap Install.',
              style: Theme.of(context).textTheme.bodySmall?.copyWith(color: Theme.of(context).colorScheme.primary),
            ),
          ],
          if (_errorText != null) ...[
            const SizedBox(height: 12),
            Text(
              _errorText!,
              style: Theme.of(context).textTheme.bodySmall?.copyWith(color: Theme.of(context).colorScheme.error),
            ),
          ],
        ],
      ),
      actions: [
        if (!_isUpdating)
          DialogActionButton(onPressed: () => Navigator.pop(context), label: widget.dismissLabel),
        if (!_isUpdating && widget.showSkipVersion)
          DialogActionButton(
            onPressed: () async {
              await UpdateService.skipVersion(latestVersion);
              if (context.mounted) Navigator.pop(context);
            },
            label: t.update.skipVersion,
          ),
        if (!_isUpdating && canInstallInApp)
          DialogActionButton(
            onPressed: () => _startInAppUpdate(assetUrl, assetName, assetSize),
            label: _errorText != null ? 'Retry Update' : (_needsPermission ? 'Install' : 'Update Now'),
            isPrimary: true,
          ),
        if (!_isUpdating && (!canInstallInApp || _errorText != null))
          DialogActionButton(
            onPressed: () => _openReleasePage(releaseUrl),
            label: t.update.viewRelease,
            isPrimary: !canInstallInApp,
          ),
      ],
    );
  }
}
