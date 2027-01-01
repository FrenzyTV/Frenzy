package com.edde746.plezy

import android.app.ActivityManager
import android.content.Context
import android.content.pm.PackageManager
import android.content.res.Configuration
import android.os.Build
import android.os.Handler
import android.os.Looper
import android.os.Process
import android.provider.Settings
import android.util.Log
import com.edde746.mpv.MediaCodecQuery
import com.edde746.plezy.car.CarRestrictionsMonitor
import com.edde746.plezy.deeplink.DeepLinkPlugin
import com.edde746.plezy.exoplayer.ExoPlayerPlugin
import com.edde746.plezy.mpv.MpvAudioPlayerPlugin
import com.edde746.plezy.mpv.MpvPlayerPlugin
import com.edde746.plezy.shared.AssistiveTechnologyMonitor
import com.edde746.plezy.shared.DeviceQuirks
import com.edde746.plezy.shared.ThemeHelper
import com.edde746.plezy.watchnext.WatchNextPlugin
import io.flutter.FlutterInjector
import io.flutter.embedding.engine.FlutterEngine
import io.flutter.embedding.engine.FlutterEngineCache
import io.flutter.embedding.engine.FlutterShellArgs
import io.flutter.embedding.engine.dart.DartExecutor
import io.flutter.plugin.common.MethodChannel
import java.lang.ref.WeakReference
import java.util.concurrent.Executors
import java.util.concurrent.RejectedExecutionException
import java.util.concurrent.atomic.AtomicBoolean

/**
 * Owns the shared, cacheable [FlutterEngine] and engine-level platform channels so Frenzy can
 * initialize Dart, database, and server connections headlessly in the background (e.g. when a TV
 * launcher loads Continue Watching artwork) and hand that live session directly to [PlezyActivity].
 */
internal object PlezyEngineManager {
  const val ENGINE_ID = "plezy_main_engine"

  private const val TAG = "PlezyEngineManager"
  private const val DEVICE_CHANNEL = "com.plezy/device"
  private const val THEME_CHANNEL = "com.plezy/theme"
  private const val CAR_RESTRICTIONS_CHANNEL = "com.plezy/car_restrictions"
  private const val ASSISTIVE_TECHNOLOGY_CHANNEL = "com.plezy/assistive_technology"

  private const val EXIT_DIAGNOSTICS_PREFS = "plezy_exit_diagnostics"
  private const val LAST_EXIT_DEDUPE_KEY = "last_reported_exit"
  private const val LAST_STARTUP_PHASE_KEY = "last_startup_phase"

  // Mirrors DevicePerformance._lowMemThresholdBytes (2252 MiB).
  private const val LOW_MEM_THRESHOLD_BYTES = 2252L shl 20

  val deepLinkPlugin = DeepLinkPlugin()

  @Volatile var selectedFlutterRenderer = FlutterRenderer.IMPELLER
    private set

  @Volatile var isActivityAttached = false
    private set

  @Volatile var isPrewarmScheduledOrRunning = false
    private set

  private var appContext: Context? = null
  private var attachedActivityRef: WeakReference<PlezyActivity>? = null
  private val mainHandler by lazy { Handler(Looper.getMainLooper()) }

  private var deviceChannel: MethodChannel? = null
  private var carRestrictions: CarRestrictionsMonitor? = null
  private var carRestrictionsChannel: MethodChannel? = null
  private var assistiveTechnology: AssistiveTechnologyMonitor? = null
  private var assistiveTechnologyChannel: MethodChannel? = null
  private val userCertificateChannel = UserCertificateChannel()

  private val startupPhaseLock = Any()
  @Volatile private var startupPhaseInitializationAttempted = false
  @Volatile private var startupPhaseStore: StartupPhaseStore? = null
  @Volatile private var previousRuntimeDiagnostics = RuntimeDiagnosticSnapshot()
  private val exitDiagnosticsRequested = AtomicBoolean(false)
  private val exitDiagnosticsExecutor by lazy {
    Executors.newSingleThreadExecutor { runnable ->
      Thread(runnable, "plezy-exit-diagnostics").apply { isDaemon = true }
    }
  }

