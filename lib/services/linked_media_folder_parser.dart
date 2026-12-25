import 'dart:convert';
import 'dart:io';

import 'package:crypto/crypto.dart';
import 'package:path/path.dart' as p;

import '../media/media_kind.dart';
import '../utils/app_logger.dart';

/// Virtual server id used for media indexed from user-linked local folders.
const String localFolderServerId = 'local-folder';

bool isLocalFolderServerId(String? serverId) => serverId == localFolderServerId;

bool isLocalFolderGlobalKey(String globalKey) => globalKey.startsWith('$localFolderServerId:');

const Set<String> supportedLinkedVideoExtensions = {
  '.mkv',
  '.mp4',
  '.m4v',
  '.avi',
  '.mov',
  '.webm',
  '.ts',
  '.m2ts',
  '.wmv',
  '.flv',
  '.mpg',
  '.mpeg',
};

const Set<String> _imageExtensions = {'.jpg', '.jpeg', '.png', '.webp'};

const Set<String> _ignoredDirectoryNames = {
  'artwork',
  'subtitles',
  'extras',
  'trailers',
  'featurettes',
  'behind the scenes',
  'deleted scenes',
  'sample',
  'samples',
  '.git',
  '@eadir',
  '\$recycle.bin',
  'system volume information',
};

/// Normalize a path for deterministic hashing and deduplication.
String normalizeLinkedPath(String rawPath) {
  final normalized = p.normalize(rawPath.trim());
  return Platform.isWindows ? normalized.toLowerCase() : normalized;
}

/// Stable short hex digest for deterministic IDs.
String localFolderShortHash(String input, {int length = 16}) {
  final digest = md5.convert(utf8.encode(input)).toString();
  return digest.length <= length ? digest : digest.substring(0, length);
}

String linkedFolderLibraryId(String folderPath) => 'lf_lib_${localFolderShortHash(normalizeLinkedPath(folderPath), length: 10)}';

String linkedFolderLibraryTitle(String folderPath) {
  final trimmed = folderPath.trim().replaceAll(RegExp(r'[\\/]+$'), '');
  final base = p.basename(trimmed);
  return base.isNotEmpty ? base : trimmed;
}

class ParsedLocalVideo {
  final String filePath;
  final int fileSizeBytes;
  final int modifiedAtMs;
  final MediaKind kind;
  final String title;
  final int? year;
  final String? showTitle;
  final int? showYear;
  final int? seasonNumber;
  final int? episodeNumber;
  final String linkedFolderPath;
  final String libraryId;
  final String libraryTitle;
  final String ratingKey;
  final String? showRatingKey;
  final String? seasonRatingKey;
  final String? localPosterPath;
  final String? localArtPath;
  final String? localShowPosterPath;
  final String? localShowArtPath;
  final String? localSeasonPosterPath;

  const ParsedLocalVideo({
    required this.filePath,
    required this.fileSizeBytes,
    required this.modifiedAtMs,
    required this.kind,
    required this.title,
    this.year,
    this.showTitle,
    this.showYear,
    this.seasonNumber,
    this.episodeNumber,
    required this.linkedFolderPath,
    required this.libraryId,
    required this.libraryTitle,
    required this.ratingKey,
    this.showRatingKey,
    this.seasonRatingKey,
    this.localPosterPath,
    this.localArtPath,
    this.localShowPosterPath,
    this.localShowArtPath,
    this.localSeasonPosterPath,
  });

  String get globalKey => '$localFolderServerId:$ratingKey';
}

/// Scans [folderPaths] and returns deduplicated parsed video entries plus any
/// missing/unreadable folder paths encountered.
Future<({List<ParsedLocalVideo> videos, List<String> missingFolders})> scanLinkedMediaFolders(
  Iterable<String> folderPaths,
) async {
  final videosByNormalizedFile = <String, ParsedLocalVideo>{};
  final missingFolders = <String>[];
  final seenFolders = <String>{};

  for (final rawFolder in folderPaths) {
    final trimmed = rawFolder.trim();
    if (trimmed.isEmpty) continue;
    final normalizedRoot = normalizeLinkedPath(trimmed);
    if (!seenFolders.add(normalizedRoot)) continue;

    final rootDir = Directory(p.normalize(trimmed));
    if (!await rootDir.exists()) {
      missingFolders.add(trimmed);
      continue;
    }

    final scanned = await scanLinkedMediaFolder(rootDir.path);
    for (final video in scanned) {
      videosByNormalizedFile.putIfAbsent(normalizeLinkedPath(video.filePath), () => video);
    }
  }

  final videos = videosByNormalizedFile.values.toList(growable: false);
  return (videos: videos, missingFolders: missingFolders);
}

