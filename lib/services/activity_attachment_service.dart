import 'dart:async';
import 'dart:io' show Platform;

import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';

import '../utils/device_channel.dart';
import 'deep_links/deep_link_service.dart';

/// Tracks whether an Android `Activity` (`PlezyActivity`) is currently attached
/// to this `FlutterEngine`.
///
/// On Android TV, [SystemShelfArtworkProvider] can warm the engine headlessly in
/// the background before the user opens Frenzy or clicks a Continue Watching
/// card. While detached (`isAttached == false`), startup connects servers
/// silently without decoding splash branding or mounting `MainScreen` tabs.
class ActivityAttachmentService extends ChangeNotifier {
  ActivityAttachmentService._({MethodChannel? channel}) : _channel = channel ?? deviceChannel;

  static final ActivityAttachmentService instance = ActivityAttachmentService._();

  final MethodChannel _channel;
  Future<void>? _initFuture;
  bool _initialized = false;
  bool _isAttached = true;
  bool _hasLaunchDeepLink = false;
  Completer<void>? _attachOrLinkCompleter;

  bool get isAttached => _isAttached;
  bool get hasLaunchDeepLink => _hasLaunchDeepLink;

  Future<void> ensureInitialized() {
    if (!Platform.isAndroid) {
      _initialized = true;
      _isAttached = true;
      return Future.value();
    }
    if (_initialized) return _initFuture ?? Future.value();
    return _initFuture ??= _initialize();
  }

  Future<void> _initialize() async {
    _channel.setMethodCallHandler(_handleMethodCall);
    try {
      final attached = await _channel.invokeMethod<bool>('isActivityAttached');
      if (attached != null && _isAttached != attached) {
        _isAttached = attached;
        if (!attached) {
          _hasLaunchDeepLink = false;
        }
        notifyListeners();
      }
    } on MissingPluginException {
      // Unit tests and non-host runners keep the default attached state.
    } catch (_) {
      // Best-effort probe; keep default attached state on channel errors.
    } finally {
      _initialized = true;
    }
  }

  Future<dynamic> _handleMethodCall(MethodCall call) async {
    if (call.method == 'onActivityAttachmentChanged') {
      final args = call.arguments;
      final attached = args is Map ? args['attached'] == true : false;
      final hasDeepLink = args is Map ? args['hasLaunchDeepLink'] == true : false;
      updateAttachment(attached: attached, hasLaunchDeepLink: hasDeepLink);
      return true;
    }
    throw MissingPluginException('No implementation for ${call.method} on ${deviceChannel.name}');
  }

  @visibleForTesting
  void updateAttachment({required bool attached, bool hasLaunchDeepLink = false}) {
    final changed = _isAttached != attached || _hasLaunchDeepLink != hasLaunchDeepLink;
    _isAttached = attached;
    _hasLaunchDeepLink = attached ? hasLaunchDeepLink : false;
    if (attached && _attachOrLinkCompleter != null && !_attachOrLinkCompleter!.isCompleted) {
      _attachOrLinkCompleter!.complete();
    }
    if (changed) notifyListeners();
  }

  /// Waits until an Activity attaches or a playback deep link arrives (e.g.
  /// when headless background warm-up pauses before a user-visible profile prompt).
  Future<void> waitUntilAttachedOrDeepLink() {
    if (_isAttached || DeepLinkService.instance.hasPendingPlaybackLink) {
      return Future.value();
    }
    final completer = _attachOrLinkCompleter ??= Completer<void>();
    void onLinkChanged() {
      if (DeepLinkService.instance.hasPendingPlaybackLink && !completer.isCompleted) {
        completer.complete();
      }
    }

    DeepLinkService.instance.pendingPlaybackListenable.addListener(onLinkChanged);
    return completer.future.whenComplete(() {
      DeepLinkService.instance.pendingPlaybackListenable.removeListener(onLinkChanged);
      if (identical(_attachOrLinkCompleter, completer)) {
        _attachOrLinkCompleter = null;
      }
    });
  }

  @visibleForTesting
  void resetForTest({bool isAttached = true, bool hasLaunchDeepLink = false}) {
    _initialized = false;
    _initFuture = null;
    _isAttached = isAttached;
    _hasLaunchDeepLink = hasLaunchDeepLink;
    if (_attachOrLinkCompleter != null && !_attachOrLinkCompleter!.isCompleted) {
      _attachOrLinkCompleter!.complete();
    }
    _attachOrLinkCompleter = null;
    notifyListeners();
  }
}
