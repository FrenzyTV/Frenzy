import 'dart:async';
import 'dart:convert';
import 'dart:io';

import 'package:drift/drift.dart' show Value;
import 'package:http/http.dart' as http;
import 'package:path/path.dart' as p;

import '../database/app_database.dart';
import '../database/download_operations.dart';
import '../media/ids.dart';
import '../media/media_item.dart';
import '../media/media_kind.dart';
import '../media/media_server_client.dart';
import '../models/download_models.dart';
import '../utils/app_logger.dart';
import '../utils/external_ids.dart';
import 'download_artwork_helpers.dart';
import 'download_artwork_service.dart';
import 'download_storage_service.dart';
import 'linked_media_folder_parser.dart';
import 'multi_server_manager.dart';
import 'plex_api_cache.dart';
import 'plex_discover_client.dart';
import 'settings_service.dart';

typedef LinkedDiscoverSessionSupplier = Future<PlexDiscoverSession?> Function();

class LinkedFolderScanProgress {
  final int totalFiles;
  final int processedFiles;
  final String currentLabel;

  const LinkedFolderScanProgress({
    required this.totalFiles,
    required this.processedFiles,
    required this.currentLabel,
  });
}

class LinkedFolderSyncResult {
  final int totalVideos;
  final int moviesIndexed;
  final int episodesIndexed;
  final int removedStale;
  final int enrichedCount;
  final List<String> missingFolders;

  const LinkedFolderSyncResult({
    required this.totalVideos,
    required this.moviesIndexed,
    required this.episodesIndexed,
    required this.removedStale,
    required this.enrichedCount,
    this.missingFolders = const [],
  });
}

class _ResolvedMovieMetadata {
  final String title;
  final int? year;
  final String? summary;
  final String? contentRating;
  final double? rating;
  final int? durationMs;
  final String? originallyAvailableAt;
  final List<String> genres;
  final List<String> directors;
  final List<String> cast;
  final String? thumbKey;
  final String? artKey;
  final bool enriched;

  const _ResolvedMovieMetadata({
    required this.title,
    this.year,
    this.summary,
    this.contentRating,
    this.rating,
    this.durationMs,
    this.originallyAvailableAt,
    this.genres = const [],
    this.directors = const [],
    this.cast = const [],
    this.thumbKey,
    this.artKey,
    this.enriched = false,
  });
}

class _ResolvedEpisodeMetadata {
  final String title;
  final String? summary;
  final int? durationMs;
  final String? originallyAvailableAt;
  final double? rating;
  final String? thumbKey;
  final bool enriched;

  const _ResolvedEpisodeMetadata({
    required this.title,
    this.summary,
    this.durationMs,
    this.originallyAvailableAt,
    this.rating,
    this.thumbKey,
    this.enriched = false,
  });
}

class _ResolvedShowMetadata {
  final String title;
  final int? year;
  final String? summary;
  final String? contentRating;
  final double? rating;
  final List<String> genres;
  final List<String> cast;
  final String? thumbKey;
  final String? artKey;
  final Map<int, String> seasonThumbKeys;
  final Map<(int, int), _ResolvedEpisodeMetadata> episodes;
  final bool enriched;

  const _ResolvedShowMetadata({
    required this.title,
    this.year,
    this.summary,
    this.contentRating,
    this.rating,
    this.genres = const [],
    this.cast = const [],
    this.thumbKey,
    this.artKey,
    this.seasonThumbKeys = const {},
    this.episodes = const {},
    this.enriched = false,
  });
}

/// Scans user-linked local folders (e.g. `D:\Media`), resolves rich
/// metadata and artwork from connected servers / Plex Discover / public
/// catalogs (with offline local fallback), and indexes items into Frenzy's
/// Downloads library without ever copying or deleting the user's media files.
class LinkedMediaFolderService {
  LinkedMediaFolderService({
    required this.database,
    required this.storageService,
    this.serverManager,
    this.discoverSessionSupplier,
    http.Client? httpClient,
  }) : _http = httpClient ?? http.Client(),
       _ownsHttp = httpClient == null;

  final AppDatabase database;
  final DownloadStorageService storageService;
  final MultiServerManager? serverManager;
  final LinkedDiscoverSessionSupplier? discoverSessionSupplier;
  final http.Client _http;
  final bool _ownsHttp;

  Future<LinkedFolderSyncResult>? _inFlightSync;

  void dispose() {
    if (_ownsHttp) {
      _http.close();
    }
  }

  static Future<List<String>> readLinkedFolders() async {
    final settings = await SettingsService.getInstance();
    return List<String>.from(settings.read(SettingsService.linkedMediaFolders));
  }

  static Future<List<String>> addLinkedFolder(String folderPath) async {
    final trimmed = p.normalize(folderPath.trim());
    if (trimmed.isEmpty) return readLinkedFolders();
    final settings = await SettingsService.getInstance();
    final current = List<String>.from(settings.read(SettingsService.linkedMediaFolders));
    final normalizedNew = normalizeLinkedPath(trimmed);
    if (!current.any((existing) => normalizeLinkedPath(existing) == normalizedNew)) {
      current.add(trimmed);
      await settings.write(SettingsService.linkedMediaFolders, current);
    }
    return current;
  }

  static Future<List<String>> removeLinkedFolder(String folderPath) async {
    final normalizedTarget = normalizeLinkedPath(folderPath);
    final settings = await SettingsService.getInstance();
    final current = settings.read(SettingsService.linkedMediaFolders).where(
      (existing) => normalizeLinkedPath(existing) != normalizedTarget,
    ).toList();
    await settings.write(SettingsService.linkedMediaFolders, current);
    return current;
  }

  /// Scan all [folderPaths] and synchronize `local-folder` entries in SQLite
  /// and `PlexApiCache`. Coalesces concurrent sync calls.
  Future<LinkedFolderSyncResult> syncFolders(
    List<String> folderPaths, {
    String? activeProfileId,
    bool forceRefreshMetadata = false,
    void Function(LinkedFolderScanProgress progress)? onProgress,
  }) {
    final existing = _inFlightSync;
    if (existing != null) return existing;
    final future = _runSync(
      folderPaths,
      activeProfileId: activeProfileId,
      forceRefreshMetadata: forceRefreshMetadata,
      onProgress: onProgress,
    );
    _inFlightSync = future;
    future.whenComplete(() {
      if (identical(_inFlightSync, future)) {
        _inFlightSync = null;
      }
    });
    return future;
  }