/// Recursively scan a single linked root directory for video files.
Future<List<ParsedLocalVideo>> scanLinkedMediaFolder(String folderPath) async {
  final rootDir = Directory(p.normalize(folderPath.trim()));
  if (!await rootDir.exists()) return const [];

  final libraryId = linkedFolderLibraryId(rootDir.path);
  final libraryTitle = linkedFolderLibraryTitle(rootDir.path);
  final results = <ParsedLocalVideo>[];

  Future<void> walk(Directory dir, int depth) async {
    if (depth > 8) return;
    List<FileSystemEntity> entities;
    try {
      entities = await dir.list(followLinks: false).toList();
    } catch (e) {
      appLogger.w('Cannot list linked directory ${dir.path}', error: e);
      return;
    }

    entities.sort((a, b) => a.path.toLowerCase().compareTo(b.path.toLowerCase()));
    final dirImages = <String, String>{};
    final files = <File>[];
    final subDirs = <Directory>[];

    for (final entity in entities) {
      final name = p.basename(entity.path);
      if (name.startsWith('.')) continue;

      if (entity is Directory) {
        final lower = name.toLowerCase();
        if (lower.endsWith('_subs') || _ignoredDirectoryNames.contains(lower)) {
          continue;
        }
        subDirs.add(entity);
      } else if (entity is File) {
        final ext = p.extension(name).toLowerCase();
        if (_imageExtensions.contains(ext)) {
          dirImages[p.basenameWithoutExtension(name).toLowerCase()] = entity.path;
        } else if (supportedLinkedVideoExtensions.contains(ext)) {
          final lowerStem = p.basenameWithoutExtension(name).toLowerCase();
          if (lowerStem.endsWith('.sample') || lowerStem.endsWith('-sample')) {
            continue;
          }
          files.add(entity);
        }
      }
    }

    for (final file in files) {
      final parsed = await _parseFile(
        file: file,
        rootPath: rootDir.path,
        libraryId: libraryId,
        libraryTitle: libraryTitle,
        dirImages: dirImages,
      );
      if (parsed != null) results.add(parsed);
    }

    for (final subDir in subDirs) {
      await walk(subDir, depth + 1);
    }
  }

  await walk(rootDir, 0);
  return results;
}

Future<ParsedLocalVideo?> _parseFile({
  required File file,
  required String rootPath,
  required String libraryId,
  required String libraryTitle,
  required Map<String, String> dirImages,
}) async {
  try {
    final stat = await file.stat();
    if (stat.type != FileSystemEntityType.file || stat.size <= 0) return null;

    final relative = p.relative(file.path, from: rootPath);
    final segments = p.split(relative).where((s) => s.isNotEmpty && s != '.').toList();
    if (segments.isEmpty) return null;

    final fileName = segments.last;
    final stem = p.basenameWithoutExtension(fileName);
    final dirSegments = segments.sublist(0, segments.length - 1);

    final parsed = parseMediaFromRelativeSegments(
      dirSegments: dirSegments,
      fileStem: stem,
      filePath: file.path,
      rootPath: rootPath,
      libraryId: libraryId,
      libraryTitle: libraryTitle,
      fileSizeBytes: stat.size,
      modifiedAtMs: stat.modified.millisecondsSinceEpoch,
      dirImages: dirImages,
    );
    return parsed;
  } catch (e) {
    appLogger.w('Failed to inspect linked file ${file.path}', error: e);
    return null;
  }
}

