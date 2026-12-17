import 'dart:async';

import 'package:drift/native.dart';
import 'package:flutter/services.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:plezy/database/app_database.dart';
import 'package:plezy/media/ids.dart';
import 'package:plezy/media/media_backend.dart';
import 'package:plezy/media/media_item.dart';
import 'package:plezy/media/media_kind.dart';
import 'package:plezy/media/media_part.dart';
import 'package:plezy/media/media_server_client.dart';
import 'package:plezy/media/media_stream.dart';
import 'package:plezy/media/media_version.dart';
import 'package:plezy/media/server_capabilities.dart';
import 'package:plezy/services/jellyfin_api_cache.dart';
import 'package:plezy/services/plex_api_cache.dart';
import 'package:plezy/services/settings_service.dart' show EpisodePosterMode;
import 'package:plezy/services/system_shelf_service.dart';

import '../test_helpers/backend_client_fixtures.dart';
import '../test_helpers/media_items.dart';

class _ShelfClient implements MediaServerClient {
  _ShelfClient({this.throwOnThumbnail = false});

  final bool throwOnThumbnail;
  final List<({String? path, int? width, int? height, bool cover})> thumbnailRequests = [];

  @override
  ServerId get serverId => ServerId('server-a');

  @override
  String get serverName => 'Server';

  @override
  MediaBackend get backend => MediaBackend.plex;

  @override
  ServerCapabilities get capabilities => ServerCapabilities.plex;