  Future<LinkedFolderSyncResult> _runSync(
    List<String> folderPaths, {
    String? activeProfileId,
    required bool forceRefreshMetadata,
    void Function(LinkedFolderScanProgress progress)? onProgress,
  }) async {
    await storageService.getArtworkDirectory();

    final scan = await scanLinkedMediaFolders(folderPaths);
    final scannedVideos = scan.videos;
    final scannedKeys = scannedVideos.map((v) => v.globalKey).toSet();

    // Remove stale `local-folder:*` download rows that are no longer on disk
    // or belong to unlinked folders (never delete user files on disk).
    final existingRows = await (database.select(
      database.downloadedMedia,
    )..where((t) => t.serverId.equals(localFolderServerId))).get();

    final removedKeys = <String>[];
    final referencedRatingKeys = <String>{
      for (final video in scannedVideos) ...[
        video.ratingKey,
        ?video.seasonRatingKey,
        ?video.showRatingKey,
      ],
    };

    for (final row in existingRows) {
      final pathStillLinked = scannedKeys.contains(row.globalKey);
      if (!pathStillLinked) {
        await database.deleteDownload(row.globalKey);
        if (activeProfileId != null && activeProfileId.isNotEmpty) {
          await database.removeDownloadOwner(profileId: activeProfileId, globalKey: row.globalKey);
        }
        if (!referencedRatingKeys.contains(row.ratingKey)) {
          await PlexApiCache.instance.deleteForItem(ServerId(localFolderServerId), row.ratingKey);
        }
        removedKeys.add(row.globalKey);
      }
    }

    if (scannedVideos.isEmpty) {
      return LinkedFolderSyncResult(
        totalVideos: 0,
        moviesIndexed: 0,
        episodesIndexed: 0,
        removedStale: removedKeys.length,
        enrichedCount: 0,
        missingFolders: scan.missingFolders,
      );
    }

    PlexDiscoverClient? discoverClient;
    try {
      final session = await discoverSessionSupplier?.call();
      if (session != null && session.isUsable) {
        discoverClient = PlexDiscoverClient(session, httpClient: _http);
      }
    } catch (e) {
      appLogger.d('LinkedMediaFolderService: Plex Discover session unavailable', error: e);
    }

    final movieVideos = scannedVideos.where((v) => v.kind == MediaKind.movie).toList();
    final episodeVideos = scannedVideos.where((v) => v.kind == MediaKind.episode).toList();
    final existingRowMap = {for (final r in existingRows) r.globalKey: r};

    // Group episodes by showRatingKey so we resolve show + seasons once per series.
    final episodesByShow = <String, List<ParsedLocalVideo>>{};
    for (final ep in episodeVideos) {
      final showKey = ep.showRatingKey;
      if (showKey != null) {
        episodesByShow.putIfAbsent(showKey, () => []).add(ep);
      }
    }

    var processed = 0;
    var enrichedCount = 0;
    final total = scannedVideos.length;

    // 1. Index Movies — check which ones are unchanged first, then resolve missing concurrently.
    final pendingMovieResolve = <ParsedLocalVideo>[];
    for (final video in movieVideos) {
      final existingMeta = !forceRefreshMetadata
          ? await PlexApiCache.instance.getMetadata(ServerId(localFolderServerId), video.ratingKey)
          : null;
      final existingRow = existingRowMap[video.globalKey];
      final hasArtwork =
          existingRow?.thumbPath != null && await _artworkFileExists(existingRow!.thumbPath!);

      if (existingMeta != null &&
          existingRow != null &&
          hasArtwork &&
          existingRow.totalBytes == video.fileSizeBytes &&
          !forceRefreshMetadata) {
        processed++;
        onProgress?.call(
          LinkedFolderScanProgress(totalFiles: total, processedFiles: processed, currentLabel: existingMeta.title ?? video.title),
        );
        if ((existingMeta.summary?.isNotEmpty ?? false) || (existingRow.thumbPath?.isNotEmpty ?? false)) {
          enrichedCount++;
        }
        if (activeProfileId != null && activeProfileId.isNotEmpty) {
          await database.addDownloadOwner(
            profileId: activeProfileId,
            globalKey: video.globalKey,
            backendId: 'plex',
            clientScopeId: null,
          );
        }
        continue;
      }
      pendingMovieResolve.add(video);
    }

    const batchSize = 4;
    for (var i = 0; i < pendingMovieResolve.length; i += batchSize) {
      final batch = pendingMovieResolve.sublist(
        i,
        (i + batchSize) > pendingMovieResolve.length ? pendingMovieResolve.length : (i + batchSize),
      );
      final resolvedBatch = await Future.wait(
        batch.map((video) => _resolveMovieMetadata(video, discoverClient: discoverClient)),
      );
      for (var j = 0; j < batch.length; j++) {
        final video = batch[j];
        final resolved = resolvedBatch[j];
        processed++;
        onProgress?.call(
          LinkedFolderScanProgress(totalFiles: total, processedFiles: processed, currentLabel: resolved.title),
        );
        if (resolved.enriched) enrichedCount++;
        await _persistMovie(
          video: video,
          resolved: resolved,
          activeProfileId: activeProfileId,
        );
      }
    }

    // 2. Index TV Shows, Seasons, Episodes
    for (final entry in episodesByShow.entries) {
      final showEpisodes = entry.value;
      final firstEp = showEpisodes.first;
      final showKey = entry.key;

      final existingShowMeta = !forceRefreshMetadata
          ? await PlexApiCache.instance.getMetadata(ServerId(localFolderServerId), showKey)
          : null;
      final showHasArt = existingShowMeta?.thumbPath != null &&
          await _artworkFileExists(existingShowMeta!.thumbPath!);

      var needsResolve = forceRefreshMetadata || existingShowMeta == null || !showHasArt;
      if (!needsResolve) {
        for (final ep in showEpisodes) {
          final existingRow = existingRowMap[ep.globalKey];
          final epMeta = await PlexApiCache.instance.getMetadata(ServerId(localFolderServerId), ep.ratingKey);
          if (epMeta == null || existingRow == null || existingRow.totalBytes != ep.fileSizeBytes) {
            needsResolve = true;
            break;
          }
        }
      }

      if (!needsResolve) {
        for (final ep in showEpisodes) {
          processed++;
          onProgress?.call(
            LinkedFolderScanProgress(
              totalFiles: total,
              processedFiles: processed,
              currentLabel: '${existingShowMeta!.title ?? ep.showTitle ?? ''} - S${(ep.seasonNumber ?? 1).toString().padLeft(2, '0')}E${(ep.episodeNumber ?? 1).toString().padLeft(2, '0')}',
            ),
          );
          if (activeProfileId != null && activeProfileId.isNotEmpty) {
            await database.addDownloadOwner(
              profileId: activeProfileId,
              globalKey: ep.globalKey,
              backendId: 'plex',
              clientScopeId: null,
            );
          }
        }
        enrichedCount++;
        continue;
      }

      final showMeta = await _resolveShowMetadata(showEpisodes, discoverClient: discoverClient);

      if (showMeta.enriched) enrichedCount++;

      // Persist show + season container metadata once.
      await _persistShowAndSeasons(
        showKey: showKey,
        firstEpisode: firstEp,
        showEpisodes: showEpisodes,
        resolved: showMeta,
      );

      for (final ep in showEpisodes) {
        processed++;
        onProgress?.call(
          LinkedFolderScanProgress(
            totalFiles: total,
            processedFiles: processed,
            currentLabel: '${showMeta.title} - S${(ep.seasonNumber ?? 1).toString().padLeft(2, '0')}E${(ep.episodeNumber ?? 1).toString().padLeft(2, '0')}',
          ),
        );
        await _persistEpisode(
          video: ep,
          showKey: showKey,
          showMeta: showMeta,
          activeProfileId: activeProfileId,
        );
      }
    }

    appLogger.i(
      'Linked folder sync complete: ${movieVideos.length} movies, ${episodeVideos.length} episodes, '
      '${removedKeys.length} removed stale, $enrichedCount enriched',
    );

    return LinkedFolderSyncResult(
      totalVideos: scannedVideos.length,
      moviesIndexed: movieVideos.length,
      episodesIndexed: episodeVideos.length,
      removedStale: removedKeys.length,
      enrichedCount: enrichedCount,
      missingFolders: scan.missingFolders,
    );
  }

