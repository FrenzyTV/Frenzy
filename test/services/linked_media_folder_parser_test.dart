import 'dart:io';

import 'package:flutter_test/flutter_test.dart';
import 'package:path/path.dart' as p;
import 'package:plezy/media/media_kind.dart';
import 'package:plezy/services/linked_media_folder_parser.dart';

void main() {
  group('parseMediaFromRelativeSegments', () {
    test('parses Plezy movie layout with year and companion poster', () {
      final parsed = parseMediaFromRelativeSegments(
        dirSegments: const ['Movies', 'Sample Movie (1999)'],
        fileStem: 'Sample Movie (1999)',
        filePath: r'C:\MediaLibrary\Movies\Sample Movie (1999)\Sample Movie (1999).mkv',
        rootPath: r'C:\MediaLibrary',
        libraryId: 'lib1',
        libraryTitle: 'MediaLibrary',
        fileSizeBytes: 123456,
        modifiedAtMs: 1000,
        dirImages: const {'poster': r'C:\MediaLibrary\Movies\Sample Movie (1999)\poster.jpg'},
      );

      expect(parsed.kind, MediaKind.movie);
      expect(parsed.title, 'Sample Movie');
      expect(parsed.year, 1999);
      expect(parsed.libraryTitle, 'MediaLibrary');
      expect(parsed.localPosterPath, r'C:\MediaLibrary\Movies\Sample Movie (1999)\poster.jpg');
      expect(parsed.globalKey, startsWith('$localFolderServerId:lf_m_'));
    });

    test('parses Plezy TV show layout with hash tag', () {
      final parsed = parseMediaFromRelativeSegments(
        dirSegments: const ['TV Shows', 'Example Show (2022)', 'Season 01'],
        fileStem: 'S01E01 - Pilot Episode [a1b2c3d4]',
        filePath: r'C:\MediaLibrary\TV Shows\Example Show (2022)\Season 01\S01E01 - Pilot Episode [a1b2c3d4].mkv',
        rootPath: r'C:\MediaLibrary',
        libraryId: 'lib1',
        libraryTitle: 'MediaLibrary',
        fileSizeBytes: 987654,
        modifiedAtMs: 2000,
      );

      expect(parsed.kind, MediaKind.episode);
      expect(parsed.showTitle, 'Example Show');
      expect(parsed.showYear, 2022);
      expect(parsed.seasonNumber, 1);
      expect(parsed.episodeNumber, 1);
      expect(parsed.title, 'Pilot Episode');
      expect(parsed.showRatingKey, startsWith('lf_s_'));
      expect(parsed.seasonRatingKey, startsWith('lf_n_'));
      expect(parsed.ratingKey, startsWith('lf_e_'));
    });

    test('parses scene-named movie and show files', () {
      final movie = parseMediaFromRelativeSegments(
        dirSegments: const [],
        fileStem: 'The.Matrix.1999.1080p.BluRay.x264-GRP',
        filePath: '/media/The.Matrix.1999.1080p.BluRay.x264-GRP.mkv',
        rootPath: '/media',
        libraryId: 'lib2',
        libraryTitle: 'media',
        fileSizeBytes: 500,
        modifiedAtMs: 3000,
      );

      expect(movie.kind, MediaKind.movie);
      expect(movie.title, 'The Matrix');
      expect(movie.year, 1999);

      final ep = parseMediaFromRelativeSegments(
        dirSegments: const [],
        fileStem: 'Dark.S02E03.Ghosts.1080p.WEB-DL.x265',
        filePath: '/media/Dark.S02E03.Ghosts.1080p.WEB-DL.x265.mkv',
        rootPath: '/media',
        libraryId: 'lib2',
        libraryTitle: 'media',
        fileSizeBytes: 500,
        modifiedAtMs: 3000,
      );

      expect(ep.kind, MediaKind.episode);
      expect(ep.showTitle, 'Dark');
      expect(ep.seasonNumber, 2);
      expect(ep.episodeNumber, 3);
      expect(ep.title, 'Ghosts');
    });
  });

  group('scanLinkedMediaFolder', () {
    test('skips subtitle folders and empty files', () async {
      final tempDir = await Directory.systemTemp.createTemp('linked_scan_test_');
      addTearDown(() => tempDir.delete(recursive: true));

      final movieDir = Directory(p.join(tempDir.path, 'Movies', 'Dune (2021)'))..createSync(recursive: true);
      final videoFile = File(p.join(movieDir.path, 'Dune (2021).mkv'))..writeAsBytesSync([1, 2, 3, 4]);
      final emptyFile = File(p.join(movieDir.path, 'empty.mkv'))..createSync();
      final subsDir = Directory(p.join(movieDir.path, 'Dune (2021)_subs'))..createSync();
      File(p.join(subsDir.path, '101.srt')).writeAsStringSync('1\n00:00:00,000 --> 00:00:01,000\nHi\n');

      final showDir = Directory(p.join(tempDir.path, 'TV Shows', 'Silo (2023)', 'Season 01'))
        ..createSync(recursive: true);
      final epFile = File(p.join(showDir.path, 'S01E01 - Freedom Day [abcd1234].mkv'))..writeAsBytesSync([5, 6, 7, 8]);
      final sampleDir = Directory(p.join(movieDir.path, 'Sample'))..createSync();
      File(p.join(sampleDir.path, 'dune.2021.sample.mkv')).writeAsBytesSync([9, 10]);
      File(p.join(movieDir.path, 'Dune.2021.sample.mkv')).writeAsBytesSync([11, 12]);

      final result = await scanLinkedMediaFolder(tempDir.path);
      expect(emptyFile.existsSync(), isTrue);
      expect(result.length, 2);
      expect(result.map((v) => v.filePath), containsAll([videoFile.path, epFile.path]));
    });
  });
}