/// Pure parser exposed for testing and reuse.
ParsedLocalVideo parseMediaFromRelativeSegments({
  required List<String> dirSegments,
  required String fileStem,
  required String filePath,
  required String rootPath,
  required String libraryId,
  required String libraryTitle,
  required int fileSizeBytes,
  required int modifiedAtMs,
  Map<String, String> dirImages = const {},
}) {
  final cleanedStem = _stripTrailingItemTag(fileStem);
  final fileBaseLower = fileStem.toLowerCase();

  final localPoster =
      dirImages[fileBaseLower] ??
      dirImages['$fileBaseLower-poster'] ??
      dirImages['poster'] ??
      dirImages['cover'] ??
      dirImages['folder'] ??
      dirImages['movie'] ??
      dirImages['show'] ??
      dirImages['thumb'];
  final localArt =
      dirImages['$fileBaseLower-fanart'] ?? dirImages['fanart'] ?? dirImages['backdrop'] ?? dirImages['art'];

  final isInTvRoot =
      dirSegments.isNotEmpty &&
      (dirSegments.first.toLowerCase() == 'tv shows' ||
          dirSegments.first.toLowerCase() == 'tv' ||
          dirSegments.first.toLowerCase() == 'series' ||
          dirSegments.first.toLowerCase() == 'shows');
  final isInMovieRoot =
      dirSegments.isNotEmpty &&
      (dirSegments.first.toLowerCase() == 'movies' || dirSegments.first.toLowerCase() == 'films');

  // Check explicit season folder patterns in path segments.
  int? folderSeasonIndex;
  int seasonSegIdx = -1;
  for (var i = 0; i < dirSegments.length; i++) {
    final seg = dirSegments[i];
    final seasonMatch = RegExp(r'^(?:season|s)\s*(\d{1,3})$', caseSensitive: false).firstMatch(seg.trim());
    if (seasonMatch != null) {
      folderSeasonIndex = int.tryParse(seasonMatch.group(1)!);
      seasonSegIdx = i;
      break;
    }
    if (seg.trim().toLowerCase() == 'specials') {
      folderSeasonIndex = 0;
      seasonSegIdx = i;
      break;
    }
  }

  final epMatch = _matchEpisodePattern(cleanedStem);
  final isEpisode = epMatch != null || isInTvRoot || folderSeasonIndex != null;

  if (isEpisode && !isInMovieRoot) {
    final seasonNum = epMatch?.season ?? folderSeasonIndex ?? 1;
    final episodeNum = epMatch?.episode ?? _extractLooseEpisodeNumber(cleanedStem) ?? 1;

    String rawShowName = '';
    if (seasonSegIdx > 0) {
      rawShowName = dirSegments[seasonSegIdx - 1];
    } else if (isInTvRoot && dirSegments.length >= 2) {
      rawShowName = dirSegments[1];
    } else if (dirSegments.isNotEmpty && seasonSegIdx != 0 && !isInTvRoot) {
      rawShowName = dirSegments.last;
    } else if (epMatch != null && epMatch.prefix.isNotEmpty) {
      rawShowName = epMatch.prefix;
    }

    final parsedShow = _extractTitleAndYear(rawShowName.isNotEmpty ? rawShowName : cleanedStem);
    var episodeTitle = epMatch?.episodeTitle ?? '';
    if (episodeTitle.isEmpty) {
      episodeTitle = 'Episode $episodeNum';
    } else {
      episodeTitle = _cleanReleaseName(episodeTitle, keepWords: true);
    }
    if (episodeTitle.isEmpty) {
      episodeTitle = 'Episode $episodeNum';
    }

    final showKeySeed =
        '${normalizeLinkedPath(rootPath)}|${parsedShow.title.toLowerCase()}|${parsedShow.year ?? 0}';
    final showRatingKey = 'lf_s_${localFolderShortHash(showKeySeed, length: 12)}';
    final seasonRatingKey = 'lf_n_${localFolderShortHash('$showRatingKey:$seasonNum', length: 12)}';
    final episodeRatingKey = 'lf_e_${localFolderShortHash(normalizeLinkedPath(filePath), length: 14)}';

    // Look for show-level poster/fanart if file sits inside Season XX.
    String? showPoster;
    String? showArt;
    String? seasonPoster;
    if (seasonSegIdx >= 0) {
      seasonPoster = dirImages['poster'] ?? dirImages['folder'] ?? dirImages['cover'];
      final showDir = p.dirname(p.dirname(filePath));
      showPoster = _findImageInDirectorySync(showDir, const ['poster', 'folder', 'cover', 'show']);
      showArt = _findImageInDirectorySync(showDir, const ['fanart', 'backdrop', 'art', 'banner']);
      seasonPoster ??= _findImageInDirectorySync(
        showDir,
        ['season${seasonNum.toString().padLeft(2, '0')}', 'season$seasonNum', 'season-${seasonNum.toString().padLeft(2, '0')}'],
      );
    }

    return ParsedLocalVideo(
      filePath: filePath,
      fileSizeBytes: fileSizeBytes,
      modifiedAtMs: modifiedAtMs,
      kind: MediaKind.episode,
      title: episodeTitle,
      year: parsedShow.year,
      showTitle: parsedShow.title,
      showYear: parsedShow.year,
      seasonNumber: seasonNum,
      episodeNumber: episodeNum,
      linkedFolderPath: rootPath,
      libraryId: libraryId,
      libraryTitle: libraryTitle,
      ratingKey: episodeRatingKey,
      showRatingKey: showRatingKey,
      seasonRatingKey: seasonRatingKey,
      localPosterPath: localPoster ?? seasonPoster ?? showPoster,
      localArtPath: localArt ?? showArt,
      localShowPosterPath: showPoster ?? localPoster,
      localShowArtPath: showArt ?? localArt,
      localSeasonPosterPath: seasonPoster ?? showPoster,
    );
  }

  // Movie branch: prefer the immediate movie folder if it's not a generic root like "Movies".
  String rawMovieSource = cleanedStem;
  if (dirSegments.isNotEmpty) {
    final parentSeg = dirSegments.last;
    final parentLower = parentSeg.toLowerCase();
    if (parentLower != 'movies' && parentLower != 'films') {
      final parentParsed = _extractTitleAndYear(parentSeg);
      final fileParsed = _extractTitleAndYear(cleanedStem);
      // Prefer parent folder when file name has noisy release tags, lowercase
      // scene naming, or parent carries year.
      final stemIsLowercase = cleanedStem == cleanedStem.toLowerCase() && parentSeg != parentSeg.toLowerCase();
      if (parentParsed.year != null &&
          (fileParsed.year == null || stemIsLowercase || cleanedStem.length >= parentSeg.length)) {
        rawMovieSource = parentSeg;
      } else if (parentParsed.title.isNotEmpty && _looksLikeReleaseName(cleanedStem)) {
        rawMovieSource = parentSeg;
      }
    }
  }

  final parsedMovie = _extractTitleAndYear(rawMovieSource);
  final movieRatingKey = 'lf_m_${localFolderShortHash(normalizeLinkedPath(filePath), length: 14)}';

  return ParsedLocalVideo(
    filePath: filePath,
    fileSizeBytes: fileSizeBytes,
    modifiedAtMs: modifiedAtMs,
    kind: MediaKind.movie,
    title: parsedMovie.title,
    year: parsedMovie.year,
    linkedFolderPath: rootPath,
    libraryId: libraryId,
    libraryTitle: libraryTitle,
    ratingKey: movieRatingKey,
    localPosterPath: localPoster,
    localArtPath: localArt,
  );
}

