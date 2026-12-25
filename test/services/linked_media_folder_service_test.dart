import 'dart:convert';
import 'dart:io';

import 'package:drift/native.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:http/http.dart' as http;
import 'package:http/testing.dart';
import 'package:path/path.dart' as p;
import 'package:path_provider_platform_interface/path_provider_platform_interface.dart';
import 'package:plezy/database/app_database.dart';
import 'package:plezy/media/ids.dart';
import 'package:plezy/media/media_item_types.dart';
import 'package:plezy/models/download_models.dart';
import 'package:plezy/services/download_manager_service.dart';
import 'package:plezy/services/download_storage_service.dart';
import 'package:plezy/services/linked_media_folder_parser.dart';
import 'package:plezy/services/linked_media_folder_service.dart';
import 'package:plezy/services/plex_api_cache.dart';

class _TestPathProvider extends PathProviderPlatform {
  _TestPathProvider(this.root);
  final String root;

  @override
  Future<String?> getApplicationDocumentsPath() async => root;

  @override
  Future<String?> getApplicationSupportPath() async => root;

  @override
  Future<String?> getTemporaryPath() async => root;
}

void main() {
  late Directory tempDir;
  late Directory mediaDir;
  late AppDatabase db;
  late PathProviderPlatform previousPathProvider;

  setUp(() async {
    tempDir = await Directory.systemTemp.createTemp('linked_svc_test_');
    mediaDir = Directory(p.join(tempDir.path, 'MediaLibrary'))..createSync();
    previousPathProvider = PathProviderPlatform.instance;
    PathProviderPlatform.instance = _TestPathProvider(p.join(tempDir.path, 'app'));
    DownloadStorageService.resetForTesting();
    DownloadStorageService.debugSetExcludesFromBackupOverride(false);

    db = AppDatabase.forTesting(NativeDatabase.memory());
    PlexApiCache.initialize(db);
  });

  tearDown(() async {
    await db.close();
    DownloadStorageService.resetForTesting();
    PathProviderPlatform.instance = previousPathProvider;
    if (await tempDir.exists()) {
      await tempDir.delete(recursive: true);
    }
  });

  test('indexes movies & shows, fetches metadata + artwork, and never deletes disk files on unlink', () async {
    final movieFile = File(p.join(mediaDir.path, 'Movies', 'Sample Movie (1999)', 'Sample Movie (1999).mkv'))
      ..createSync(recursive: true)
      ..writeAsBytesSync(List<int>.filled(64, 1));

    final epFile = File(
      p.join(mediaDir.path, 'TV Shows', 'Example Show (2022)', 'Season 01', 'S01E01 - Pilot Episode [11223344].mkv'),
    )
      ..createSync(recursive: true)
      ..writeAsBytesSync(List<int>.filled(128, 2));

    // Tiny valid JPEG-like payload for remote poster download assertions
    final fakePosterBytes = [0xFF, 0xD8, 0xFF, 0xE0, 0x00, 0x10, 0x4A, 0x46, 0x49, 0x46];

    final mockHttp = MockClient((request) async {
      if (request.url.host == 'itunes.apple.com') {
        return http.Response(
          jsonEncode({
            'results': [
              {
                'trackName': 'Sample Movie',
                'releaseDate': '1999-06-25T07:00:00Z',
                'longDescription': 'An example movie description.',
                'primaryGenreName': 'Sci-Fi',
                'contentAdvisoryRating': 'R',
                'trackTimeMillis': 7020000,
                'artistName': 'Jane Doe',
                'artworkUrl100': 'https://img.example.com/sm_100x100bb.jpg',
              },
            ],
          }),
          200,
        );
      }
      if (request.url.host == 'api.tvmaze.com' && request.url.path == '/search/shows') {
        return http.Response(
          jsonEncode([
            {
              'score': 1.0,
              'show': {'id': 44933, 'name': 'Example Show', 'premiered': '2022-02-18'},
            },
          ]),
          200,
        );
      }
      if (request.url.host == 'api.tvmaze.com' && request.url.path == '/shows/44933') {
        return http.Response(
          jsonEncode({
            'id': 44933,
            'name': 'Example Show',
            'premiered': '2022-02-18',
            'summary': '<p>Example series summary.</p>',
            'genres': ['Drama', 'Sci-Fi'],
            'rating': {'average': 8.7},
            'image': {'original': 'https://img.example.com/es_poster.jpg'},
            '_embedded': {
              'episodes': [
                {
                  'season': 1,
                  'number': 1,
                  'name': 'Pilot Episode',
                  'summary': '<p>First episode summary.</p>',
                  'airdate': '2022-02-18',
                  'runtime': 57,
                  'image': {'medium': 'https://img.example.com/es_s1e1.jpg'},
                },
              ],
            },
          }),
          200,
        );
      }
      if (request.url.host == 'img.example.com') {
        return http.Response.bytes(fakePosterBytes, 200);
      }
      return http.Response('Not Found', 404);
    });

    final service = LinkedMediaFolderService(
      database: db,
      storageService: DownloadStorageService.instance,
      httpClient: mockHttp,
    );

    final result = await service.syncFolders([mediaDir.path]);
    expect(result.moviesIndexed, 1);
    expect(result.episodesIndexed, 1);
    expect(result.enrichedCount, 2);
    expect(result.removedStale, 0);

    final rows = await db.select(db.downloadedMedia).get();
    expect(rows.length, 2);
    for (final row in rows) {
      expect(row.serverId, localFolderServerId);
      expect(row.status, DownloadStatus.completed.index);
      expect(row.thumbPath, isNotNull);
    }

    final pinned = await PlexApiCache.instance.getAllPinnedMetadata(
      cacheServerIds: {ServerId(localFolderServerId)},
    );
    final movieMeta = pinned.values.singleWhere((m) => m.isMovie);
    expect(movieMeta.title, 'Sample Movie');
    expect(movieMeta.year, 1999);
    expect(movieMeta.summary, 'An example movie description.');
    expect(movieMeta.libraryTitle, 'MediaLibrary');

    final showMeta = pinned.values.singleWhere((m) => m.isShow);
    expect(showMeta.title, 'Example Show');
    expect(showMeta.summary, 'Example series summary.');

    final epMeta = pinned.values.singleWhere((m) => m.isEpisode);
    expect(epMeta.title, 'Pilot Episode');
    expect(epMeta.summary, 'First episode summary.');
    expect(epMeta.grandparentId, showMeta.id);

    // Verify local artwork file actually exists in artwork dir
    final localPosterPath = DownloadStorageService.instance.getArtworkPathSync(
      ServerId(localFolderServerId),
      movieMeta.thumbPath!,
    );
    expect(localPosterPath, isNotNull);
    expect(File(localPosterPath!).existsSync(), isTrue);

    // Also verify DownloadManagerService exposes metadata cleanly for local-folder items
    final manager = DownloadManagerService(
      database: db,
      storageService: DownloadStorageService.instance,
      clientResolver: (_, {clientScopeId}) => null,
      downloadsSupportedOverride: true,
    );
    final pinnedBulk = await manager.getAllPinnedMetadata();
    expect(pinnedBulk.items.length, pinned.length);

    // Unlink folder (sync empty list): DB rows removed, files remain on disk!
    final unlinkResult = await service.syncFolders(const []);
    expect(unlinkResult.removedStale, 2);
    expect(await db.select(db.downloadedMedia).get(), isEmpty);
    expect(movieFile.existsSync(), isTrue);
    expect(epFile.existsSync(), isTrue);
  });

  test('falls back to IMDb Suggest + Wikipedia when iTunes has no match', () async {
    final movieFile = File(
      p.join(
        mediaDir.path,
        'Movies',
        'Future.Odyssey.2026.2160p.UHD.BluRay.x265-GROUP',
        'future.odyssey.2026.2160p.uhd.bluray.x265-group.mkv',
      ),
    )
      ..createSync(recursive: true)
      ..writeAsBytesSync(List<int>.filled(64, 3));

    final fakePosterBytes = [0xFF, 0xD8, 0xFF, 0xE0, 0x00, 0x10, 0x4A, 0x46, 0x49, 0x46];

    final mockHttp = MockClient((request) async {
      if (request.url.host == 'itunes.apple.com') {
        return http.Response(jsonEncode({'resultCount': 0, 'results': []}), 200);
      }
      if (request.url.host == 'v3.sg.media-imdb.com') {
        return http.Response(
          jsonEncode({
            'd': [
              {
                'id': 'tt9999999',
                'l': 'Future Odyssey',
                'y': 2026,
                'qid': 'movie',
                's': 'Actor One, Actor Two',
                'i': {'imageUrl': 'https://img.example.com/future_odyssey.jpg'},
              },
            ],
          }),
          200,
        );
      }
      if (request.url.host == 'en.wikipedia.org') {
        return http.Response(
          jsonEncode({
            'query': {
              'pages': {
                '123': {
                  'title': 'Future Odyssey (film)',
                  'extract': 'A 2026 sci-fi film plot summary.',
                },
              },
            },
          }),
          200,
        );
      }
      if (request.url.host == 'img.example.com') {
        return http.Response.bytes(fakePosterBytes, 200);
      }
      return http.Response('Not Found', 404);
    });

    final service = LinkedMediaFolderService(
      database: db,
      storageService: DownloadStorageService.instance,
      httpClient: mockHttp,
    );

    final result = await service.syncFolders([mediaDir.path]);
    expect(result.moviesIndexed, 1);
    expect(result.enrichedCount, 1);
    expect(movieFile.existsSync(), isTrue);

    final pinned = await PlexApiCache.instance.getAllPinnedMetadata(
      cacheServerIds: {ServerId(localFolderServerId)},
    );
    final movie = pinned.values.single;
    expect(movie.title, 'Future Odyssey');
    expect(movie.year, 2026);
    expect(movie.summary, 'A 2026 sci-fi film plot summary.');
    expect(movie.roles?.map((r) => r.tag), containsAll(['Actor One', 'Actor Two']));
  });
}