  Future<bool> _artworkFileExists(String thumbKey) async {
    final filePath = await storageService.getArtworkPathFromThumb(
      ServerId(localFolderServerId),
      artworkStorageKey(thumbKey),
    );
    return DownloadArtworkService.isUsableArtworkFile(File(filePath));
  }

  Future<_ResolvedMovieMetadata> _resolveMovieMetadata(
    ParsedLocalVideo video, {
    PlexDiscoverClient? discoverClient,
  }) async {
    // 1. Connected online media servers (Plex / Jellyfin / Emby)
    final clients = serverManager?.onlineClients.values.toList() ?? const <MediaServerClient>[];
    for (final client in clients) {
      try {
        final results = await client
            .searchItems(video.title, limit: 15)
            .timeout(const Duration(seconds: 6));
        final best = _pickBestMediaMatch(results, title: video.title, year: video.year, kind: MediaKind.movie);
        if (best != null) {
          final detailed = await client.fetchItem(best.id).timeout(const Duration(seconds: 6)) ?? best;
          final thumbKey = await _cacheServerArtwork(
            client: client,
            remotePath: detailed.thumbPath,
            storageKey: '/linked-art/${video.ratingKey}_thumb',
          );
          final artKey = await _cacheServerArtwork(
            client: client,
            remotePath: detailed.artPath,
            storageKey: '/linked-art/${video.ratingKey}_art',
          );
          return _ResolvedMovieMetadata(
            title: detailed.title ?? video.title,
            year: detailed.year ?? video.year,
            summary: detailed.summary,
            contentRating: detailed.contentRating,
            rating: detailed.rating,
            durationMs: detailed.durationMs,
            originallyAvailableAt: detailed.originallyAvailableAt,
            genres: detailed.genres ?? const [],
            directors: detailed.directors ?? const [],
            cast: detailed.roles?.map((r) => r.tag).toList() ?? const [],
            thumbKey: thumbKey ?? await _cacheLocalFileArtwork(video.localPosterPath, '/linked-art/${video.ratingKey}_thumb'),
            artKey: artKey ?? await _cacheLocalFileArtwork(video.localArtPath, '/linked-art/${video.ratingKey}_art'),
            enriched: true,
          );
        }
      } catch (e) {
        appLogger.d('Server search failed for linked movie "${video.title}"', error: e);
      }
    }

    // 2. Plex Discover Cloud (requires signed-in Plex account, works offline from PMS)
    if (discoverClient != null) {
      try {
        final results = await discoverClient
            .search(video.title, limit: 15)
            .timeout(const Duration(seconds: 8));
        final match = _pickBestDiscoverMatch(results, title: video.title, year: video.year, type: 'movie');
        if (match != null) {
          final ratingKey = match['ratingKey']?.toString();
          final detail = ratingKey != null
              ? (await discoverClient.getMetadata(ratingKey).timeout(const Duration(seconds: 8)) ?? match)
              : match;
          final thumbKey = await _cacheHttpArtwork(
            detail['thumb']?.toString(),
            '/linked-art/${video.ratingKey}_thumb',
          );
          final artKey = await _cacheHttpArtwork(
            detail['art']?.toString(),
            '/linked-art/${video.ratingKey}_art',
          );
          return _ResolvedMovieMetadata(
            title: detail['title']?.toString() ?? video.title,
            year: _toInt(detail['year']) ?? video.year,
            summary: _nonEmpty(detail['summary']?.toString()),
            contentRating: _nonEmpty(detail['contentRating']?.toString()),
            rating: _toDouble(detail['rating'] ?? detail['audienceRating']),
            durationMs: _toInt(detail['duration']),
            originallyAvailableAt: _nonEmpty(detail['originallyAvailableAt']?.toString()),
            genres: _extractDiscoverTags(detail['Genre']),
            directors: _extractDiscoverTags(detail['Director']),
            cast: _extractDiscoverTags(detail['Role']),
            thumbKey: thumbKey ?? await _cacheLocalFileArtwork(video.localPosterPath, '/linked-art/${video.ratingKey}_thumb'),
            artKey: artKey ?? await _cacheLocalFileArtwork(video.localArtPath, '/linked-art/${video.ratingKey}_art'),
            enriched: true,
          );
        }
      } catch (e) {
        appLogger.d('Plex Discover search failed for linked movie "${video.title}"', error: e);
      }
    }

    // 3. Public iTunes Search API fallback (no sign-in required)
    try {
      final uri = Uri.https('itunes.apple.com', '/search', {
        'term': video.title,
        'media': 'movie',
        'entity': 'movie',
        'limit': '10',
      });
      final resp = await _http.get(uri).timeout(const Duration(seconds: 8));
      if (resp.statusCode == 200) {
        final decoded = jsonDecode(resp.body) as Map<String, dynamic>;
        final rawResults = (decoded['results'] as List?)?.whereType<Map<String, dynamic>>().toList() ?? const [];
        final best = _pickBestItunesMovie(rawResults, title: video.title, year: video.year);
        if (best != null) {
          final release = best['releaseDate']?.toString();
          final releaseYear = release != null && release.length >= 4 ? int.tryParse(release.substring(0, 4)) : null;
          final rawArt = best['artworkUrl100']?.toString();
          final hiResArt = rawArt?.replaceFirst(RegExp(r'\d+x\d+bb'), '600x600bb');
          final thumbKey = await _cacheHttpArtwork(hiResArt, '/linked-art/${video.ratingKey}_thumb');
          final localArt = await _cacheLocalFileArtwork(video.localArtPath, '/linked-art/${video.ratingKey}_art');
          final director = _nonEmpty(best['artistName']?.toString());
          final genre = _nonEmpty(best['primaryGenreName']?.toString());
          return _ResolvedMovieMetadata(
            title: _nonEmpty(best['trackName']?.toString()) ?? video.title,
            year: releaseYear ?? video.year,
            summary: _nonEmpty((best['longDescription'] ?? best['shortDescription'])?.toString()),
            contentRating: _nonEmpty(best['contentAdvisoryRating']?.toString()),
            durationMs: _toInt(best['trackTimeMillis']),
            originallyAvailableAt: release != null && release.length >= 10 ? release.substring(0, 10) : null,
            genres: genre != null ? [genre] : const [],
            directors: director != null ? [director] : const [],
            thumbKey: thumbKey ?? await _cacheLocalFileArtwork(video.localPosterPath, '/linked-art/${video.ratingKey}_thumb'),
            artKey: localArt,
            enriched: true,
          );
        }
      }
    } catch (e) {
      appLogger.d('Public movie lookup failed for "${video.title}"', error: e);
    }

    // 4. IMDb Suggest + Plex Discover match / Wikipedia fallback (covers new/upcoming titles absent from iTunes)
    try {
      final imdbMatch = await _lookupImdbMovieSuggestion(video.title, year: video.year);
      if (imdbMatch != null) {
        final imdbId = imdbMatch['id']?.toString();
        final suggestedTitle = _nonEmpty(imdbMatch['l']?.toString()) ?? video.title;
        final suggestedYear = _toInt(imdbMatch['y']) ?? video.year;
        final castRaw = _nonEmpty(imdbMatch['s']?.toString());
        final castList = castRaw == null
            ? const <String>[]
            : [for (final c in castRaw.split(',')) if (c.trim().isNotEmpty) c.trim()];
        final imageMap = imdbMatch['i'] as Map<String, dynamic>?;
        final imdbPosterUrl = _nonEmpty(imageMap?['imageUrl']?.toString());

        if (discoverClient != null && imdbId != null && imdbId.startsWith('tt')) {
          try {
            final matched = await discoverClient
                .match(ExternalIds(imdb: imdbId), kind: MediaKind.movie)
                .timeout(const Duration(seconds: 6));
            if (matched != null) {
              final thumbKey = await _cacheHttpArtwork(
                matched['thumb']?.toString() ?? imdbPosterUrl,
                '/linked-art/${video.ratingKey}_thumb',
              );
              final artKey = await _cacheHttpArtwork(
                matched['art']?.toString(),
                '/linked-art/${video.ratingKey}_art',
              );
              return _ResolvedMovieMetadata(
                title: matched['title']?.toString() ?? suggestedTitle,
                year: _toInt(matched['year']) ?? suggestedYear,
                summary: _nonEmpty(matched['summary']?.toString()),
                contentRating: _nonEmpty(matched['contentRating']?.toString()),
                rating: _toDouble(matched['rating'] ?? matched['audienceRating']),
                durationMs: _toInt(matched['duration']),
                originallyAvailableAt: _nonEmpty(matched['originallyAvailableAt']?.toString()),
                genres: _extractDiscoverTags(matched['Genre']),
                directors: _extractDiscoverTags(matched['Director']),
                cast: _extractDiscoverTags(matched['Role']).isNotEmpty
                    ? _extractDiscoverTags(matched['Role'])
                    : castList,
                thumbKey: thumbKey ??
                    await _cacheLocalFileArtwork(video.localPosterPath, '/linked-art/${video.ratingKey}_thumb'),
                artKey: artKey ??
                    await _cacheLocalFileArtwork(video.localArtPath, '/linked-art/${video.ratingKey}_art'),
                enriched: true,
              );
            }
          } catch (e) {
            appLogger.d('Discover IMDb match failed for "$suggestedTitle" ($imdbId)', error: e);
          }
        }

        final wikiSummary = await _fetchWikipediaFilmSummary(suggestedTitle, year: suggestedYear);
        final thumbKey = await _cacheHttpArtwork(imdbPosterUrl, '/linked-art/${video.ratingKey}_thumb');
        final localArt = await _cacheLocalFileArtwork(video.localArtPath, '/linked-art/${video.ratingKey}_art');
        return _ResolvedMovieMetadata(
          title: suggestedTitle,
          year: suggestedYear,
          summary: wikiSummary,
          cast: castList,
          thumbKey: thumbKey ??
              await _cacheLocalFileArtwork(video.localPosterPath, '/linked-art/${video.ratingKey}_thumb'),
          artKey: localArt,
          enriched: imdbPosterUrl != null || wikiSummary != null,
        );
      }
    } catch (e) {
      appLogger.d('IMDb/Wikipedia fallback failed for "${video.title}"', error: e);
    }

    // 5. Local-only fallback
    return _ResolvedMovieMetadata(
      title: video.title,
      year: video.year,
      thumbKey: await _cacheLocalFileArtwork(video.localPosterPath, '/linked-art/${video.ratingKey}_thumb'),
      artKey: await _cacheLocalFileArtwork(video.localArtPath, '/linked-art/${video.ratingKey}_art'),
      enriched: false,
    );
  }