String? _findImageInDirectorySync(String dirPath, List<String> stemPriority) {
  try {
    final dir = Directory(dirPath);
    if (!dir.existsSync()) return null;
    final found = <String, String>{};
    for (final entity in dir.listSync(followLinks: false)) {
      if (entity is! File) continue;
      final ext = p.extension(entity.path).toLowerCase();
      if (!_imageExtensions.contains(ext)) continue;
      found[p.basenameWithoutExtension(entity.path).toLowerCase()] = entity.path;
    }
    for (final key in stemPriority) {
      final hit = found[key.toLowerCase()];
      if (hit != null) return hit;
    }
  } catch (_) {
    // Ignore unreadable parent folders
  }
  return null;
}

String _stripTrailingItemTag(String name) {
  return name.replaceFirst(RegExp(r'\s*\[[0-9a-fA-F]{6,12}\]\s*$'), '').trim();
}

({int season, int episode, String prefix, String episodeTitle})? _matchEpisodePattern(String input) {
  // Matches: "S01E02 - Episode Title", "Show.Name.S01E02.Episode.Title", "1x02 - Title"
  final sxe = RegExp(
    r'^(.*?)\b[Ss](\d{1,3})\s*[Ee](\d{1,3})(?:-[Ee]?\d{1,3})?\b(.*)$',
  ).firstMatch(input);
  if (sxe != null) {
    final prefix = _cleanTitleSegment(sxe.group(1) ?? '');
    final season = int.parse(sxe.group(2)!);
    final episode = int.parse(sxe.group(3)!);
    var tail = (sxe.group(4) ?? '').trim();
    tail = tail.replaceFirst(RegExp(r'^[\s\-_.]+'), '').trim();
    return (season: season, episode: episode, prefix: prefix, episodeTitle: tail);
  }

  final alt = RegExp(r'^(.*?)\b(\d{1,2})x(\d{2,3})\b(.*)$').firstMatch(input);
  if (alt != null) {
    final prefix = _cleanTitleSegment(alt.group(1) ?? '');
    final season = int.parse(alt.group(2)!);
    final episode = int.parse(alt.group(3)!);
    var tail = (alt.group(4) ?? '').trim();
    tail = tail.replaceFirst(RegExp(r'^[\s\-_.]+'), '').trim();
    return (season: season, episode: episode, prefix: prefix, episodeTitle: tail);
  }
  return null;
}