  @override
  String thumbnailUrl(String? path, {int? width, int? height, bool cover = true}) {
    if (throwOnThumbnail) throw StateError('conversion failed');
    thumbnailRequests.add((path: path, width: width, height: height, cover: cover));
    return 'https://media.invalid$path?token=transient';
  }

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

void main() {
  TestWidgetsFlutterBinding.ensureInitialized();
  const channel = MethodChannel('test/system_shelf');
  final messenger = TestDefaultBinaryMessengerBinding.instance.defaultBinaryMessenger;

  // The real Plex/Jellyfin client fixtures used by the updateSources tests
  // construct their API caches at creation time.
  setUpAll(() {
    final db = AppDatabase.forTesting(NativeDatabase.memory());
    PlexApiCache.initialize(db);
    JellyfinApiCache.initialize(db);
    addTearDown(db.close);
  });

  tearDown(() {
    messenger.setMockMethodCallHandler(channel, null);
  });

  test('delayed support result is dropped after synchronous owner invalidation', () async {
    final support = Completer<bool>();
    final calls = <MethodCall>[];
    messenger.setMockMethodCallHandler(channel, (call) async {
      calls.add(call);
      return true;
    });
    final service = SystemShelfService.forTesting(channel: channel, isSupported: () => support.future);
    service.beginProfileSession('owner-a');

    final delayed = service.syncFromContinueWatching('owner-a', const [], (_) => _ShelfClient());
    final ended = service.endProfileSession('owner-a');
    support.complete(true);

    expect(await delayed, isFalse);
    await ended;
    expect(calls.map((call) => call.method), ['clear']);
    expect(calls.single.arguments, {
      'schemaVersion': SystemShelfService.schemaVersion,
      'ownerId': 'owner-a',
      'generation': 2,
    });
    expect(await service.syncFromContinueWatching('owner-a', const [], (_) => _ShelfClient()), isFalse);
  });

  test('dispatched old sync settles before clear and new owner sync', () async {
    final syncDispatched = Completer<void>();
    final releaseOldSync = Completer<void>();
    final calls = <MethodCall>[];
    messenger.setMockMethodCallHandler(channel, (call) async {
      calls.add(call);
      if (call.method == 'sync' && !syncDispatched.isCompleted) {
        syncDispatched.complete();
        await releaseOldSync.future;
      }
      return true;
    });
    final service = SystemShelfService.forTesting(channel: channel, isSupported: () async => true);
    service.beginProfileSession('owner-a');
    final oldSync = service.syncFromContinueWatching('owner-a', const [], (_) => _ShelfClient());
    await syncDispatched.future;

    final oldEnd = service.endProfileSession('owner-a');
    service.beginProfileSession('owner-b');
    final newSync = service.syncFromContinueWatching('owner-b', const [], (_) => _ShelfClient());
    await Future<void>.delayed(Duration.zero);
    expect(calls.map((call) => call.method), ['sync']);

    releaseOldSync.complete();
    expect(await oldSync, isTrue);
    await oldEnd;
    expect(await newSync, isTrue);
    expect(calls.map((call) => call.method), ['sync', 'clear', 'sync']);
    expect((calls.last.arguments as Map)['ownerId'], 'owner-b');
  });

  test('a withheld session clears the shelf, publishes only once admitted, and stays closed once ended', () async {
    final calls = <MethodCall>[];
    messenger.setMockMethodCallHandler(channel, (call) async {
      calls.add(call);
      return true;
    });
    final service = SystemShelfService.forTesting(channel: channel, isSupported: () async => true);
    var mayPublish = false;
    service.publicationPolicy = (_) => mayPublish;
    final resumed = <String>[];
    final subscription = service.publicationResumed.listen(resumed.add);
    addTearDown(subscription.cancel);

    // The clear removes what an earlier launch published for this profile.
    service.beginProfileSession('protected');
    expect(await service.syncFromContinueWatching('protected', const [], (_) => _ShelfClient()), isFalse);

    mayPublish = true;
    service.refreshPublicationPolicy();
    expect(await service.syncFromContinueWatching('protected', const [], (_) => _ShelfClient()), isTrue);
    expect(resumed, ['protected']);

    mayPublish = false;
    service.refreshPublicationPolicy();
    expect(await service.syncFromContinueWatching('protected', const [], (_) => _ShelfClient()), isFalse);

    await service.endProfileSession('protected');
    mayPublish = true;
    service.refreshPublicationPolicy();
    await Future<void>.delayed(Duration.zero);
    expect(service.debugActiveOwner, isNull);
    expect(resumed, ['protected']);
    expect(calls.map((call) => call.method), ['clear', 'sync', 'clear']);
    expect(calls.map((call) => (call.arguments as Map)['ownerId']), everyElement('protected'));
  });

  test('native failure is contained and the ordered tail accepts a later sync', () async {
    var syncCount = 0;
    messenger.setMockMethodCallHandler(channel, (call) async {
      if (call.method == 'sync' && syncCount++ == 0) {
        throw PlatformException(code: 'first-failed');
      }
      return true;
    });
    final service = SystemShelfService.forTesting(channel: channel, isSupported: () async => true);
    service.beginProfileSession('owner-a');

    expect(await service.syncFromContinueWatching('owner-a', const [], (_) => _ShelfClient()), isFalse);
    expect(await service.syncFromContinueWatching('owner-a', const [], (_) => _ShelfClient()), isTrue);
    expect(syncCount, 2);
  });

  test('versioned payload carries transient source only and conversion failure keeps metadata', () async {
    final calls = <MethodCall>[];
    messenger.setMockMethodCallHandler(channel, (call) async {
      calls.add(call);
      return true;
    });
    final service = SystemShelfService.forTesting(channel: channel, isSupported: () async => true);
    service.beginProfileSession('owner-a');
    final item = testMediaItem(
      id: 'item-a',
      backend: MediaBackend.plex,
      title: 'Private title',
      summary: 'Private summary',
      thumbPath: '/poster',
      serverId: 'server-a',
      serverName: 'Server',
    );

    final client = _ShelfClient();
    expect(await service.syncFromContinueWatching('owner-a', [item], (_) => client), isTrue);
    final envelope = calls.single.arguments as Map;
    expect(envelope['schemaVersion'], 3);
    expect(envelope['schemaVersion'], SystemShelfService.schemaVersion);
    expect(envelope['ownerId'], 'owner-a');
    expect(envelope['sectionTitle'], 'Continue Watching');
    final sent = (envelope['items'] as List).single as Map;
    expect(sent['posterSourceUri'], startsWith('https://media.invalid/'));
    expect(sent, isNot(contains('posterUri')));
    expect(client.thumbnailRequests.single, (path: '/poster', width: 640, height: 360, cover: true));

    calls.clear();
    expect(
      await service.syncFromContinueWatching('owner-a', [item], (_) => _ShelfClient(throwOnThumbnail: true)),
      isTrue,
    );
    final fallback = (((calls.single.arguments as Map)['items'] as List).single as Map);
    expect(fallback['title'], 'Private title');
    expect(fallback['posterSourceUri'], isNull);
  });

  test('unsupported integration completes without native mutation', () async {
    var nativeCalls = 0;
    messenger.setMockMethodCallHandler(channel, (call) async {
      nativeCalls++;
      return true;
    });
    final service = SystemShelfService.forTesting(channel: channel, isSupported: () async => false);
    service.beginProfileSession('owner-a');
    expect(await service.syncFromContinueWatching('owner-a', const [], (_) => _ShelfClient()), isFalse);
    expect(nativeCalls, 0);
  });

  MediaItem shelfEpisode({String? parentThumbPath, String? grandparentThumbPath}) => testMediaItem(
    id: 'ep-1',
    backend: MediaBackend.plex,
    kind: MediaKind.episode,
    title: 'Finale',
    grandparentTitle: 'Show',
    parentThumbPath: parentThumbPath,
    grandparentThumbPath: grandparentThumbPath,
    grandparentArtPath: '/spoiler-safe-art',
    thumbPath: '/episode-still',
    serverId: 'server-a',
    serverName: 'Server',
  );

  for (final (mode, posters) in [
    (EpisodePosterMode.seasonPoster, ['/season-poster', '/series-poster', '/episode-still']),
    // Every other setting gets the series poster, as in Plex's own Top Shelf
    // (#2377): an episode still cannot fill a 2:3 slot.
    (EpisodePosterMode.seriesPoster, ['/series-poster', '/series-poster', '/episode-still']),
    (EpisodePosterMode.episodeThumbnail, ['/series-poster', '/series-poster', '/episode-still']),
  ]) {
    test('tvOS target with ${mode.name} walks its poster chain at 600x900 and skips the spoiler override', () async {
      messenger.setMockMethodCallHandler(channel, (call) async => true);
      final client = _ShelfClient();
      final service = SystemShelfService.forTesting(
        channel: channel,
        isSupported: () async => true,
        isTvosTarget: () => true,
      );
      service.beginProfileSession('owner-a');

      expect(
        await service.syncFromContinueWatching(
          'owner-a',
          [
            shelfEpisode(parentThumbPath: '/season-poster', grandparentThumbPath: '/series-poster'),
            shelfEpisode(grandparentThumbPath: '/series-poster'),
            shelfEpisode(),
          ],
          (_) => client,
          // Unwatched episodes would take the spoiler-safe art on Android;
          // posters cannot spoil, so tvOS must ignore the flag entirely.
          hideSpoilers: true,
          episodePosterMode: mode,
        ),
        isTrue,
      );

      expect(client.thumbnailRequests.map((request) => request.path), posters);
      for (final request in client.thumbnailRequests) {
        expect((request.width, request.height), (600, 900));
      }
    });
  }

  test('non-tvOS target keeps 640x360 episode thumbnails, spoiler-safe override, and 1280x720 backdrop / 800x310 logo', () async {
    final calls = <MethodCall>[];
    messenger.setMockMethodCallHandler(channel, (call) async {
      calls.add(call);
      return true;
    });
    final client = _ShelfClient();
    final service = SystemShelfService.forTesting(
      channel: channel,
      isSupported: () async => true,
      isTvosTarget: () => false,
    );
    service.beginProfileSession('owner-a');
    final episode = testMediaItem(
      id: 'ep-1',
      backend: MediaBackend.plex,
      kind: MediaKind.episode,
      title: 'Finale',
      grandparentTitle: 'Show',
      parentThumbPath: '/season-poster',
      grandparentThumbPath: '/series-poster',
      grandparentArtPath: '/spoiler-safe-art',
      thumbPath: '/episode-still',
      clearLogoPath: '/show-clearlogo',
      serverId: 'server-a',
      serverName: 'Server',
    );

    expect(await service.syncFromContinueWatching('owner-a', [episode], (_) => client, hideSpoilers: true), isTrue);
    expect(await service.syncFromContinueWatching('owner-a', [episode], (_) => client), isTrue);

    expect(client.thumbnailRequests, [
      (path: '/spoiler-safe-art', width: 640, height: 360, cover: true),
      (path: '/spoiler-safe-art', width: 1280, height: 720, cover: true),
      (path: '/show-clearlogo', width: 800, height: 310, cover: false),
      (path: '/episode-still', width: 640, height: 360, cover: true),
      (path: '/spoiler-safe-art', width: 1280, height: 720, cover: true),
      (path: '/show-clearlogo', width: 800, height: 310, cover: false),
    ]);
    final sent = ((calls.last.arguments as Map)['items'] as List).single as Map;
    expect(sent['posterAspectRatio'], '16:9');
    expect(sent['posterSourceUri'], 'https://media.invalid/episode-still?token=transient');
    expect(sent['thumbnailSourceUri'], 'https://media.invalid/spoiler-safe-art?token=transient');
    expect(sent['logoSourceUri'], 'https://media.invalid/show-clearlogo?token=transient');
  });

  test('non-tvOS target uses 600x900 2:3 season and series posters when configured', () async {
    final calls = <MethodCall>[];
    messenger.setMockMethodCallHandler(channel, (call) async {
      calls.add(call);
      return true;
    });
    final client = _ShelfClient();
    final service = SystemShelfService.forTesting(
      channel: channel,
      isSupported: () async => true,
      isTvosTarget: () => false,
    );
    service.beginProfileSession('owner-a');
    final epWithSeason = shelfEpisode(parentThumbPath: '/season-poster', grandparentThumbPath: '/series-poster');
    final epWithoutSeason = shelfEpisode(grandparentThumbPath: '/series-poster');

    expect(
      await service.syncFromContinueWatching(
        'owner-a',
        [epWithSeason, epWithoutSeason],
        (_) => client,
        hideSpoilers: true,
        episodePosterMode: EpisodePosterMode.seasonPoster,
      ),
      isTrue,
    );

    expect(
      client.thumbnailRequests.where((r) => r.width == 600 && r.height == 900).map((r) => r.path),
      ['/season-poster', '/series-poster'],
    );
    expect(
      client.thumbnailRequests.where((r) => r.width == 1280 && r.height == 720).map((r) => r.path),
      ['/spoiler-safe-art', '/spoiler-safe-art'],
    );
    final sentItems = (calls.single.arguments as Map)['items'] as List;
    expect(sentItems.map((e) => (e as Map)['posterAspectRatio']), ['2:3', '2:3']);

    calls.clear();
    client.thumbnailRequests.clear();
    expect(
      await service.syncFromContinueWatching(
        'owner-a',
        [epWithSeason],
        (_) => client,
        hideSpoilers: true,
        episodePosterMode: EpisodePosterMode.seriesPoster,
      ),
      isTrue,
    );
    expect(client.thumbnailRequests, [
      (path: '/series-poster', width: 600, height: 900, cover: true),
      (path: '/spoiler-safe-art', width: 1280, height: 720, cover: true),
    ]);
    expect((((calls.single.arguments as Map)['items'] as List).single as Map)['posterAspectRatio'], '2:3');
  });

  test('payload populates quality, codec, resolution, rating, genre, and audioLanguage', () async {
    final calls = <MethodCall>[];
    messenger.setMockMethodCallHandler(channel, (call) async {
      calls.add(call);
      return true;
    });
    final client = _ShelfClient();
    final service = SystemShelfService.forTesting(
      channel: channel,
      isSupported: () async => true,
      isTvosTarget: () => false,
    );
    service.beginProfileSession('owner-a');

    final dvMovie = testMediaItem(
      id: '101',
      backend: MediaBackend.plex,
      kind: MediaKind.movie,
      title: 'Dune',
      year: 2021,
      originallyAvailableAt: '2021-10-22',
      contentRating: 'PG-13',
      rating: 8.0,
      genres: ['Sci-Fi', 'Adventure'],
      thumbPath: '/dune-poster',
      artPath: '/dune-art',
      clearLogoPath: '/dune-logo',
      serverId: 'server-a',
      serverName: 'Server',
      mediaVersions: const [
        MediaVersion(
          id: 'v1',
          width: 3840,
          height: 2160,
          videoResolution: '4k',
          videoCodec: 'hevc',
          parts: [
            MediaPart(
              id: 'p1',
              streams: [
                MediaStream(id: '1', kind: MediaStreamKind.video, codec: 'hevc', hdr: true, dolbyVision: true),
                MediaStream(
                  id: '2',
                  kind: MediaStreamKind.audio,
                  codec: 'eac3',
                  channels: 6,
                  languageCode: 'eng',
                  selected: true,
                ),
              ],
            ),
          ],
        ),
      ],
    );

    final hdr10Atmos = testMediaItem(
      id: '102',
      backend: MediaBackend.plex,
      kind: MediaKind.episode,
      title: 'Pilot',
      grandparentTitle: 'Series',
      year: 2024,
      rating: 7.6,
      genres: ['Drama'],
      thumbPath: '/ep-thumb',
      serverId: 'server-a',
      serverName: 'Server',
      mediaVersions: const [
        MediaVersion(
          id: 'v2',
          width: 1920,
          height: 1080,
          videoResolution: '1080',
          videoCodec: 'hevc',
          parts: [
            MediaPart(
              id: 'p2',
              streams: [
                MediaStream(id: '1', kind: MediaStreamKind.video, codec: 'hevc', hdr: true, colorTrc: 'smpte2084'),
                MediaStream(
                  id: '2',
                  kind: MediaStreamKind.audio,
                  codec: 'truehd',
                  channels: 8,
                  displayTitle: 'English (TrueHD Atmos 7.1)',
                  languageCode: 'en',
                  selected: true,
                ),
              ],
            ),
          ],
        ),
      ],
    );

    final hlgShow = testMediaItem(
      id: '103',
      backend: MediaBackend.plex,
      kind: MediaKind.movie,
      title: 'Planet',
      year: 2023,
      serverId: 'server-a',
      serverName: 'Server',
      mediaVersions: const [
        MediaVersion(
          id: 'v3',
          videoResolution: '4k',
          videoCodec: 'hevc',
          parts: [
            MediaPart(
              id: 'p3',
              streams: [MediaStream(id: '1', kind: MediaStreamKind.video, codec: 'hevc', hdr: true, colorTrc: 'arib-std-b67')],
            ),
          ],
        ),
      ],
    );

    expect(
      await service.syncFromContinueWatching('owner-a', [dvMovie, hdr10Atmos, hlgShow], (_) => client),
      isTrue,
    );

    final items = ((calls.single.arguments as Map)['items'] as List).cast<Map>();
    expect(items[0]['videoWidth'], 3840);
    expect(items[0]['videoHeight'], 2160);
    expect(items[0]['releaseDate'], '2021-10-22');
    expect(items[0]['contentRating'], 'PG-13');
    expect(items[0]['reviewRating'], '8.0');
    expect(items[0]['reviewRatingStyle'], 'stars');
    expect(items[0]['canonicalGenres'], ['Sci-Fi', 'Adventure']);
    expect(items[0]['audioLanguage'], 'eng');
    expect(items[0]['quality'], ['4K', 'DOLBY VISION', 'HEVC', '5.1']);
    expect(items[0]['videoResolution'], '4k');
    expect(items[0]['videoCodec'], 'hevc');
    expect(items[0]['audioCodec'], 'eac3');
    expect(items[0]['audioChannels'], 6);
    expect(items[0]['hdr'], 'dovi');

    expect(items[1]['videoWidth'], 1920);
    expect(items[1]['videoHeight'], 1080);
    expect(items[1]['releaseDate'], '2024');
    expect(items[1]['reviewRating'], '7.6');
    expect(items[1]['quality'], ['1080p', 'HDR10', 'HEVC', '7.1', 'ATMOS']);
    expect(items[1]['hdr'], 'smpte2084');
    expect(items[1]['audioLanguage'], 'en');

    expect(items[2]['videoWidth'], 3840);
    expect(items[2]['videoHeight'], 2160);
    expect(items[2]['quality'], ['4K', 'HLG', 'HEVC']);
    expect(items[2]['hdr'], 'arib-std-b67');
  });

  test('updateSources publishes per-kind descriptors and skips unusable clients', () async {
    final calls = <MethodCall>[];
    messenger.setMockMethodCallHandler(channel, (call) async {
      calls.add(call);
      return true;
    });
    final service = SystemShelfService.forTesting(channel: channel, isTvosTarget: () => true);
    service.beginProfileSession('owner-a');

    final plex = testPlexClient(
      serverId: ServerId('plex-1'),
      serverName: 'Plex Server',
      baseUrl: 'https://plex.example.com',
      token: 'plex-token',
    );
    final jellyfin = testJellyfinClient(
      connection: testJellyfinConnection(
        machineId: 'jf-1',
        userId: 'user-7',
        serverName: 'Jellyfin Server',
        baseUrl: 'https://jf.example.com',
        accessToken: 'jf-token',
      ),
    );
    final emby = testEmbyClient(
      connection: testEmbyConnection(machineId: 'emby-1', userId: 'emby-user', accessToken: 'emby-token'),
    );
    final tokenlessPlex = testPlexClient(serverId: ServerId('plex-2'), token: null);
    final tokenlessJellyfin = testJellyfinClient(
      connection: testJellyfinConnection(machineId: 'jf-2', accessToken: ''),
    );
    final unknownBackend = _ShelfClient();

    expect(
      await service.syncServerSources('owner-a', [
        plex,
        jellyfin,
        emby,
        tokenlessPlex,
        tokenlessJellyfin,
        unknownBackend,
      ]),
      isTrue,
    );

    expect(calls.single.method, 'updateSources');
    final envelope = calls.single.arguments as Map;
    expect(envelope['schemaVersion'], 3);
    expect(envelope['ownerId'], 'owner-a');
    expect(envelope['generation'], 1);
    expect(envelope['maxItems'], 20);
    expect(envelope['sectionTitle'], 'Continue Watching');
    expect(envelope['episodePoster'], 'series');
    final servers = (envelope['servers'] as List).cast<Map>();
    expect(servers, hasLength(3));
    expect(servers[0], {
      'serverId': 'plex-1',
      'kind': 'plex',
      'name': 'Plex Server',
      'baseUrl': 'https://plex.example.com',
      'token': 'plex-token',
    });
    expect(servers[1], {
      'serverId': 'jf-1',
      'kind': 'jellyfin',
      'name': 'Jellyfin Server',
      'baseUrl': 'https://jf.example.com',
      'token': 'jf-token',
      'userId': 'user-7',
    });
    expect(servers[2]['kind'], 'emby');
    expect(servers[2]['userId'], 'emby-user');
    expect(servers[2]['token'], 'emby-token');
  });

  test('updateSources tells the extension to use season posters only under that setting', () async {
    final calls = <MethodCall>[];
    messenger.setMockMethodCallHandler(channel, (call) async {
      calls.add(call);
      return true;
    });
    final service = SystemShelfService.forTesting(channel: channel, isTvosTarget: () => true);
    service.beginProfileSession('owner-a');
    final plex = testPlexClient(baseUrl: 'https://plex.example.com', token: 'plex-token');

    for (final mode in EpisodePosterMode.values) {
      expect(await service.syncServerSources('owner-a', [plex], episodePosterMode: mode), isTrue);
    }

    expect(calls.map((call) => (call.arguments as Map)['episodePoster']), ['series', 'season', 'series']);
  });

  test('syncServerSources is a no-op off tvOS', () async {
    var nativeCalls = 0;
    messenger.setMockMethodCallHandler(channel, (call) async {
      nativeCalls++;
      return true;
    });
    final service = SystemShelfService.forTesting(channel: channel, isTvosTarget: () => false);
    service.beginProfileSession('owner-a');

    expect(await service.syncServerSources('owner-a', [testPlexClient()]), isFalse);
    expect(nativeCalls, 0);
  });

  test('sources built for an invalidated owner are never dispatched', () async {
    final calls = <MethodCall>[];
    messenger.setMockMethodCallHandler(channel, (call) async {
      calls.add(call);
      return true;
    });
    final service = SystemShelfService.forTesting(channel: channel, isTvosTarget: () => true);
    service.beginProfileSession('owner-a');

    final pending = service.syncServerSources('owner-a', [testPlexClient()]);
    final ended = service.endProfileSession('owner-a');

    expect(await pending, isFalse);
    await ended;
    expect(calls.map((call) => call.method), ['clear']);
  });
}