  Future<_ResolvedShowMetadata> _resolveShowMetadata(
    List<ParsedLocalVideo> showEpisodes, {
    PlexDiscoverClient? discoverClient,
  }) async {
    final first = showEpisodes.first;
    final showKey = first.showRatingKey!;
    final showTitle = first.showTitle ?? first.title;
    final showYear = first.showYear;

    // 1. Connected media servers
    final clients = serverManager?.onlineClients.values.toList() ?? const <MediaServerClient>[];
    for (final client in clients) {
      try {
        final results = await client
            .searchItems(showTitle, limit: 15)
            .timeout(const Duration(seconds: 6));
        final best = _pickBestMediaMatch(results, title: showTitle, year: showYear, kind: MediaKind.show);
        if (best != null) {
          final detailed = await client.fetchItem(best.id).timeout(const Duration(seconds: 6)) ?? best;
          final showThumb = await _cacheServerArtwork(
            client: client,
            remotePath: detailed.thumbPath,
            storageKey: '/linked-art/${showKey}_thumb',
          );
          final showArt = await _cacheServerArtwork(
            client: client,
            remotePath: detailed.artPath,
            storageKey: '/linked-art/${showKey}_art',
          );

          final neededSeasons = showEpisodes.map((e) => e.seasonNumber ?? 1).toSet();
          final seasonThumbKeys = <int, String>{};
          final resolvedEpisodes = <(int, int), _ResolvedEpisodeMetadata>{};

          try {
            final seasons = await client.fetchChildren(detailed.id).timeout(const Duration(seconds: 6));
            for (final season in seasons) {
              final sNum = season.index;
              if (sNum == null || !neededSeasons.contains(sNum)) continue;
              final sThumb = await _cacheServerArtwork(
                client: client,
                remotePath: season.thumbPath,
                storageKey: '/linked-art/${showKey}_s${sNum}_thumb',
              );
              if (sThumb != null) seasonThumbKeys[sNum] = sThumb;

              final serverEps = await client.fetchChildren(season.id).timeout(const Duration(seconds: 6));
              for (final serverEp in serverEps) {
                final epNum = serverEp.index;
                if (epNum == null) continue;
                final matchingLocal = showEpisodes.where(
                  (e) => (e.seasonNumber ?? 1) == sNum && (e.episodeNumber ?? 1) == epNum,
                );
                if (matchingLocal.isEmpty) continue;
                final epThumb = await _cacheServerArtwork(
                  client: client,
                  remotePath: serverEp.thumbPath,
                  storageKey: '/linked-art/${matchingLocal.first.ratingKey}_thumb',
                );
                resolvedEpisodes[(sNum, epNum)] = _ResolvedEpisodeMetadata(
                  title: serverEp.title ?? 'Episode $epNum',
                  summary: serverEp.summary,
                  durationMs: serverEp.durationMs,
                  originallyAvailableAt: serverEp.originallyAvailableAt,
                  rating: serverEp.rating,
                  thumbKey: epThumb ?? sThumb ?? showThumb,
                  enriched: true,
                );
              }
            }
          } catch (e) {
            appLogger.d('Fetching server children failed for "$showTitle"', error: e);
          }

          return _ResolvedShowMetadata(
            title: detailed.title ?? showTitle,
            year: detailed.year ?? showYear,
            summary: detailed.summary,
            contentRating: detailed.contentRating,
            rating: detailed.rating,
            genres: detailed.genres ?? const [],
            cast: detailed.roles?.map((r) => r.tag).toList() ?? const [],
            thumbKey: showThumb ?? await _cacheLocalFileArtwork(first.localShowPosterPath, '/linked-art/${showKey}_thumb'),
            artKey: showArt ?? await _cacheLocalFileArtwork(first.localShowArtPath, '/linked-art/${showKey}_art'),
            seasonThumbKeys: seasonThumbKeys,
            episodes: resolvedEpisodes,
            enriched: true,
          );
        }
      } catch (e) {
        appLogger.d('Server search failed for linked show "$showTitle"', error: e);
      }
    }

    // 2. Plex Discover Cloud (show metadata + artwork)
    String? discoverTitle;
    int? discoverYear;
    String? discoverSummary;
    String? discoverContentRating;
    double? discoverRating;
    List<String> discoverGenres = const [];
    List<String> discoverCast = const [];
    String? discoverThumb;
    String? discoverArt;

    if (discoverClient != null) {
      try {
        final results = await discoverClient.search(showTitle, limit: 15).timeout(const Duration(seconds: 8));
        final match = _pickBestDiscoverMatch(results, title: showTitle, year: showYear, type: 'show');
        if (match != null) {
          final ratingKey = match['ratingKey']?.toString();
          final detail = ratingKey != null
              ? (await discoverClient.getMetadata(ratingKey).timeout(const Duration(seconds: 8)) ?? match)
              : match;
          discoverTitle = detail['title']?.toString();
          discoverYear = _toInt(detail['year']);
          discoverSummary = _nonEmpty(detail['summary']?.toString());
          discoverContentRating = _nonEmpty(detail['contentRating']?.toString());
          discoverRating = _toDouble(detail['rating'] ?? detail['audienceRating']);
          discoverGenres = _extractDiscoverTags(detail['Genre']);
          discoverCast = _extractDiscoverTags(detail['Role']);
          discoverThumb = await _cacheHttpArtwork(detail['thumb']?.toString(), '/linked-art/${showKey}_thumb');
          discoverArt = await _cacheHttpArtwork(detail['art']?.toString(), '/linked-art/${showKey}_art');
        }
      } catch (e) {
        appLogger.d('Plex Discover search failed for linked show "$showTitle"', error: e);
      }
    }

    // 3. TVMaze public API for show + full per-episode metadata (free, no key)
    try {
      final searchUri = Uri.https('api.tvmaze.com', '/search/shows', {'q': showTitle});
      final searchResp = await _http.get(searchUri).timeout(const Duration(seconds: 8));
      if (searchResp.statusCode == 200) {
        final decoded = (jsonDecode(searchResp.body) as List?)?.whereType<Map<String, dynamic>>().toList() ?? const [];
        final bestShowEntry = _pickBestTvMazeShow(decoded, title: showTitle, year: showYear);
        if (bestShowEntry != null && bestShowEntry['id'] != null) {
          final tvMazeId = bestShowEntry['id'];
          final showDetailUri = Uri.https('api.tvmaze.com', '/shows/$tvMazeId', {'embed': 'episodes'});
          final detailResp = await _http.get(showDetailUri).timeout(const Duration(seconds: 8));
          final detailMap = detailResp.statusCode == 200
              ? jsonDecode(detailResp.body) as Map<String, dynamic>
              : bestShowEntry;

          final premiered = detailMap['premiered']?.toString();
          final premieredYear = premiered != null && premiered.length >= 4
              ? int.tryParse(premiered.substring(0, 4))
              : null;
          final imageMap = detailMap['image'] as Map<String, dynamic>?;
          final posterUrl = (imageMap?['original'] ?? imageMap?['medium'])?.toString();
          final ratingObj = detailMap['rating'] as Map<String, dynamic>?;
          final genresRaw = detailMap['genres'] as List?;

          final finalShowThumb =
              discoverThumb ??
              await _cacheHttpArtwork(posterUrl, '/linked-art/${showKey}_thumb') ??
              await _cacheLocalFileArtwork(first.localShowPosterPath, '/linked-art/${showKey}_thumb');
          final finalShowArt =
              discoverArt ??
              await _cacheLocalFileArtwork(first.localShowArtPath, '/linked-art/${showKey}_art');

          final epMap = <(int, int), _ResolvedEpisodeMetadata>{};
          final embedded = detailMap['_embedded'] as Map<String, dynamic>?;
          final epList = (embedded?['episodes'] as List?)?.whereType<Map<String, dynamic>>() ?? const [];
          final localEpLookup = <(int, int), ParsedLocalVideo>{
            for (final ep in showEpisodes) (ep.seasonNumber ?? 1, ep.episodeNumber ?? 1): ep,
          };

          for (final rawEp in epList) {
            final sNum = _toInt(rawEp['season']);
            final eNum = _toInt(rawEp['number']);
            if (sNum == null || eNum == null) continue;
            final localEp = localEpLookup[(sNum, eNum)];
            if (localEp == null) continue;

            final epImageMap = rawEp['image'] as Map<String, dynamic>?;
            final epImgUrl = (epImageMap?['medium'] ?? epImageMap?['original'])?.toString();
            final epThumb = await _cacheHttpArtwork(epImgUrl, '/linked-art/${localEp.ratingKey}_thumb');
            final runtimeMin = _toInt(rawEp['runtime']);

            epMap[(sNum, eNum)] = _ResolvedEpisodeMetadata(
              title: _nonEmpty(rawEp['name']?.toString()) ?? localEp.title,
              summary: _stripHtml(rawEp['summary']?.toString()),
              durationMs: runtimeMin != null ? runtimeMin * 60 * 1000 : null,
              originallyAvailableAt: _nonEmpty(rawEp['airdate']?.toString()),
              rating: _toDouble((rawEp['rating'] as Map?)?['average']),
              thumbKey: epThumb ?? finalShowThumb,
              enriched: true,
            );
          }

          return _ResolvedShowMetadata(
            title: discoverTitle ?? _nonEmpty(detailMap['name']?.toString()) ?? showTitle,
            year: discoverYear ?? premieredYear ?? showYear,
            summary: discoverSummary ?? _stripHtml(detailMap['summary']?.toString()),
            contentRating: discoverContentRating,
            rating: discoverRating ?? _toDouble(ratingObj?['average']),
            genres: discoverGenres.isNotEmpty
                ? discoverGenres
                : (genresRaw?.map((g) => g.toString()).toList() ?? const []),
            cast: discoverCast,
            thumbKey: finalShowThumb,
            artKey: finalShowArt,
            episodes: epMap,
            enriched: true,
          );
        }
      }
    } catch (e) {
      appLogger.d('TVMaze lookup failed for linked show "$showTitle"', error: e);
    }

    // Fallback: Plex Discover only or local files
    return _ResolvedShowMetadata(
      title: discoverTitle ?? showTitle,
      year: discoverYear ?? showYear,
      summary: discoverSummary,
      contentRating: discoverContentRating,
      rating: discoverRating,
      genres: discoverGenres,
      cast: discoverCast,
      thumbKey: discoverThumb ?? await _cacheLocalFileArtwork(first.localShowPosterPath, '/linked-art/${showKey}_thumb'),
      artKey: discoverArt ?? await _cacheLocalFileArtwork(first.localShowArtPath, '/linked-art/${showKey}_art'),
      enriched: discoverSummary != null || discoverThumb != null,
    );
  }