  fun init(context: Context) {
    appContext = context.applicationContext
  }

  fun initializeStartupPhaseStore(context: Context) {
    val ctx = context.applicationContext
    var shouldMarkNativeOnCreate = false
    synchronized(startupPhaseLock) {
      if (startupPhaseInitializationAttempted) return
      startupPhaseInitializationAttempted = true
      try {
        previousRuntimeDiagnostics = AndroidRuntimeDiagnostics.read(ctx)
        val preferences = ctx.getSharedPreferences(EXIT_DIAGNOSTICS_PREFS, Context.MODE_PRIVATE)
        startupPhaseStore = StartupPhaseStore(
          readPhase = { preferences.getString(LAST_STARTUP_PHASE_KEY, null) },
          persistPhase = { phase ->
            preferences.edit().putString(LAST_STARTUP_PHASE_KEY, phase).commit()
          }
        )
        shouldMarkNativeOnCreate = true
      } catch (_: Throwable) {
        Log.w(TAG, "Startup phase persistence unavailable")
      }
    }
    if (shouldMarkNativeOnCreate) {
      queueStartupPhase(ctx, AndroidStartupPhases.NATIVE_ON_CREATE)
    }
  }

  fun isLowRamClass(context: Context): Boolean {
    val activityManager = context.getSystemService(Context.ACTIVITY_SERVICE) as ActivityManager
    val memoryInfo = ActivityManager.MemoryInfo()
    activityManager.getMemoryInfo(memoryInfo)
    return !Process.is64Bit() || activityManager.isLowRamDevice || memoryInfo.totalMem <= LOW_MEM_THRESHOLD_BYTES
  }

  fun computeFlutterShellArgs(context: Context): Pair<FlutterShellArgs, FlutterRenderer> {
    val args = FlutterShellArgs(emptyArray())
    val renderer = selectFlutterRenderer(context)
    renderer.shellArgument?.let { args.add(it) }
    if (isLowRamClass(context)) {
      args.add("--old-gen-heap-size=256")
      Log.i(
        TAG,
        "Low-RAM device: capped engine caches (renderer=${renderer.diagnosticName}, oldGen=256MB)"
      )
    } else {
      args.add("--old-gen-heap-size=${defaultOldGenHeapSizeMegabytes(context)}")
    }
    return args to renderer
  }

  fun prewarmInBackground(context: Context) {
    if ("robolectric".equals(Build.FINGERPRINT, ignoreCase = true)) return
    val ctx = context.applicationContext
    appContext = ctx
    if (FlutterEngineCache.getInstance().get(ENGINE_ID) != null) return
    if (isActivityAttached || attachedActivityRef?.get() != null) return
    // Only pre-warm in the background on higher-RAM Android TV boxes; keeping a
    // full FlutterEngine resident on low-RAM Fire Sticks wastes 150-300MB and
    // triggers LMK kills.
    if (!TvDetection.isTv(ctx) || isLowRamClass(ctx)) return
    if (isPrewarmScheduledOrRunning) return
    isPrewarmScheduledOrRunning = true

    try {
      mainHandler.post {
        try {
          if (FlutterEngineCache.getInstance().get(ENGINE_ID) != null) return@post
          if (isActivityAttached || attachedActivityRef?.get() != null) return@post
          Log.i(TAG, "Pre-warming headless FlutterEngine in background")
          getOrCreateEngine(ctx)
        } catch (t: Throwable) {
          Log.w(TAG, "Background FlutterEngine pre-warm failed", t)
        } finally {
          isPrewarmScheduledOrRunning = false
        }
      }
    } catch (t: Throwable) {
      isPrewarmScheduledOrRunning = false
      Log.w(TAG, "Unable to schedule background FlutterEngine pre-warm", t)
    }
  }

