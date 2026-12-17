package com.edde746.plezy

import android.app.Application

/**
 * Custom [Application] entry point so headless background pre-warming (triggered by
 * [com.edde746.plezy.watchnext.SystemShelfArtworkProvider] and boot receivers) can keep a warm
 * [io.flutter.embedding.engine.FlutterEngine] ready before [PlezyActivity] launches.
 */
class PlezyApplication : Application() {
  override fun onCreate() {
    super.onCreate()
    PlezyEngineManager.init(this)
  }
}