  Future<void> _persistMovie({
    required ParsedLocalVideo video,
    required _ResolvedMovieMetadata resolved,
    required String? activeProfileId,
  }) async {
    final thumbKey = resolved.thumbKey;
    final artKey = resolved.artKey;

    final jsonMap = <String, dynamic>{
      'MediaContainer': {
        'librarySectionID': video.libraryId,
        'librarySectionTitle': video.libraryTitle,
        'Metadata': [
          {
            'ratingKey': video.ratingKey,
            'key': '/library/metadata/${video.ratingKey}',
            'type': 'movie',
            'title': resolved.title,
            if (resolved.year != null) 'year': resolved.year,
            if (resolved.summary != null) 'summary': resolved.summary,
            if (resolved.contentRating != null) 'contentRating': resolved.contentRating,
            if (resolved.rating != null) 'rating': resolved.rating,
            if (resolved.durationMs != null) 'duration': resolved.durationMs,
            if (resolved.originallyAvailableAt != null) 'originallyAvailableAt': resolved.originallyAvailableAt,
            'thumb': ?thumbKey,
            'art': ?artKey,
            if (resolved.genres.isNotEmpty) 'Genre': [for (final g in resolved.genres) {'tag': g}],
            if (resolved.directors.isNotEmpty) 'Director': [for (final d in resolved.directors) {'tag': d}],
            if (resolved.cast.isNotEmpty) 'Role': [for (final c in resolved.cast) {'tag': c}],
            'librarySectionID': video.libraryId,
            'librarySectionTitle': video.libraryTitle,
          },
        ],
      },
    };

    await PlexApiCache.instance.put(ServerId(localFolderServerId), '/library/metadata/${video.ratingKey}', jsonMap);
    await PlexApiCache.instance.pinForOffline(ServerId(localFolderServerId), video.ratingKey);

    await _upsertCompletedDownloadRow(
      video: video,
      thumbKey: thumbKey,
      activeProfileId: activeProfileId,
    );
  }