  fun getOrCreateEngine(context: Context): FlutterEngine {
    FlutterEngineCache.getInstance().get(ENGINE_ID)?.let { cached ->
      // Ensure channels/plugins remain wired even if anything detached externally.
      appContext = context.applicationContext
      return cached
    }

    val ctx = context.applicationContext
    appContext = ctx
    initializeStartupPhaseStore(ctx)
    val (shellArgs, renderer) = computeFlutterShellArgs(ctx)
    selectedFlutterRenderer = renderer

    val loader = FlutterInjector.instance().flutterLoader()
    if (!loader.initialized()) {
      loader.startInitialization(ctx)
    }
    loader.ensureInitializationComplete(ctx, shellArgs.toArray())

    val engine = FlutterEngine(ctx, shellArgs.toArray(), true)
    configureEnginePluginsAndChannels(ctx, engine)
    FlutterEngineCache.getInstance().put(ENGINE_ID, engine)

    if (!engine.dartExecutor.isExecutingDart) {
      engine.dartExecutor.executeDartEntrypoint(DartExecutor.DartEntrypoint.createDefault())
    }
    return engine
  }

  fun markActivityAttached(activity: PlezyActivity) {
    appContext = activity.applicationContext
    attachedActivityRef = WeakReference(activity)
    isActivityAttached = true
  }

  fun notifyActivityAttached(hasLaunchDeepLink: Boolean) {
    deviceChannel?.invokeMethod(
      "onActivityAttachmentChanged",
      mapOf(
        "attached" to true,
        "hasLaunchDeepLink" to hasLaunchDeepLink
      )
    )
  }

  fun isCurrentActivity(activity: PlezyActivity): Boolean = attachedActivityRef?.get() === activity

  fun markActivityDetached(activity: PlezyActivity) {
    if (attachedActivityRef?.get() === activity) {
      attachedActivityRef = null
      isActivityAttached = false
      deviceChannel?.invokeMethod(
        "onActivityAttachmentChanged",
        mapOf(
          "attached" to false,
          "hasLaunchDeepLink" to false
        )
      )
    }
  }

