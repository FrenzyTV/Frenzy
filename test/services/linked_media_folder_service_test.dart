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
    mediaDir = Directory(p.join(tempDir.path, 'Media Frenzy'))..createSync();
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
    final movieFile = File(p.join(mediaDir.path, 'Movies', 'Blade Runner (1982)', 'Blade Runner (1982).mkv'))
      ..createSync(recursive: true)
      ..writeAsBytesSync(List<int>.filled(64, 1));

    final epFile = File(
      p.join(mediaDir.path, 'TV Shows', 'Severance (2022)', 'Season 01', 'S01E01 - Good News About Hell [11223344].mkv'),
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
                'trackName': 'Blade Runner',
                'releaseDate': '1982-06-25T07:00:00Z',
                'longDescription': 'A blade runner must pursue replicants.',
                'primaryGenreName': 'Sci-Fi',
                'contentAdvisoryRating': 'R',
                'trackTimeMillis': 7020000,
                'artistName': 'Ridley Scott',
                'artworkUrl100': 'https://img.example.com/br_100x100bb.jpg',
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
              'show': {'id': 44933, 'name': 'Severance', 'premiered': '2022-02-18'},
            },
          ]),
          200,
        );
      }
      if (request.url.host == 'api.tvmaze.com' && request.url.path == '/shows/44933') {
        return http.Response(
          jsonEncode({
            'id': 44933,
            'name': 'Severance',
            'premiered': '2022-02-18',
            'summary': '<p>Mark leads a team whose memories are severed.</p>',
            'genres': ['Drama', 'Sci-Fi'],
            'rating': {'average': 8.7},
            'image': {'original': 'https://img.example.com/sev_poster.jpg'},
            '_embedded': {
              'episodes': [
                {
                  'season': 1,
                  'number': 1,
                  'name': 'Good News About Hell',
                  'summary': '<p>Mark is promoted at Lumon.</p>',
                  'airdate': '2022-02-18',
                  'runtime': 57,
                  'image': {'medium': 'https://img.example.com/sev_s1e1.jpg'},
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
    expect(movieMeta.title, 'Blade Runner');
    expect(movieMeta.year, 1982);
    expect(movieMeta.summary, 'A blade runner must pursue replicants.');
    expect(movieMeta.libraryTitle, 'Media Frenzy');

    final showMeta = pinned.values.singleWhere((m) => m.isShow);
    expect(showMeta.title, 'Severance');
    expect(showMeta.summary, 'Mark leads a team whose memories are severed.');

    final epMeta = pinned.values.singleWhere((m) => m.isEpisode);
    expect(epMeta.title, 'Good News About Hell');
    expect(epMeta.summary, 'Mark is promoted at Lumon.');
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
}