  Future<void> _persistShowAndSeasons({
    required String showKey,
    required ParsedLocalVideo firstEpisode,
    required List<ParsedLocalVideo> showEpisodes,
    required _ResolvedShowMetadata resolved,
  }) async {
    final showJson = <String, dynamic>{
      'MediaContainer': {
        'librarySectionID': firstEpisode.libraryId,
        'librarySectionTitle': firstEpisode.libraryTitle,
        'Metadata': [
          {
            'ratingKey': showKey,
            'key': '/library/metadata/$showKey',
            'type': 'show',
            'title': resolved.title,
            if (resolved.year != null) 'year': resolved.year,
            if (resolved.summary != null) 'summary': resolved.summary,
            if (resolved.contentRating != null) 'contentRating': resolved.contentRating,
            if (resolved.rating != null) 'rating': resolved.rating,
            if (resolved.thumbKey != null) 'thumb': resolved.thumbKey,
            if (resolved.artKey != null) 'art': resolved.artKey,
            if (resolved.genres.isNotEmpty) 'Genre': [for (final g in resolved.genres) {'tag': g}],
            if (resolved.cast.isNotEmpty) 'Role': [for (final c in resolved.cast) {'tag': c}],
            'librarySectionID': firstEpisode.libraryId,
            'librarySectionTitle': firstEpisode.libraryTitle,
          },
        ],
      },
    };
    await PlexApiCache.instance.put(ServerId(localFolderServerId), '/library/metadata/$showKey', showJson);
    await PlexApiCache.instance.pinForOffline(ServerId(localFolderServerId), showKey);

    final seasonsSeen = <int, ParsedLocalVideo>{};
    for (final ep in showEpisodes) {
      seasonsSeen.putIfAbsent(ep.seasonNumber ?? 1, () => ep);
    }

    for (final entry in seasonsSeen.entries) {
      final sNum = entry.key;
      final ep = entry.value;
      final seasonKey = ep.seasonRatingKey;
      if (seasonKey == null) continue;
      final seasonThumb =
          resolved.seasonThumbKeys[sNum] ??
          await _cacheLocalFileArtwork(ep.localSeasonPosterPath, '/linked-art/${seasonKey}_thumb') ??
          resolved.thumbKey;
      final seasonTitle = sNum == 0 ? 'Specials' : 'Season $sNum';

      final seasonJson = <String, dynamic>{
        'MediaContainer': {
          'librarySectionID': firstEpisode.libraryId,
          'librarySectionTitle': firstEpisode.libraryTitle,
          'Metadata': [
            {
              'ratingKey': seasonKey,
              'key': '/library/metadata/$seasonKey',
              'type': 'season',
              'title': seasonTitle,
              'index': sNum,
              'parentRatingKey': showKey,
              'parentTitle': resolved.title,
              if (resolved.year != null) 'parentYear': resolved.year,
              'thumb': ?seasonThumb,
              if (resolved.thumbKey != null) 'parentThumb': resolved.thumbKey,
              if (resolved.artKey != null) 'art': resolved.artKey,
              'librarySectionID': firstEpisode.libraryId,
              'librarySectionTitle': firstEpisode.libraryTitle,
            },
          ],
        },
      };
      await PlexApiCache.instance.put(ServerId(localFolderServerId), '/library/metadata/$seasonKey', seasonJson);
      await PlexApiCache.instance.pinForOffline(ServerId(localFolderServerId), seasonKey);
    }
  }