  private fun configureEnginePluginsAndChannels(ctx: Context, engine: FlutterEngine) {
    if (!engine.plugins.has(MpvPlayerPlugin::class.java)) {
      engine.plugins.add(MpvPlayerPlugin())
    }
    if (!engine.plugins.has(ExoPlayerPlugin::class.java)) {
      engine.plugins.add(ExoPlayerPlugin())
    }
    if (!engine.plugins.has(MpvAudioPlayerPlugin::class.java)) {
      engine.plugins.add(MpvAudioPlayerPlugin())
    }
    if (!engine.plugins.has(WatchNextPlugin::class.java)) {
      engine.plugins.add(WatchNextPlugin())
    }
    if (!engine.plugins.has(DeepLinkPlugin::class.java)) {
      engine.plugins.add(deepLinkPlugin)
    }

    val messenger = engine.dartExecutor.binaryMessenger

    val devChannel = MethodChannel(messenger, DEVICE_CHANNEL)
    deviceChannel = devChannel
    devChannel.setMethodCallHandler { call, result ->
      val callContext = attachedActivityRef?.get() ?: ctx
      when (call.method) {
        "getTvDetection" -> result.success(getAndroidTvDetection(callContext))
        "getDeviceName" -> result.success(getDeviceName(callContext))
        "getPerformanceSignals" -> result.success(getPerformanceSignals(callContext))
        "getVideoDecodeCapabilities" -> result.success(MediaCodecQuery.hardwareVideoDecodeSupport())
        "getBackgroundWorkSignals" -> result.success(
          BackgroundWorkClassifier.toMap(BackgroundWorkDiagnostics.read(callContext))
        )
        "openBackgroundSettings" -> {
          val target = BackgroundSettingsTarget.fromId(call.arguments as? String)
          result.success(target != null && BackgroundWorkDiagnostics.openSettings(callContext, target))
        }
        "getPreviousExit" -> handlePreviousExit(ctx, result)
        "setStartupPhase" -> queueStartupPhase(ctx, call.arguments as? String, result)
        "setRuntimeUiState" -> {
          val uiState = AndroidRuntimeDiagnostics.sanitizeUiState(call.arguments as? String)
          if (uiState == null) {
            result.success(false)
          } else {
            AndroidRuntimeDiagnostics.update(ctx, uiState = uiState)
            result.success(true)
          }
        }
        "isActivityAttached" -> result.success(isActivityAttached)
        else -> result.notImplemented()
      }
    }

    val carChannel = MethodChannel(messenger, CAR_RESTRICTIONS_CHANNEL)
    carRestrictionsChannel = carChannel
    carChannel.setMethodCallHandler { call, result ->
      when (call.method) {
        "getState" -> {
          startCarRestrictionsIfNeeded(ctx)
          val monitor = carRestrictions
          val supported = monitor?.supported == true
          result.success(
            mapOf(
              "supported" to supported,
              "pending" to (monitor?.pending == true),
              "requiresDistractionOptimization" to (supported && monitor.requiresDistractionOptimization)
            )
          )
        }
        else -> result.notImplemented()
      }
    }

    val assistiveChannel = MethodChannel(messenger, ASSISTIVE_TECHNOLOGY_CHANNEL)
    assistiveTechnologyChannel = assistiveChannel
    val assistiveMonitor = assistiveTechnology ?: AssistiveTechnologyMonitor(ctx).also {
      assistiveTechnology = it
    }
    assistiveMonitor.start {
      mainHandler.post { assistiveTechnologyChannel?.invokeMethod("onChanged", null) }
    }
    assistiveChannel.setMethodCallHandler { call, result ->
      when (call.method) {
        "getSignals" -> result.success(assistiveMonitor.signals())
        else -> result.notImplemented()
      }
    }

    userCertificateChannel.attach(messenger)

    MethodChannel(messenger, THEME_CHANNEL).setMethodCallHandler { call, result ->
      when (call.method) {
        "getRenderer" -> result.success(selectedFlutterRenderer.diagnosticName)
        "setSplashTheme" -> {
          val mode = call.argument<String>("mode")
          ctx.getSharedPreferences("plezy_prefs", Context.MODE_PRIVATE)
            .edit().putString("splash_theme", mode).apply()
          val activity = attachedActivityRef?.get()
          if (activity != null) {
            ThemeHelper.themeColor(mode)?.let { activity.window.decorView.setBackgroundColor(it) }
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.S) {
              val themeId = when (mode) {
                "dark" -> R.style.SplashTheme_Dark
                "oled" -> R.style.SplashTheme_Oled
                "light" -> R.style.SplashTheme_Light
                "system" -> android.content.res.Resources.ID_NULL
                else -> android.content.res.Resources.ID_NULL
              }
              activity.splashScreen.setSplashScreenTheme(themeId)
            }
          }
          result.success(true)
        }
        else -> result.notImplemented()
      }
    }
  }

  private fun defaultOldGenHeapSizeMegabytes(context: Context): Int {
    val activityManager = context.getSystemService(Context.ACTIVITY_SERVICE) as ActivityManager
    val memoryInfo = ActivityManager.MemoryInfo()
    activityManager.getMemoryInfo(memoryInfo)
    return (memoryInfo.totalMem / 1e6 / 2).toInt()
  }

  private fun selectFlutterRenderer(context: Context): FlutterRenderer {
    val isAndroidTv = TvDetection.isTv(context)
    val vulkan11 = 0x401000
    return FlutterRendererPolicy.select(
      isEWaste = DeviceQuirks.isEWaste,
      manufacturer = Build.MANUFACTURER,
      isAndroidTv = isAndroidTv,
      sdkInt = Build.VERSION.SDK_INT,
      supportsVulkan11 = context.packageManager.hasSystemFeature(PackageManager.FEATURE_VULKAN_HARDWARE_VERSION, vulkan11),
      is64Bit = Process.is64Bit()
    )
  }

  fun getAndroidTvDetection(context: Context): Map<String, Any> {
    val pm = context.packageManager
    val uiModeType = context.resources.configuration.uiMode and Configuration.UI_MODE_TYPE_MASK
    val isTelevisionUiMode = uiModeType == Configuration.UI_MODE_TYPE_TELEVISION

    @Suppress("DEPRECATION")
    val hasTelevisionFeature = pm.hasSystemFeature(PackageManager.FEATURE_TELEVISION)
    val hasLeanback = pm.hasSystemFeature(PackageManager.FEATURE_LEANBACK)
    val hasFireTvFeature = pm.hasSystemFeature("amazon.hardware.fire_tv")
    val hasTouchscreen = pm.hasSystemFeature(PackageManager.FEATURE_TOUCHSCREEN)
    val hasFakeTouch = pm.hasSystemFeature(PackageManager.FEATURE_FAKETOUCH)
    val isAutomotive = pm.hasSystemFeature(PackageManager.FEATURE_AUTOMOTIVE)

    val reasons = mutableListOf<String>()
    if (isTelevisionUiMode) reasons.add("ui_mode_television")
    if (hasTelevisionFeature) reasons.add("television_feature")
    if (hasLeanback) reasons.add("leanback")
    if (hasFireTvFeature) reasons.add("fire_tv")
    if (!hasTouchscreen) reasons.add("no_touchscreen")

    return mapOf(
      "isTv" to (!isAutomotive && reasons.isNotEmpty()),
      "isAutomotive" to isAutomotive,
      "reasons" to reasons,
      "isTelevisionUiMode" to isTelevisionUiMode,
      "hasTelevisionFeature" to hasTelevisionFeature,
      "hasLeanback" to hasLeanback,
      "hasFireTvFeature" to hasFireTvFeature,
      "hasTouchscreen" to hasTouchscreen,
      "hasFakeTouch" to hasFakeTouch,
      "manufacturer" to Build.MANUFACTURER,
      "model" to Build.MODEL
    )
  }

  private fun getPerformanceSignals(context: Context): Map<String, Any> {
    val activityManager = context.getSystemService(Context.ACTIVITY_SERVICE) as ActivityManager
    val memoryInfo = ActivityManager.MemoryInfo()
    activityManager.getMemoryInfo(memoryInfo)
    return mapOf(
      "is64Bit" to Process.is64Bit(),
      "isLowRamDevice" to activityManager.isLowRamDevice,
      "totalMemBytes" to memoryInfo.totalMem
    )
  }

  private fun getDeviceName(context: Context): String? {
    val name = Settings.Global.getString(context.contentResolver, Settings.Global.DEVICE_NAME)
    if (!name.isNullOrBlank()) return name
    val bt = Settings.Secure.getString(context.contentResolver, "bluetooth_name")
    return if (!bt.isNullOrBlank()) bt else null
  }

  private fun startCarRestrictionsIfNeeded(context: Context) {
    val existing = carRestrictions
    if (existing?.supported == true) return
    val monitor = existing ?: CarRestrictionsMonitor(context).also { carRestrictions = it }
    monitor.start { restricted ->
      mainHandler.post {
        carRestrictionsChannel?.invokeMethod(
          "onChanged",
          mapOf(
            "supported" to monitor.supported,
            "requiresDistractionOptimization" to restricted
          )
        )
      }
    }
  }

  private fun queueStartupPhase(context: Context, raw: String?, result: MethodChannel.Result? = null) {
    val phase = AndroidStartupPhases.sanitize(raw)
    if (phase == null) {
      result?.let { completeStartupPhase(it, false) }
      return
    }
    AndroidRuntimeDiagnostics.update(context, uiState = uiStateForStartupPhase(phase))
    try {
      exitDiagnosticsExecutor.execute {
        val persisted = try {
          startupPhaseStore?.mark(phase) == true
        } catch (_: Throwable) {
          Log.w(TAG, "Startup phase update failed")
          false
        }
        result?.let { reply ->
          mainHandler.post { completeStartupPhase(reply, persisted) }
        }
      }
    } catch (_: Throwable) {
      Log.w(TAG, "Startup phase update could not start")
      result?.let { completeStartupPhase(it, false) }
    }
  }

  private fun uiStateForStartupPhase(phase: String): String = when (phase) {
    "credentials_loaded", "binding_started", "binding_settled" -> AndroidRuntimeDiagnostics.UI_AUTHENTICATION
    "main_screen" -> AndroidRuntimeDiagnostics.UI_MAIN_SCREEN
    else -> AndroidRuntimeDiagnostics.UI_STARTUP
  }

  private fun completeStartupPhase(result: MethodChannel.Result, persisted: Boolean) {
    try {
      result.success(persisted)
    } catch (_: Throwable) {
      Log.w(TAG, "Startup phase reply failed")
    }
  }

  private fun handlePreviousExit(context: Context, result: MethodChannel.Result) {
    if (Build.VERSION.SDK_INT < Build.VERSION_CODES.R) {
      completePreviousExit(result, null)
      return
    }
    if (!exitDiagnosticsRequested.compareAndSet(false, true)) {
      completePreviousExit(result, null)
      return
    }

    try {
      exitDiagnosticsExecutor.execute {
        val report = try {
          readPreviousExit(context)
        } catch (_: Throwable) {
          Log.w(TAG, "Previous exit diagnostics failed")
          null
        }
        mainHandler.post { completePreviousExit(result, report) }
      }
    } catch (_: RejectedExecutionException) {
      completePreviousExit(result, null)
    } catch (_: Throwable) {
      Log.w(TAG, "Previous exit diagnostics could not start")
      completePreviousExit(result, null)
    }
  }

  private fun completePreviousExit(result: MethodChannel.Result, report: Map<String, Any>?) {
    try {
      result.success(report)
    } catch (_: Throwable) {
      Log.w(TAG, "Previous exit diagnostics reply failed")
    }
  }

  @androidx.annotation.RequiresApi(Build.VERSION_CODES.R)
  private fun readPreviousExit(context: Context): Map<String, Any>? {
    val activityManager = context.getSystemService(Context.ACTIVITY_SERVICE) as ActivityManager
    val exitInfo = activityManager
      .getHistoricalProcessExitReasons(context.packageName, 0, 1)
      .firstOrNull()
      ?: return null
    val report = AndroidExitReportMapper.map(
      record = HistoricalExitRecord(
        reason = exitInfo.reason,
        status = exitInfo.status,
        importance = exitInfo.importance,
        timestamp = exitInfo.timestamp,
        description = exitInfo.description,
        pssKb = exitInfo.pss,
        rssKb = exitInfo.rss
      ),
      deviceModel = Build.MODEL,
      apiLevel = Build.VERSION.SDK_INT,
      abi = Build.SUPPORTED_ABIS.firstOrNull() ?: "unknown",
      lowRam = activityManager.isLowRamDevice,
      startupPhase = startupPhaseStore?.previousPhase,
      runtime = previousRuntimeDiagnostics
    )
    val preferences = context.getSharedPreferences(EXIT_DIAGNOSTICS_PREFS, Context.MODE_PRIVATE)
    return PreviousExitReportStore(
      readDedupeKey = { preferences.getString(LAST_EXIT_DEDUPE_KEY, null) },
      persistDedupeKey = { key ->
        preferences.edit().putString(LAST_EXIT_DEDUPE_KEY, key).commit()
      }
    ).takeIfNew(report)
  }
}
