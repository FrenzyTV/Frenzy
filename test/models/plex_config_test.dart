import 'package:flutter_test/flutter_test.dart';
import 'package:package_info_plus/package_info_plus.dart';
import 'package:plezy/models/plex/plex_config.dart';
import 'package:plezy/utils/app_version.dart';
import 'package:plezy/utils/device_identity.dart';

void main() {
  group('PlexConfig.headers', () {
    test('includes X-Plex-Device-Name when deviceName is set', () {
      final config = PlexConfig(
        baseUrl: 'https://plex.example.com',
        clientIdentifier: 'client-1',
        product: 'Plezy',
        version: '1.0',
        platform: 'Windows',
        device: 'Windows',
        deviceName: 'Living Room PC',
      );
      expect(config.headers['X-Plex-Platform'], 'Windows');
      expect(config.headers['X-Plex-Device'], 'Windows');
      expect(config.headers['X-Plex-Device-Name'], 'Living Room PC');
    });

    test('omits X-Plex-Device-Name and X-Plex-Device when unset', () {
      final config = PlexConfig(
        baseUrl: 'https://plex.example.com',
        clientIdentifier: 'client-1',
        product: 'Plezy',
        version: '1.0',
      );
      expect(config.headers.containsKey('X-Plex-Device-Name'), isFalse);
      expect(config.headers.containsKey('X-Plex-Device'), isFalse);
      // Raw-constructor default is unchanged for tests that rely on it.
      expect(config.headers['X-Plex-Platform'], 'Flutter');
    });

    test('always requests JSON responses', () {
      final config = PlexConfig(
        baseUrl: 'https://plex.example.com',
        clientIdentifier: 'client-1',
        product: 'Plezy',
        version: '1.0',
      );
      expect(config.headers['Accept'], 'application/json');
    });

    test('create defaults product and X-Plex-Product header to Frenzy', () async {
      PackageInfo.setMockInitialValues(
        appName: 'Frenzy',
        packageName: 'com.frenzytv.frenzy',
        version: '2.26.0',
        buildNumber: '160',
        buildSignature: '',
      );
      AppVersion.resetForTesting();
      DeviceIdentityService.debugOverride(const DeviceIdentity(platform: 'Android', deviceModel: 'SHIELD'));
      addTearDown(() {
        AppVersion.resetForTesting();
        DeviceIdentityService.debugOverride(null);
      });

      final config = await PlexConfig.create(baseUrl: 'https://plex.example.com', clientIdentifier: 'client-1');
      expect(config.product, 'Frenzy');
      expect(config.headers['X-Plex-Product'], 'Frenzy');
    });
  });
}
