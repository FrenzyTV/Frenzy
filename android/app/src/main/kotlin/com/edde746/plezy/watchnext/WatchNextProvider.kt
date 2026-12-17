package com.edde746.plezy.watchnext

import android.content.ContentProviderOperation
import android.content.ContentUris
import android.content.ContentValues
import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.database.Cursor
import android.graphics.Canvas
import android.graphics.Bitmap
import android.graphics.drawable.BitmapDrawable
import android.net.Uri
import android.os.Build
import android.util.Log
import androidx.tvprovider.media.tv.Channel
import androidx.tvprovider.media.tv.ChannelLogoUtils
import androidx.tvprovider.media.tv.PreviewProgram
import androidx.tvprovider.media.tv.TvContractCompat
import org.json.JSONArray
import org.json.JSONObject

internal object SystemShelfLifecycle {
  data class Lease internal constructor(internal val token: Long)
  data class Ownership internal constructor(
    internal val engineToken: Long,
    internal val claimToken: Long
  )

  private val lock = Any()
  private val operationLock = Any()
  private var token = 0L
  private var claimToken = 0L
  private var currentOwner = ""
  private var currentGeneration = 0L

  fun acquire(): Lease = acquireIf { true }!!

  fun acquireIf(isActive: () -> Boolean): Lease? = synchronized(operationLock) {
    if (!isActive()) return@synchronized null
    synchronized(lock) {
      token += 1
      claimToken += 1
      currentOwner = ""
      currentGeneration = 0
      Lease(token)
    }
  }

  fun invalidate(lease: Lease) {
    synchronized(operationLock) {
      synchronized(lock) {
        if (token == lease.token) {
          token += 1
          claimToken += 1
        }
      }
    }
  }

  fun claim(lease: Lease, ownerId: String, generation: Long): Ownership? = synchronized(operationLock) {
    synchronized(lock) {
      if (
        token != lease.token ||
        ownerId.isBlank() ||
        generation <= 0 ||
        generation < currentGeneration ||
        generation == currentGeneration &&
        currentOwner.isNotEmpty() &&
        currentOwner != ownerId
      ) {
        null
      } else {
        currentOwner = ownerId
        currentGeneration = generation
        claimToken += 1
        Ownership(token, claimToken)
      }
    }
  }

  fun isCurrent(ownership: Ownership): Boolean = synchronized(lock) {
    token == ownership.engineToken && claimToken == ownership.claimToken
  }

  fun <T> whileCurrent(ownership: Ownership, block: () -> T): T? = synchronized(operationLock) {
    if (!isCurrent(ownership)) return@synchronized null
    val result = block()
    if (isCurrent(ownership)) result else null
  }

  fun <T> exclusive(block: () -> T): T = synchronized(operationLock, block)
}