  Future<void> _persistEpisode({
    required ParsedLocalVideo video,
    required String showKey,
    required _ResolvedShowMetadata showMeta,
    required String? activeProfileId,
  }) async {
    final sNum = video.seasonNumber ?? 1;
    final eNum = video.episodeNumber ?? 1;
    final epMeta = showMeta.episodes[(sNum, eNum)];
    final seasonThumb = showMeta.seasonThumbKeys[sNum] ?? showMeta.thumbKey;
    final thumbKey =
        epMeta?.thumbKey ??
        await _cacheLocalFileArtwork(video.localPosterPath, '/linked-art/${video.ratingKey}_thumb') ??
        seasonThumb ??
        showMeta.thumbKey;

    final epJson = <String, dynamic>{
      'MediaContainer': {
        'librarySectionID': video.libraryId,
        'librarySectionTitle': video.libraryTitle,
        'Metadata': [
          {
            'ratingKey': video.ratingKey,
            'key': '/library/metadata/${video.ratingKey}',
            'type': 'episode',
            'title': epMeta?.title ?? video.title,
            'index': eNum,
            'parentIndex': sNum,
            'parentRatingKey': ?video.seasonRatingKey,
            'parentTitle': sNum == 0 ? 'Specials' : 'Season $sNum',
            'parentThumb': ?seasonThumb,
            'grandparentRatingKey': showKey,
            'grandparentTitle': showMeta.title,
            if (showMeta.year != null) 'year': showMeta.year,
            if (showMeta.thumbKey != null) 'grandparentThumb': showMeta.thumbKey,
            if (showMeta.artKey != null) 'grandparentArt': showMeta.artKey,
            if (epMeta?.summary != null) 'summary': epMeta!.summary,
            if (epMeta?.durationMs != null) 'duration': epMeta!.durationMs,
            if (epMeta?.originallyAvailableAt != null) 'originallyAvailableAt': epMeta!.originallyAvailableAt,
            if (epMeta?.rating != null) 'rating': epMeta!.rating,
            'thumb': ?thumbKey,
            'art': ?showMeta.artKey,
            'librarySectionID': video.libraryId,
            'librarySectionTitle': video.libraryTitle,
          },
        ],
      },
    };

    await PlexApiCache.instance.put(ServerId(localFolderServerId), '/library/metadata/${video.ratingKey}', epJson);
    await PlexApiCache.instance.pinForOffline(ServerId(localFolderServerId), video.ratingKey);

    await _upsertCompletedDownloadRow(
      video: video,
      thumbKey: thumbKey,
      activeProfileId: activeProfileId,
    );
  }

  Future<void> _upsertCompletedDownloadRow({
    required ParsedLocalVideo video,
    required String? thumbKey,
    required String? activeProfileId,
  }) async {
    await database
        .into(database.downloadedMedia)
        .insertOnConflictUpdate(
          DownloadedMediaCompanion(
            serverId: const Value(localFolderServerId),
            clientScopeId: const Value(null),
            ratingKey: Value(video.ratingKey),
            globalKey: Value(video.globalKey),
            type: Value(video.kind == MediaKind.movie ? 'movie' : 'episode'),
            parentRatingKey: Value(video.seasonRatingKey),
            grandparentRatingKey: Value(video.showRatingKey),
            status: Value(DownloadStatus.completed.index),
            progress: const Value(100),
            totalBytes: Value(video.fileSizeBytes),
            downloadedBytes: Value(video.fileSizeBytes),
            videoFilePath: Value(video.filePath),
            thumbPath: Value(thumbKey),
            downloadedAt: Value(video.modifiedAtMs),
            libraryId: Value(video.libraryId),
            libraryTitle: Value(video.libraryTitle),
          ),
        );

    if (activeProfileId != null && activeProfileId.isNotEmpty) {
      await database.addDownloadOwner(
        profileId: activeProfileId,
        globalKey: video.globalKey,
        backendId: 'plex',
        clientScopeId: null,
      );
    }
  }

  Future<String?> _cacheServerArtwork({
    required MediaServerClient client,
    required String? remotePath,
    required String storageKey,
  }) async {
    if (remotePath == null || remotePath.isEmpty) return null;
    try {
      final url = client.thumbnailUrl(remotePath, width: 600, height: 900, cover: false);
      if (url.isEmpty) return null;
      return await _cacheHttpArtwork(url, storageKey);
    } catch (_) {
      return null;
    }
  }

  Future<String?> _cacheHttpArtwork(String? url, String storageKey) async {
    if (url == null || url.isEmpty) return null;
    try {
      final normalizedKey = artworkStorageKey(storageKey);
      final destPath = await storageService.getArtworkPathFromThumb(ServerId(localFolderServerId), normalizedKey);
      final destFile = File(destPath);
      if (await DownloadArtworkService.isUsableArtworkFile(destFile)) {
        return normalizedKey;
      }

      final response = await _http.get(Uri.parse(url)).timeout(const Duration(seconds: 10));
      if (response.statusCode < 200 || response.statusCode >= 300 || response.bodyBytes.isEmpty) {
        return null;
      }
      await destFile.parent.create(recursive: true);
      await destFile.writeAsBytes(response.bodyBytes, flush: true);
      if (!await DownloadArtworkService.isUsableArtworkFile(destFile)) {
        if (await destFile.exists()) await destFile.delete();
        return null;
      }
      return normalizedKey;
    } catch (e) {
      appLogger.d('Failed to cache linked artwork $url', error: e);
      return null;
    }
  }

  Future<String?> _cacheLocalFileArtwork(String? sourceFilePath, String storageKey) async {
    if (sourceFilePath == null || sourceFilePath.isEmpty) return null;
    try {
      final srcFile = File(sourceFilePath);
      if (!await DownloadArtworkService.isUsableArtworkFile(srcFile)) return null;
      final normalizedKey = artworkStorageKey(storageKey);
      final destPath = await storageService.getArtworkPathFromThumb(ServerId(localFolderServerId), normalizedKey);
      final destFile = File(destPath);
      await destFile.parent.create(recursive: true);
      await srcFile.copy(destPath);
      return normalizedKey;
    } catch (e) {
      appLogger.d('Failed to copy local artwork $sourceFilePath', error: e);
      return null;
    }
  }

  Future<Map<String, dynamic>?> _lookupImdbMovieSuggestion(String title, {int? year}) async {
    final normQuery = _normTitle(title);
    if (normQuery.isEmpty) return null;
    final firstChar = normQuery.substring(0, 1);
    final slug = normQuery.replaceAll(' ', '_');
    final uri = Uri.https('v3.sg.media-imdb.com', '/suggestion/$firstChar/$slug.json');
    final resp = await _http.get(uri, headers: const {'User-Agent': 'Frenzy/2.26'}).timeout(const Duration(seconds: 8));
    if (resp.statusCode != 200) return null;

    final decoded = jsonDecode(resp.body) as Map<String, dynamic>;
    final entries = (decoded['d'] as List?)?.whereType<Map<String, dynamic>>().toList() ?? const [];

    Map<String, dynamic>? best;
    var bestScore = -1;
    for (final item in entries) {
      final qid = item['qid']?.toString().toLowerCase();
      if (qid != 'movie' && qid != 'tvmovie' && qid != 'video') continue;
      final candTitle = item['l']?.toString() ?? '';
      final candNorm = _normTitle(candTitle);
      var score = 0;
      if (candNorm == normQuery) {
        score += 100;
      } else if (candNorm.contains(normQuery) || normQuery.contains(candNorm)) {
        score += 45;
      } else {
        continue;
      }
      if (qid == 'movie') score += 10;
      final candYear = _toInt(item['y']);
      if (year != null && candYear != null) {
        if (candYear == year) {
          score += 40;
        } else if ((candYear - year).abs() <= 1) {
          score += 15;
        }
      }
      if (score > bestScore) {
        bestScore = score;
        best = item;
      }
    }
    return best;
  }