int? _extractLooseEpisodeNumber(String input) {
  final epOnly = RegExp(r'\b(?:ep|episode|e)[\s._-]*(\d{1,3})\b', caseSensitive: false).firstMatch(input);
  if (epOnly != null) return int.tryParse(epOnly.group(1)!);
  final leading = RegExp(r'^(\d{1,3})\s*[-.]\s*').firstMatch(input.trim());
  if (leading != null) return int.tryParse(leading.group(1)!);
  return null;
}

({String title, int? year}) _extractTitleAndYear(String raw) {
  var text = _stripTrailingItemTag(raw).trim();
  int? year;

  // Match "(2025)" or "[2025]" anywhere near the end.
  final parenYear = RegExp(r'[\(\[]\s*((?:19|20)\d{2})\s*[\)\]]').firstMatch(text);
  if (parenYear != null) {
    year = int.tryParse(parenYear.group(1)!);
    text = text.replaceRange(parenYear.start, parenYear.end, ' ');
  } else {
    // Match release-style ".2025." or " 2025 " when not the entire title.
    final dottedYear = RegExp(r'^(.+?)[.\s_-]+((?:19|20)\d{2})(?:[.\s_-]+.*)?$').firstMatch(text);
    if (dottedYear != null) {
      final before = dottedYear.group(1)!.trim();
      if (before.length >= 2) {
        year = int.tryParse(dottedYear.group(2)!);
        text = before;
      }
    }
  }

  final cleaned = _cleanReleaseName(text, keepWords: true);
  return (title: cleaned.isNotEmpty ? cleaned : raw.trim(), year: year);
}

bool _looksLikeReleaseName(String text) {
  return RegExp(
    r'\b(2160p|1080p|720p|480p|4k|uhd|bluray|bdrip|brrip|web-dl|webdl|webrip|hdtv|remux|x264|x265|h264|h265|hevc|av1|aac|ac3|eac3|dts|atmos)\b',
    caseSensitive: false,
  ).hasMatch(text);
}

String _cleanTitleSegment(String raw) {
  return raw.replaceAll(RegExp(r'[\s\-_.]+$'), '').replaceAll('.', ' ').replaceAll('_', ' ').trim();
}

String _cleanReleaseName(String raw, {required bool keepWords}) {
  var s = raw;
  if (_looksLikeReleaseName(s) || (!s.contains(' ') && s.contains('.'))) {
    // Strip everything starting at the first quality/codec/source token when present.
    final tagMatch = RegExp(
      r'[\s._\-\(\[]+(2160p|1080p|720p|480p|4k|uhd|bluray|bdrip|brrip|web-dl|webdl|webrip|hdtv|remux|x264|x265|h264|h265|hevc|av1)\b',
      caseSensitive: false,
    ).firstMatch(s);
    if (tagMatch != null && tagMatch.start > 1) {
      s = s.substring(0, tagMatch.start);
    }
    s = s.replaceAll('.', ' ').replaceAll('_', ' ');
  }
  s = s.replaceAll(RegExp(r'\s{2,}'), ' ').replaceAll(RegExp(r'^[\s\-_.]+|[\s\-_.]+$'), '');
  return s;
}