/** Owns Plezy's durable Android TV Channel rows and their local artwork. */
class WatchNextProvider internal constructor(
  private val context: Context,
  private val lifecycleLease: SystemShelfLifecycle.Lease?,
  private val syncDurationMillis: Long = SystemShelfArtworkStore.MAX_SYNC_DURATION_MS
) {
  constructor(context: Context) : this(context, SystemShelfLifecycle.acquire())
  companion object {
    private const val TAG = "WatchNextProvider"
    private const val PREFS = "system_shelf_state"
    private const val GRANTED_URIS = "granted_uris"
    private const val GRANTED_PACKAGES = "granted_packages"
    internal const val CHANNEL_INTERNAL_PROVIDER_ID = "continue_watching"
    internal const val CHANNEL_DISPLAY_NAME = "Continue Watching"
    private const val CHANNEL_ID_KEY = "continue_watching_channel_id"
    internal const val SHELF_SCHEMA_VERSION = 3
    private const val SHELF_SCHEMA_VERSION_KEY = "shelf_schema_version"
    private const val ARTWORK_SLOT_POSTER = "poster"
    private const val ARTWORK_SLOT_THUMBNAIL = "thumbnail"
    private const val ARTWORK_SLOT_LOGO = "logo"
    private const val PROJECTIVY_CUSTOM_PACKAGE = "dev.projectivy.custom"
    private val CHANNEL_COLUMNS = arrayOf(
      TvContractCompat.Channels._ID,
      TvContractCompat.Channels.COLUMN_INTERNAL_PROVIDER_ID,
      TvContractCompat.Channels.COLUMN_DISPLAY_NAME
    )
    private val ROW_COLUMNS = arrayOf(
      TvContractCompat.PreviewPrograms._ID,
      TvContractCompat.PreviewPrograms.COLUMN_INTERNAL_PROVIDER_ID,
      TvContractCompat.PreviewPrograms.COLUMN_INTERNAL_PROVIDER_DATA,
      TvContractCompat.PreviewPrograms.COLUMN_INTENT_URI,
      TvContractCompat.PreviewPrograms.COLUMN_POSTER_ART_URI,
      TvContractCompat.PreviewPrograms.COLUMN_THUMBNAIL_URI,
      TvContractCompat.PreviewPrograms.COLUMN_LOGO_URI
    )
    private val METADATA_COLUMNS = arrayOf(
      TvContractCompat.PreviewPrograms.COLUMN_TYPE,
      TvContractCompat.PreviewPrograms.COLUMN_TITLE,
      TvContractCompat.PreviewPrograms.COLUMN_SHORT_DESCRIPTION,
      TvContractCompat.PreviewPrograms.COLUMN_EPISODE_TITLE,
      TvContractCompat.PreviewPrograms.COLUMN_SEASON_DISPLAY_NUMBER,
      TvContractCompat.PreviewPrograms.COLUMN_EPISODE_DISPLAY_NUMBER,
      TvContractCompat.PreviewPrograms.COLUMN_POSTER_ART_ASPECT_RATIO,
      TvContractCompat.PreviewPrograms.COLUMN_THUMBNAIL_ASPECT_RATIO,
      TvContractCompat.PreviewPrograms.COLUMN_VIDEO_WIDTH,
      TvContractCompat.PreviewPrograms.COLUMN_VIDEO_HEIGHT,
      TvContractCompat.PreviewPrograms.COLUMN_RELEASE_DATE,
      TvContractCompat.PreviewPrograms.COLUMN_CONTENT_RATING,
      TvContractCompat.PreviewPrograms.COLUMN_REVIEW_RATING,
      TvContractCompat.PreviewPrograms.COLUMN_REVIEW_RATING_STYLE,
      TvContractCompat.PreviewPrograms.COLUMN_CANONICAL_GENRE,
      TvContractCompat.PreviewPrograms.COLUMN_AUDIO_LANGUAGE,
      TvContractCompat.PreviewPrograms.COLUMN_WEIGHT
    )

    internal fun forMaintenance(context: Context) = WatchNextProvider(context, null)
  }

  data class WatchNextItem(
    val contentId: String,
    val title: String,
    val episodeTitle: String?,
    val description: String?,
    val posterSourceUri: String?,
    val type: Int,
    val duration: Long,
    val lastPlaybackPosition: Long,
    val lastEngagementTime: Long,
    val seriesTitle: String?,
    val seasonNumber: Int?,
    val episodeNumber: Int?,
    val posterAspectRatio: Int = TvContractCompat.PreviewPrograms.ASPECT_RATIO_16_9,
    val thumbnailSourceUri: String? = null,
    val logoSourceUri: String? = null,
    val videoWidth: Int? = null,
    val videoHeight: Int? = null,
    val releaseDate: String? = null,
    val contentRating: String? = null,
    val reviewRating: String? = null,
    val reviewRatingStyle: Int = TvContractCompat.PreviewPrograms.REVIEW_RATING_STYLE_STARS,
    val canonicalGenres: List<String> = emptyList(),
    val audioLanguage: String? = null,
    val quality: List<String> = emptyList(),
    val videoResolution: String? = null,
    val videoCodec: String? = null,
    val audioCodec: String? = null,
    val audioChannels: Int? = null,
    val hdr: String? = null
  )

  internal data class PreparedWatchNextItem(
    val metadata: WatchNextItem,
    val localPosterUri: Uri?,
    val localThumbnailUri: Uri? = null,
    val localLogoUri: Uri? = null
  ) {
    fun artworkUris(): List<Uri> = listOfNotNull(localPosterUri, localThumbnailUri, localLogoUri)
  }

  private data class CommittedRow(
    val id: Long,
    val contentId: String,
    val posterUri: Uri?,
    val thumbnailUri: Uri? = null,
    val logoUri: Uri? = null,
    val metadata: List<String?> = emptyList()
  ) {
    fun artworkUris(): Set<Uri> = listOfNotNull(posterUri, thumbnailUri, logoUri).toSet()
  }

  private val prefs = context.getSharedPreferences(PREFS, Context.MODE_PRIVATE)
  private val artwork = SystemShelfArtworkStore(context.cacheDir)
  private data class CommittedPublication(
    val ownerId: String,
    val generation: Long,
    val items: List<WatchNextItem>,
    val rows: List<CommittedRow>,
    val artworkIdentities: Map<Uri, SystemShelfArtworkStore.FileIdentity>,
    val uris: Set<Uri>
  )

  // Access only at the lifecycle commit boundary. Failed or full replacement work invalidates it.
  private var lastPublication: CommittedPublication? = null

  internal fun claimOwnership(ownerId: String, generation: Long): SystemShelfLifecycle.Ownership? = lifecycleLease?.let { SystemShelfLifecycle.claim(it, ownerId, generation) }

  internal fun syncWatchNextPrograms(
    ownerId: String,
    generation: Long,
    items: List<WatchNextItem>,
    ownership: SystemShelfLifecycle.Ownership? = null,
    isOperationActive: () -> Boolean = { true }
  ): Boolean {
    if (items.size > SystemShelfArtworkStore.MAX_ITEMS) return false
    val operationOwnership = ownership ?: claimOwnership(ownerId, generation) ?: return false
    if (!isOperationActive()) return false
    val session = SystemShelfSyncSession(
      operationOwnership,
      syncDurationMillis
    )

    tryUpdateProgress(ownerId, generation, items, session, isOperationActive)?.let { return it }
    if (!isOperationActive() || !session.isActive()) return false

    val previousArtwork = snapshotCommittedArtwork(ownerId) ?: return false
    if (!isOperationActive() || !session.isActive()) return false
    val oldUris = prefs.getStringSet(GRANTED_URIS, emptySet()).orEmpty().mapNotNull(Uri::parse).toSet()
    val oldPackages = storedPackages()
    val oldSchemaVersion = prefs.getInt(SHELF_SCHEMA_VERSION_KEY, 0)
    val preparedArtwork = LinkedHashSet<SystemShelfArtworkStore.Prepared>()
    val preparedBySource = HashMap<String, SystemShelfArtworkStore.Prepared?>()
    try {
      fun resolveArtworkUri(contentId: String, slot: String, source: String?): Uri? {
        if (source == null) return null
        val candidate = if (preparedBySource.containsKey(source)) {
          preparedBySource[source]
        } else {
          artwork.prepare(ownerId, source, session).also { prepared ->
            preparedBySource[source] = prepared
            prepared?.let(preparedArtwork::add)
          }
        }
        return (candidate?.materialized ?: previousArtwork[contentId to slot])?.uri
      }

      val preparedItems = items.map { item ->
        PreparedWatchNextItem(
          metadata = item,
          localPosterUri = resolveArtworkUri(item.contentId, ARTWORK_SLOT_POSTER, item.posterSourceUri),
          localThumbnailUri = resolveArtworkUri(item.contentId, ARTWORK_SLOT_THUMBNAIL, item.thumbnailSourceUri),
          localLogoUri = resolveArtworkUri(item.contentId, ARTWORK_SLOT_LOGO, item.logoSourceUri)
        )
      }
      val newUris = preparedItems.flatMapTo(LinkedHashSet()) { it.artworkUris() }
      val newPackages = consumerPackages()
      if (!isOperationActive() || !session.isActive()) return false

      return SystemShelfLifecycle.whileCurrent(session.ownership) {
        if (!isOperationActive() || session.isExpired()) return@whileCurrent false
        val publishedFiles = LinkedHashSet<java.io.File>()
        preparedArtwork.forEach { candidate ->
          val publication = artwork.publish(candidate)
          if (publication == null) {
            artwork.delete(publishedFiles)
            return@whileCurrent false
          }
          if (publication.newlyPublished) publishedFiles += publication.materialized.file
        }

        val referencedFiles = LinkedHashSet<java.io.File>()
        val artworkIdentities = LinkedHashMap<Uri, SystemShelfArtworkStore.FileIdentity>()
        preparedItems.forEach { item ->
          item.artworkUris().forEach { artworkUri ->
            val beforeValidation = artwork.fileIdentity(artworkUri)
            val file = artwork.resolveOwned(ownerId, artworkUri)
            if (file == null) {
              artwork.delete(publishedFiles)
              return@whileCurrent false
            }
            referencedFiles += file
            if (beforeValidation != null && beforeValidation == artwork.fileIdentity(artworkUri)) {
              artworkIdentities[artworkUri] = beforeValidation
            }
          }
        }
        if (session.isExpired()) {
          artwork.delete(publishedFiles)
          return@whileCurrent false
        }

        // The provider is not exported, so an ungranted row publishes artwork no launcher can
        // open. Refuse to commit that rather than leave a broken tile on the home screen.
        if (!grantReadAccess(newUris, newPackages)) {
          reconcileReadAccess(newUris, newPackages, oldUris, oldPackages)
          artwork.delete(publishedFiles)
          return@whileCurrent false
        }
        if (session.isExpired()) {
          reconcileReadAccess(newUris, newPackages, oldUris, oldPackages)
          artwork.delete(publishedFiles)
          return@whileCurrent false
        }
        val preferencesCommitted = prefs.edit()
          .putStringSet(GRANTED_URIS, newUris.mapTo(LinkedHashSet(), Uri::toString))
          .putStringSet(GRANTED_PACKAGES, newPackages)
          .putInt(SHELF_SCHEMA_VERSION_KEY, SHELF_SCHEMA_VERSION)
          .commit()
        if (!preferencesCommitted) {
          reconcileReadAccess(newUris, newPackages, oldUris, oldPackages)
          artwork.delete(publishedFiles)
          return@whileCurrent false
        }
        if (session.isExpired() || !replaceRows(preparedItems)) {
          val rollback = prefs.edit()
            .putStringSet(GRANTED_URIS, oldUris.mapTo(LinkedHashSet(), Uri::toString))
            .putStringSet(GRANTED_PACKAGES, oldPackages)
          if (oldSchemaVersion > 0) {
            rollback.putInt(SHELF_SCHEMA_VERSION_KEY, oldSchemaVersion)
          } else {
            rollback.remove(SHELF_SCHEMA_VERSION_KEY)
          }
          rollback.commit()
          reconcileReadAccess(newUris, newPackages, oldUris, oldPackages)
          artwork.delete(publishedFiles)
          return@whileCurrent false
        }

        reconcileReadAccess(oldUris, oldPackages, newUris, newPackages)
        artwork.deleteExcept(referencedFiles)
        // An unavailable source (including last-known-good fallback) must be retried, not cached.
        if (preparedBySource.values.none { it == null } && artworkIdentities.size == newUris.size) {
          val rows = queryCommittedRows(includeMetadata = true)
          if (rows != null &&
            rows.size == preparedItems.size &&
            rows.indices.all { index ->
              rows[index].contentId == preparedItems[index].metadata.contentId &&
                rows[index].posterUri == preparedItems[index].localPosterUri &&
                rows[index].thumbnailUri == preparedItems[index].localThumbnailUri &&
                rows[index].logoUri == preparedItems[index].localLogoUri
            }
          ) {
            lastPublication = CommittedPublication(
              ownerId,
              generation,
              items.toList(),
              rows,
              artworkIdentities,
              newUris
            )
          }
        }
        true
      } ?: false
    } finally {
      artwork.discard(preparedArtwork)
    }
  }

  /** Deletes rows first, then revokes grants and owned files. */
  internal fun clearAll(
    ownerId: String,
    generation: Long,
    ownership: SystemShelfLifecycle.Ownership? = null,
    isOperationActive: () -> Boolean = { true }
  ): Boolean {
    val operationOwnership = ownership ?: claimOwnership(ownerId, generation) ?: return false
    return SystemShelfLifecycle.whileCurrent(operationOwnership) {
      if (!isOperationActive()) return@whileCurrent false
      lastPublication = null
      val rowsCleared = deleteRows()
      if (!rowsCleared) return@whileCurrent false
      val uris = storedUris()
      val packages = storedPackages()
      reconcileReadAccess(uris, packages, emptySet(), emptySet())
      artwork.deleteAll()
      prefs.edit()
        .remove(GRANTED_URIS)
        .remove(GRANTED_PACKAGES)
        .putInt(SHELF_SCHEMA_VERSION_KEY, SHELF_SCHEMA_VERSION)
        .commit()
      true
    } ?: false
  }

  /** Removes only data from a shelf schema older than the current on-device contract. */
  fun migrateShelfSchema(): Boolean = SystemShelfLifecycle.exclusive {
    lastPublication = null
    if (prefs.getInt(SHELF_SCHEMA_VERSION_KEY, 0) >= SHELF_SCHEMA_VERSION) {
      return@exclusive restoreReadGrantsOwned()
    }
    val rowsCleared = deleteRows()
    if (!rowsCleared) return@exclusive false
    val uris = storedUris()
    val packages = storedPackages()
    reconcileReadAccess(uris, packages, emptySet(), emptySet())
    artwork.deleteAll()
    prefs.edit()
      .clear()
      .putInt(SHELF_SCHEMA_VERSION_KEY, SHELF_SCHEMA_VERSION)
      .commit()
  }

  /** Re-establishes reboot-volatile grants only for persisted, confined artwork files. */
  fun restoreReadGrants(): Boolean = SystemShelfLifecycle.exclusive {
    restoreReadGrantsOwned()
  }

  private fun restoreReadGrantsOwned(): Boolean {
    val previousUris = storedUris()
    val previousPackages = storedPackages()
    val validUris = previousUris.filterTo(LinkedHashSet()) { artwork.resolve(it) != null }
    val currentPackages = consumerPackages()
    reconcileReadAccess(previousUris, previousPackages, validUris, currentPackages)
    return prefs.edit()
      .putStringSet(GRANTED_URIS, validUris.mapTo(LinkedHashSet(), Uri::toString))
      .putStringSet(GRANTED_PACKAGES, currentPackages)
      .commit()
  }

  private fun snapshotCommittedArtwork(
    ownerId: String
  ): Map<Pair<String, String>, SystemShelfArtworkStore.Materialized>? {
    val rows = queryCommittedRows() ?: return null
    val snapshot = LinkedHashMap<Pair<String, String>, SystemShelfArtworkStore.Materialized>()
    fun record(contentId: String, slot: String, uri: Uri?) {
      if (uri == null) return
      val key = contentId to slot
      if (key in snapshot) return
      val file = artwork.resolveOwned(ownerId, uri) ?: return
      snapshot[key] = SystemShelfArtworkStore.Materialized(uri, file)
    }
    rows.forEach { row ->
      record(row.contentId, ARTWORK_SLOT_POSTER, row.posterUri)
      record(row.contentId, ARTWORK_SLOT_THUMBNAIL, row.thumbnailUri)
      record(row.contentId, ARTWORK_SLOT_LOGO, row.logoUri)
    }
    return snapshot
  }

  private fun queryContinueWatchingChannelIds(): List<Long>? = try {
    val cursor = context.contentResolver.query(
      TvContractCompat.Channels.CONTENT_URI,
      CHANNEL_COLUMNS,
      null,
      null,
      "${TvContractCompat.Channels._ID} ASC"
    ) ?: return null
    cursor.use {
      val idIndex = it.getColumnIndex(TvContractCompat.Channels._ID)
      val providerIdIndex = it.getColumnIndex(TvContractCompat.Channels.COLUMN_INTERNAL_PROVIDER_ID)
      val displayNameIndex = it.getColumnIndex(TvContractCompat.Channels.COLUMN_DISPLAY_NAME)
      if (idIndex < 0) return null
      val matches = ArrayList<Long>()
      while (it.moveToNext()) {
        val providerId = if (providerIdIndex >= 0) cursorString(it, providerIdIndex) else null
        val displayName = if (displayNameIndex >= 0) cursorString(it, displayNameIndex) else null
        if (providerId == CHANNEL_INTERNAL_PROVIDER_ID || displayName == CHANNEL_DISPLAY_NAME) {
          matches += it.getLong(idIndex)
        }
      }
      matches
    }
  } catch (_: Exception) {
    Log.e(TAG, "Failed to query Continue Watching TV channels")
    null
  }

  private fun ensureContinueWatchingChannelId(): Long? {
    val existingIds = queryContinueWatchingChannelIds() ?: return null
    val appLinkUri = Uri.Builder().scheme("frenzy").authority("open").build()
    val channelValues = Channel.Builder()
      .setType(TvContractCompat.Channels.TYPE_PREVIEW)
      .setDisplayName(CHANNEL_DISPLAY_NAME)
      .setInternalProviderId(CHANNEL_INTERNAL_PROVIDER_ID)
      .setAppLinkIntentUri(appLinkUri)
      .build()
      .toContentValues()
    return try {
      val channelId = if (existingIds.isNotEmpty()) {
        val primaryId = existingIds.first()
        val channelUri = ContentUris.withAppendedId(TvContractCompat.Channels.CONTENT_URI, primaryId)
        context.contentResolver.update(channelUri, channelValues, null, null)
        existingIds.drop(1).forEach { duplicateId ->
          val dupUri = ContentUris.withAppendedId(TvContractCompat.Channels.CONTENT_URI, duplicateId)
          context.contentResolver.delete(
            TvContractCompat.buildPreviewProgramsUriForChannel(duplicateId),
            null,
            null
          )
          context.contentResolver.delete(dupUri, null, null)
        }
        primaryId
      } else {
        val insertedUri = context.contentResolver.insert(
          TvContractCompat.Channels.CONTENT_URI,
          channelValues
        ) ?: return null
        val createdId = ContentUris.parseId(insertedUri)
        if (createdId <= 0L) return null
        storeAppChannelLogo(createdId)
        runCatching { TvContractCompat.requestChannelBrowsable(context, createdId) }
        createdId
      }
      prefs.edit().putLong(CHANNEL_ID_KEY, channelId).commit()
      channelId
    } catch (_: Exception) {
      Log.e(TAG, "Failed to ensure Continue Watching TV channel")
      null
    }
  }

  private fun storeAppChannelLogo(channelId: Long) {
    runCatching {
      val drawable = context.packageManager.getApplicationIcon(context.packageName)
      val bitmap = if (drawable is BitmapDrawable && drawable.bitmap != null) {
        drawable.bitmap
      } else {
        val width = drawable.intrinsicWidth.coerceAtLeast(1)
        val height = drawable.intrinsicHeight.coerceAtLeast(1)
        Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888).also { bmp ->
          val canvas = Canvas(bmp)
          drawable.setBounds(0, 0, canvas.width, canvas.height)
          drawable.draw(canvas)
        }
      }
      ChannelLogoUtils.storeChannelLogo(context, channelId, bitmap)
    }
  }

  private fun queryCommittedRows(includeMetadata: Boolean = false): List<CommittedRow>? {
    return try {
      val channelIds = queryContinueWatchingChannelIds() ?: return null
      val channelId = channelIds.firstOrNull() ?: return emptyList()
      val projection = if (includeMetadata) ROW_COLUMNS + METADATA_COLUMNS else ROW_COLUMNS
      val cursor = context.contentResolver.query(
        TvContractCompat.buildPreviewProgramsUriForChannel(channelId),
        projection,
        null,
        null,
        if (includeMetadata) "${TvContractCompat.PreviewPrograms._ID} ASC" else null
      ) ?: return null
      cursor.use {
        val idIndex = it.getColumnIndex(TvContractCompat.PreviewPrograms._ID)
        val providerIdIndex = it.getColumnIndex(
          TvContractCompat.PreviewPrograms.COLUMN_INTERNAL_PROVIDER_ID
        )
        val providerDataIndex = it.getColumnIndex(
          TvContractCompat.PreviewPrograms.COLUMN_INTERNAL_PROVIDER_DATA
        )
        val intentIndex = it.getColumnIndex(
          TvContractCompat.PreviewPrograms.COLUMN_INTENT_URI
        )
        val posterIndex = it.getColumnIndex(TvContractCompat.PreviewPrograms.COLUMN_POSTER_ART_URI)
        val thumbIndex = it.getColumnIndex(TvContractCompat.PreviewPrograms.COLUMN_THUMBNAIL_URI)
        val logoIndex = it.getColumnIndex(TvContractCompat.PreviewPrograms.COLUMN_LOGO_URI)
        if (
          idIndex < 0 ||
          posterIndex < 0 ||
          providerIdIndex < 0 &&
          providerDataIndex < 0 &&
          intentIndex < 0
        ) {
          return null
        }
        val metadataIndices = if (includeMetadata) {
          projection.map(it::getColumnIndex).also { indices ->
            if (indices.any { index -> index < 0 }) return null
          }
        } else {
          emptyList()
        }
        val rows = ArrayList<CommittedRow>(it.count)
        while (it.moveToNext()) {
          val providerId = cursorString(it, providerIdIndex)
            ?.takeIf(String::isNotBlank)
          val providerData = cursorString(it, providerDataIndex)
            ?.takeIf(String::isNotBlank)
          val contentId = extractContentId(providerId, providerData, cursorString(it, intentIndex))
            ?: if (includeMetadata) return null else continue
          val posterUri = it.getString(posterIndex)
            ?.takeIf(String::isNotBlank)
            ?.let(Uri::parse)
          val thumbnailUri = if (thumbIndex >= 0) {
            cursorString(it, thumbIndex)?.takeIf(String::isNotBlank)?.let(Uri::parse)
          } else {
            null
          }
          val logoUri = if (logoIndex >= 0) {
            cursorString(it, logoIndex)?.takeIf(String::isNotBlank)?.let(Uri::parse)
          } else {
            null
          }
          rows += CommittedRow(
            it.getLong(idIndex),
            contentId,
            posterUri,
            thumbnailUri,
            logoUri,
            metadataIndices.map { index -> cursorString(it, index) }
          )
        }
        rows
      }
    } catch (e: Exception) {
      Log.e(TAG, "Failed to query committed channel programs", e)
      null
    }
  }

  private fun cursorString(cursor: Cursor, index: Int): String? {
    if (index < 0 || cursor.isNull(index)) return null
    return if (cursor.getType(index) == Cursor.FIELD_TYPE_BLOB) {
      cursor.getBlob(index)?.toString(Charsets.UTF_8)
    } else {
      cursor.getString(index)
    }
  }

  private fun extractContentId(providerId: String?, providerData: String?, intentUri: String?): String? {
    if (!providerId.isNullOrBlank()) return providerId
    if (!providerData.isNullOrBlank()) {
      if (providerData.trimStart().startsWith("{")) {
        val jsonId = runCatching { JSONObject(providerData).optString("contentId") }.getOrNull()
        if (!jsonId.isNullOrBlank()) return jsonId
      } else {
        return providerData
      }
    }
    return contentIdFromIntent(intentUri)
  }

  private fun contentIdFromIntent(value: String?): String? {
    val uri = value?.let { runCatching { Uri.parse(it) }.getOrNull() } ?: return null
    if ((uri.scheme != "frenzy" && uri.scheme != "plezy") || uri.authority != "play") return null
    return uri.getQueryParameter("content_id")?.takeIf(String::isNotBlank)
  }

  internal fun removeItem(
    ownerId: String,
    generation: Long,
    contentId: String,
    ownership: SystemShelfLifecycle.Ownership? = null,
    isOperationActive: () -> Boolean = { true }
  ): Boolean {
    val operationOwnership = ownership ?: claimOwnership(ownerId, generation) ?: return false
    return SystemShelfLifecycle.whileCurrent(operationOwnership) {
      if (!isOperationActive()) return@whileCurrent false
      lastPublication = null
      removeItemOwned(ownerId, contentId)
    } ?: false
  }

  private fun removeItemOwned(ownerId: String, contentId: String): Boolean {
    return try {
      val rows = queryCommittedRows() ?: return false
      val target = rows.firstOrNull { it.contentId == contentId } ?: return false
      val deleteUri = ContentUris.withAppendedId(
        TvContractCompat.PreviewPrograms.CONTENT_URI,
        target.id
      )
      if (context.contentResolver.delete(deleteUri, null, null) <= 0) return false

      val stillReferenced = rows.asSequence()
        .filter { it.id != target.id }
        .flatMap { it.artworkUris().asSequence() }
        .toSet()
      val unreferenced = target.artworkUris() - stillReferenced
      if (unreferenced.isEmpty()) return true
      revokeReadAccess(unreferenced)
      val removedStrings = unreferenced.mapTo(HashSet(), Uri::toString)
      val remaining = prefs.getStringSet(GRANTED_URIS, emptySet()).orEmpty() - removedStrings
      prefs.edit().putStringSet(GRANTED_URIS, remaining).commit()
      unreferenced.mapNotNullTo(LinkedHashSet()) { artwork.resolveOwned(ownerId, it) }
        .takeIf { it.isNotEmpty() }
        ?.let { artwork.delete(it) }
      true
    } catch (_: Exception) {
      Log.e(TAG, "Failed to remove channel item")
      false
    }
  }

  private fun replaceRows(items: List<PreparedWatchNextItem>): Boolean = try {
    val channelId = ensureContinueWatchingChannelId() ?: return false
    val operations = ArrayList<ContentProviderOperation>(items.size + 2)
    operations += ContentProviderOperation.newDelete(
      TvContractCompat.buildPreviewProgramsUriForChannel(channelId)
    ).build()
    // Remove any legacy Watch Next entries so Frenzy renders strictly via its dedicated Channel.
    operations += ContentProviderOperation.newDelete(TvContractCompat.WatchNextPrograms.CONTENT_URI).build()
    items.forEachIndexed { index, item ->
      val weight = items.size - index
      val values = buildProgramValues(channelId, item, weight)
      operations += ContentProviderOperation.newInsert(TvContractCompat.PreviewPrograms.CONTENT_URI)
        .withValues(values)
        .build()
    }
    context.contentResolver.applyBatch(TvContractCompat.AUTHORITY, operations)
    true
  } catch (e: Exception) {
    Log.e(TAG, "Failed to sync channel programs", e)
    false
  }

  /** Null requests the full path; false reports a fenced or failed progress commit. */
  private fun tryUpdateProgress(
    ownerId: String,
    generation: Long,
    items: List<WatchNextItem>,
    session: SystemShelfSyncSession,
    isOperationActive: () -> Boolean
  ): Boolean? = SystemShelfLifecycle.whileCurrent(session.ownership) {
    if (!isOperationActive() || session.isExpired()) return@whileCurrent false
    val publication = lastPublication ?: return@whileCurrent null
    lastPublication = null
    if (
      publication.ownerId != ownerId ||
      publication.generation != generation ||
      publication.items.size != items.size ||
      items.indices.any { !sameMetadata(publication.items[it], items[it]) }
    ) {
      return@whileCurrent null
    }
    // Consumer/persistence transitions take the original grant and schema rollback path.
    val packages = storedPackages()
    if (
      prefs.getInt(SHELF_SCHEMA_VERSION_KEY, 0) != SHELF_SCHEMA_VERSION ||
      storedUris() != publication.uris ||
      packages != consumerPackages()
    ) {
      return@whileCurrent null
    }
    val rows = queryCommittedRows(includeMetadata = true) ?: return@whileCurrent null
    if (rows != publication.rows ||
      publication.artworkIdentities.any { (uri, identity) ->
        artwork.fileIdentity(uri) != identity
      }
    ) {
      return@whileCurrent null
    }
    // Grants are reboot-volatile even if the persisted consumer set has not changed.
    if (!grantReadAccess(publication.uris, packages)) return@whileCurrent false
    if (!isOperationActive() || session.isExpired()) return@whileCurrent false
    if (!updateProgressRows(items, rows)) return@whileCurrent false
    lastPublication = publication
    true
  }

  private fun sameMetadata(previous: WatchNextItem, current: WatchNextItem): Boolean = previous.contentId == current.contentId &&
    previous.title == current.title &&
    previous.episodeTitle == current.episodeTitle &&
    previous.description == current.description &&
    previous.posterSourceUri == current.posterSourceUri &&
    previous.thumbnailSourceUri == current.thumbnailSourceUri &&
    previous.logoSourceUri == current.logoSourceUri &&
    previous.type == current.type &&
    previous.seriesTitle == current.seriesTitle &&
    previous.seasonNumber == current.seasonNumber &&
    previous.episodeNumber == current.episodeNumber &&
    previous.posterAspectRatio == current.posterAspectRatio &&
    previous.videoWidth == current.videoWidth &&
    previous.videoHeight == current.videoHeight &&
    previous.releaseDate == current.releaseDate &&
    previous.contentRating == current.contentRating &&
    previous.reviewRating == current.reviewRating &&
    previous.reviewRatingStyle == current.reviewRatingStyle &&
    previous.canonicalGenres == current.canonicalGenres &&
    previous.audioLanguage == current.audioLanguage &&
    previous.quality == current.quality &&
    previous.videoResolution == current.videoResolution &&
    previous.videoCodec == current.videoCodec &&
    previous.audioCodec == current.audioCodec &&
    previous.audioChannels == current.audioChannels &&
    previous.hdr == current.hdr

  private fun updateProgressRows(items: List<WatchNextItem>, rows: List<CommittedRow>): Boolean = try {
    val operations = ArrayList<ContentProviderOperation>(items.size)
    items.forEachIndexed { index, item ->
      val values = ContentValues(3).apply {
        put(TvContractCompat.PreviewPrograms.COLUMN_WEIGHT, items.size - index)
        put(
          TvContractCompat.PreviewPrograms.COLUMN_DURATION_MILLIS,
          item.duration.coerceIn(0, Int.MAX_VALUE.toLong()).toInt()
        )
        put(
          TvContractCompat.PreviewPrograms.COLUMN_LAST_PLAYBACK_POSITION_MILLIS,
          if (item.duration > 0) item.lastPlaybackPosition.coerceIn(0, Int.MAX_VALUE.toLong()).toInt() else 0
        )
      }
      operations += ContentProviderOperation.newUpdate(
        ContentUris.withAppendedId(TvContractCompat.PreviewPrograms.CONTENT_URI, rows[index].id)
      ).withValues(values).withExpectedCount(1).build()
    }
    context.contentResolver.applyBatch(TvContractCompat.AUTHORITY, operations)
    true
  } catch (_: Exception) {
    Log.e(TAG, "Failed to update channel progress")
    false
  }

  private fun deleteRows(): Boolean = try {
    val channelIds = queryContinueWatchingChannelIds() ?: return false
    channelIds.forEach { channelId ->
      context.contentResolver.delete(
        TvContractCompat.buildPreviewProgramsUriForChannel(channelId),
        null,
        null
      )
    }
    context.contentResolver.delete(TvContractCompat.WatchNextPrograms.CONTENT_URI, null, null)
    true
  } catch (_: Exception) {
    Log.e(TAG, "Failed to clear channel entries")
    false
  }

  /**
   * Every installed launcher, not just the resolved default. `MATCH_DEFAULT_ONLY` names one
   * package, which is wrong wherever the launcher rendering the shelf is not the system's default
   * HOME: Fire OS pins its own launcher, and a device with several launchers and no chosen default
   * resolves to the resolver activity instead. Both cases left the real consumer without a grant.
   */
  internal fun consumerPackages(): Set<String> {
    val homeIntent = Intent(Intent.ACTION_MAIN).addCategory(Intent.CATEGORY_HOME)
    val packages = context.packageManager
      .queryIntentActivities(homeIntent, PackageManager.MATCH_ALL)
      .mapNotNullTo(LinkedHashSet()) { candidate ->
        candidate.activityInfo?.packageName?.takeIf(String::isNotBlank)
      }
    if (runCatching { context.packageManager.getPackageInfo(PROJECTIVY_CUSTOM_PACKAGE, 0) }.isSuccess) {
      packages.add(PROJECTIVY_CUSTOM_PACKAGE)
    }
    return packages
  }

  private fun reconcileReadAccess(
    previousUris: Set<Uri>,
    previousPackages: Set<String>,
    currentUris: Set<Uri>,
    currentPackages: Set<String>
  ) {
    val flags = Intent.FLAG_GRANT_READ_URI_PERMISSION
    if (previousPackages.isEmpty() && previousUris.isNotEmpty()) {
      previousUris.forEach { uri -> runCatching { context.revokeUriPermission(uri, flags) } }
    } else {
      previousPackages.forEach { packageName ->
        previousUris.forEach { uri ->
          if (packageName !in currentPackages || uri !in currentUris) {
            revokeReadAccess(packageName, uri, flags)
          }
        }
      }
    }
    grantReadAccess(currentUris, currentPackages)
  }

  /**
   * Grants read access and reports whether every poster reached at least one consumer. Losing one
   * launcher is tolerated, because consumers are discovered per sync and one of them disappearing
   * mid-sync must not cost the others their shelf. A poster that reached nobody would render as a
   * broken tile, so it fails the sync instead.
   */
  private fun grantReadAccess(uris: Set<Uri>, packages: Set<String>): Boolean {
    if (uris.isEmpty() || packages.isEmpty()) return true
    val flags = Intent.FLAG_GRANT_READ_URI_PERMISSION
    var failed = 0
    var unreadable = 0
    uris.forEach { uri ->
      var granted = 0
      packages.forEach { packageName ->
        if (runCatching { context.grantUriPermission(packageName, uri, flags) }.isSuccess) {
          granted++
        } else {
          failed++
        }
      }
      if (granted == 0) unreadable++
    }
    if (failed > 0) {
      Log.w(
        TAG,
        "Failed to grant $failed of ${uris.size * packages.size} shelf artwork reads; " +
          "$unreadable of ${uris.size} posters reached no launcher"
      )
    }
    return unreadable == 0
  }

  private fun revokeReadAccess(uris: Set<Uri>) {
    val flags = Intent.FLAG_GRANT_READ_URI_PERMISSION
    val packages = storedPackages()
    if (packages.isEmpty()) {
      uris.forEach { uri -> runCatching { context.revokeUriPermission(uri, flags) } }
      return
    }
    packages.forEach { packageName ->
      uris.forEach { uri -> revokeReadAccess(packageName, uri, flags) }
    }
  }

  private fun revokeReadAccess(packageName: String, uri: Uri, flags: Int) {
    runCatching {
      if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
        context.revokeUriPermission(packageName, uri, flags)
      } else {
        context.revokeUriPermission(uri, flags)
      }
    }
  }

  private fun storedUris(): Set<Uri> = prefs.getStringSet(GRANTED_URIS, emptySet()).orEmpty().mapNotNullTo(LinkedHashSet(), Uri::parse)

  private fun storedPackages(): Set<String> = prefs.getStringSet(GRANTED_PACKAGES, emptySet()).orEmpty()

  internal fun buildProgram(
    channelId: Long,
    item: PreparedWatchNextItem,
    weight: Int = 1
  ): PreviewProgram {
    val metadata = item.metadata
    val builder = PreviewProgram.Builder()
      .setChannelId(channelId)
      .setType(metadata.type)
      .setTitle(metadata.title)
      .setInternalProviderId(metadata.contentId)
      .setInternalProviderData(buildInternalProviderDataJson(metadata))
      .setWeight(weight)

    metadata.description?.let(builder::setDescription)
    item.localPosterUri?.let { uri ->
      builder.setPosterArtUri(uri)
      builder.setPosterArtAspectRatio(metadata.posterAspectRatio)
    }
    item.localThumbnailUri?.let { uri ->
      builder.setThumbnailUri(uri)
      builder.setThumbnailAspectRatio(TvContractCompat.PreviewPrograms.ASPECT_RATIO_16_9)
    }
    item.localLogoUri?.let(builder::setLogoUri)
    metadata.videoWidth?.takeIf { it > 0 }?.let(builder::setVideoWidth)
    metadata.videoHeight?.takeIf { it > 0 }?.let(builder::setVideoHeight)
    metadata.releaseDate?.takeIf(String::isNotBlank)?.let(builder::setReleaseDate)
    metadata.reviewRating?.takeIf(String::isNotBlank)?.let { rating ->
      builder.setReviewRating(rating)
      builder.setReviewRatingStyle(metadata.reviewRatingStyle)
    }
    if (metadata.canonicalGenres.isNotEmpty()) {
      builder.setCanonicalGenres(metadata.canonicalGenres.toTypedArray())
    }
    metadata.audioLanguage?.takeIf(String::isNotBlank)?.let { language ->
      builder.setAudioLanguages(arrayOf(language))
    }
    if (metadata.duration > 0) {
      builder.setDurationMillis(metadata.duration.coerceAtMost(Int.MAX_VALUE.toLong()).toInt())
      if (metadata.lastPlaybackPosition > 0) {
        builder.setLastPlaybackPositionMillis(metadata.lastPlaybackPosition.coerceAtMost(Int.MAX_VALUE.toLong()).toInt())
      }
    }
    if (metadata.type == TvContractCompat.PreviewPrograms.TYPE_TV_EPISODE) {
      metadata.episodeTitle?.let(builder::setEpisodeTitle)
      metadata.seasonNumber?.let(builder::setSeasonNumber)
      metadata.episodeNumber?.let(builder::setEpisodeNumber)
    }
    builder.setIntentUri(
      Uri.Builder().scheme("frenzy").authority("play")
        .appendQueryParameter("content_id", metadata.contentId).build()
    )
    return builder.build()
  }

  internal fun buildProgramValues(
    channelId: Long,
    item: PreparedWatchNextItem,
    weight: Int = 1
  ): ContentValues {
    val metadata = item.metadata
    return buildProgram(channelId, item, weight).toContentValues().apply {
      put(TvContractCompat.PreviewPrograms.COLUMN_CHANNEL_ID, channelId)
      put(TvContractCompat.PreviewPrograms.COLUMN_WEIGHT, weight)
      put(
        TvContractCompat.PreviewPrograms.COLUMN_INTERNAL_PROVIDER_DATA,
        buildInternalProviderDataJson(metadata)
      )
      metadata.contentRating?.takeIf(String::isNotBlank)?.let { rating ->
        put(TvContractCompat.PreviewPrograms.COLUMN_CONTENT_RATING, rating)
      }
    }
  }

  internal fun buildInternalProviderDataJson(metadata: WatchNextItem): ByteArray {
    val json = JSONObject().put("contentId", metadata.contentId)
    if (metadata.quality.isNotEmpty()) {
      json.put("quality", JSONArray(metadata.quality))
    }
    metadata.videoResolution?.takeIf(String::isNotBlank)?.let { json.put("videoResolution", it) }
    metadata.videoCodec?.takeIf(String::isNotBlank)?.let { json.put("videoCodec", it) }
    metadata.audioCodec?.takeIf(String::isNotBlank)?.let { json.put("audioCodec", it) }
    metadata.audioChannels?.takeIf { it > 0 }?.let { json.put("audioChannels", it) }
    metadata.hdr?.takeIf(String::isNotBlank)?.let { json.put("hdr", it) }
    return json.toString().toByteArray(Charsets.UTF_8)
  }
}