  Future<String?> _fetchWikipediaFilmSummary(String title, {int? year}) async {
    try {
      final query = year != null ? '$title $year film' : '$title film';
      final uri = Uri.https('en.wikipedia.org', '/w/api.php', {
        'action': 'query',
        'prop': 'extracts',
        'exintro': '1',
        'explaintext': '1',
        'generator': 'search',
        'gsrsearch': query,
        'gsrlimit': '1',
        'format': 'json',
      });
      final resp = await _http.get(uri, headers: const {'User-Agent': 'Frenzy/2.26'}).timeout(const Duration(seconds: 6));
      if (resp.statusCode != 200) return null;
      final decoded = jsonDecode(resp.body) as Map<String, dynamic>;
      final queryMap = decoded['query'] as Map<String, dynamic>?;
      final pages = queryMap?['pages'] as Map<String, dynamic>?;
      if (pages == null || pages.isEmpty) return null;
      final firstPage = pages.values.first as Map<String, dynamic>;
      final pageTitle = firstPage['title']?.toString() ?? '';
      if (!_normTitle(pageTitle).contains(_normTitle(title))) return null;
      return _nonEmpty(firstPage['extract']?.toString());
    } catch (_) {
      return null;
    }
  }

  static MediaItem? _pickBestMediaMatch(
    List<MediaItem> candidates, {
    required String title,
    int? year,
    required MediaKind kind,
  }) {
    final targetNorm = _normTitle(title);
    MediaItem? best;
    var bestScore = -1;
    for (final item in candidates) {
      if (item.kind != kind) continue;
      final candNorm = _normTitle(item.title ?? '');
      var score = 0;
      if (candNorm == targetNorm) {
        score += 100;
      } else if (candNorm.contains(targetNorm) || targetNorm.contains(candNorm)) {
        score += 50;
      } else {
        continue;
      }
      if (year != null && item.year != null) {
        if (item.year == year) {
          score += 40;
        } else if ((item.year! - year).abs() <= 1) {
          score += 15;
        }
      }
      if (score > bestScore) {
        bestScore = score;
        best = item;
      }
    }
    return best;
  }

  static Map<String, dynamic>? _pickBestDiscoverMatch(
    List<PlexDiscoverSearchResult> results, {
    required String title,
    int? year,
    required String type,
  }) {
    final targetNorm = _normTitle(title);
    Map<String, dynamic>? best;
    var bestScore = -1;
    for (final entry in results) {
      final meta = entry.metadata;
      if (meta['type']?.toString() != type) continue;
      final candNorm = _normTitle(meta['title']?.toString() ?? '');
      var score = 0;
      if (candNorm == targetNorm) {
        score += 100;
      } else if (candNorm.contains(targetNorm) || targetNorm.contains(candNorm)) {
        score += 50;
      } else {
        continue;
      }
      final candYear = _toInt(meta['year']);
      if (year != null && candYear != null) {
        if (candYear == year) {
          score += 40;
        } else if ((candYear - year).abs() <= 1) {
          score += 15;
        }
      }
      if (score > bestScore) {
        bestScore = score;
        best = meta;
      }
    }
    return best;
  }

  static Map<String, dynamic>? _pickBestItunesMovie(
    List<Map<String, dynamic>> results, {
    required String title,
    int? year,
  }) {
    final targetNorm = _normTitle(title);
    Map<String, dynamic>? best;
    var bestScore = -1;
    for (final item in results) {
      final candTitle = item['trackName']?.toString() ?? '';
      final candNorm = _normTitle(candTitle);
      var score = 0;
      if (candNorm == targetNorm) {
        score += 100;
      } else if (candNorm.contains(targetNorm) || targetNorm.contains(candNorm)) {
        score += 45;
      } else {
        continue;
      }
      final release = item['releaseDate']?.toString();
      final candYear = release != null && release.length >= 4 ? int.tryParse(release.substring(0, 4)) : null;
      if (year != null && candYear != null) {
        if (candYear == year) {
          score += 40;
        } else if ((candYear - year).abs() <= 1) {
          score += 15;
        }
      }
      if (score > bestScore) {
        bestScore = score;
        best = item;
      }
    }
    return best;
  }

  static Map<String, dynamic>? _pickBestTvMazeShow(
    List<Map<String, dynamic>> results, {
    required String title,
    int? year,
  }) {
    final targetNorm = _normTitle(title);
    Map<String, dynamic>? best;
    var bestScore = -1;
    for (final wrapper in results) {
      final show = wrapper['show'] as Map<String, dynamic>?;
      if (show == null) continue;
      final candNorm = _normTitle(show['name']?.toString() ?? '');
      var score = 0;
      if (candNorm == targetNorm) {
        score += 100;
      } else if (candNorm.contains(targetNorm) || targetNorm.contains(candNorm)) {
        score += 45;
      } else {
        continue;
      }
      final premiered = show['premiered']?.toString();
      final candYear = premiered != null && premiered.length >= 4 ? int.tryParse(premiered.substring(0, 4)) : null;
      if (year != null && candYear != null) {
        if (candYear == year) {
          score += 40;
        } else if ((candYear - year).abs() <= 1) {
          score += 15;
        }
      }
      if (score > bestScore) {
        bestScore = score;
        best = show;
      }
    }
    return best;
  }

  static String _normTitle(String title) =>
      title.toLowerCase().replaceAll(RegExp(r'[^a-z0-9\s]'), '').replaceAll(RegExp(r'\s+'), ' ').trim();

  static String? _nonEmpty(String? s) {
    final t = s?.trim();
    return t == null || t.isEmpty ? null : t;
  }

  static String? _stripHtml(String? html) {
    if (html == null) return null;
    final clean = html.replaceAll(RegExp(r'<[^>]*>'), ' ').replaceAll(RegExp(r'\s+'), ' ').trim();
    return clean.isEmpty ? null : clean;
  }

  static List<String> _extractDiscoverTags(Object? raw) {
    if (raw is! List) return const [];
    return [
      for (final entry in raw)
        if (entry is Map && entry['tag'] != null) entry['tag'].toString(),
    ];
  }

  static int? _toInt(Object? value) {
    if (value is int) return value;
    if (value is num) return value.toInt();
    if (value is String) return int.tryParse(value);
    return null;
  }

  static double? _toDouble(Object? value) {
    if (value is double) return value;
    if (value is num) return value.toDouble();
    if (value is String) return double.tryParse(value);
    return null;
  }
}
