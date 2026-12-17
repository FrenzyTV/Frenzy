import 'dart:async';

import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/services/activity_attachment_service.dart';
import 'package:plezy/services/deep_links/deep_link_service.dart';

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();

  tearDown(() {
    ActivityAttachmentService.instance.resetForTest();
  });

  test('waitUntilAttachedOrDeepLink completes immediately when already attached', () async {
    ActivityAttachmentService.instance.resetForTest(isAttached: true);
    await ActivityAttachmentService.instance.waitUntilAttachedOrDeepLink().timeout(const Duration(seconds: 1));
  });

  test('waitUntilAttachedOrDeepLink waits while headless and completes when attached', () async {
    final service = ActivityAttachmentService.instance;
    service.resetForTest(isAttached: false);

    var completed = false;
    final waitFuture = service.waitUntilAttachedOrDeepLink().then((_) => completed = true);
    await Future<void>.delayed(Duration.zero);
    expect(completed, isFalse);

    service.updateAttachment(attached: true, hasLaunchDeepLink: true);
    await waitFuture.timeout(const Duration(seconds: 1));
    expect(completed, isTrue);
    expect(service.isAttached, isTrue);
    expect(service.hasLaunchDeepLink, isTrue);
  });

  test('waitUntilAttachedOrDeepLink completes when a playback deep link arrives', () async {
    final service = ActivityAttachmentService.instance;
    service.resetForTest(isAttached: false);

    var completed = false;
    final waitFuture = service.waitUntilAttachedOrDeepLink().then((_) => completed = true);
    await Future<void>.delayed(Duration.zero);
    expect(completed, isFalse);

    DeepLinkService.instance.receive('frenzy://play?content_id=plezy_srv_42');
    await waitFuture.timeout(const Duration(seconds: 1));
    expect(completed, isTrue);
    expect(DeepLinkService.instance.hasPendingPlaybackLink, isTrue);

    // Clear pending state cleanly via reset helper
    DeepLinkService.instance.claimStartupProfile(const []);
    DeepLinkService.instance.settleStartupProfile(applied: false);
  });
}
