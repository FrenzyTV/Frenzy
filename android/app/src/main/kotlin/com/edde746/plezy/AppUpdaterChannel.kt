package com.edde746.plezy

import android.app.Activity
import android.content.ActivityNotFoundException
import android.content.Intent
import android.net.Uri
import android.os.Build
import android.provider.Settings
import androidx.core.content.FileProvider
import io.flutter.plugin.common.BinaryMessenger
import io.flutter.plugin.common.MethodCall
import io.flutter.plugin.common.MethodChannel
import java.io.File

/**
 * Handles in-app APK installation and ABI detection for Android self-updates.
 */
internal class AppUpdaterChannel(private val activity: Activity) : MethodChannel.MethodCallHandler {
  companion object {
    private const val CHANNEL_NAME = "com.plezy/app_updater"
  }

  private var channel: MethodChannel? = null

  fun attach(messenger: BinaryMessenger) {
    val ch = MethodChannel(messenger, CHANNEL_NAME)
    ch.setMethodCallHandler(this)
    channel = ch
  }

  fun dispose() {
    channel?.setMethodCallHandler(null)
    channel = null
  }

  override fun onMethodCall(call: MethodCall, result: MethodChannel.Result) {
    when (call.method) {
      "getSupportedAbis" -> result.success(Build.SUPPORTED_ABIS.toList())
      "canRequestPackageInstalls" -> result.success(canRequestPackageInstalls())
      "installApk" -> {
        val filePath = call.argument<String>("filePath")
        if (filePath.isNullOrBlank()) {
          result.error("INVALID_ARGS", "Missing filePath", null)
          return
        }
        installApk(filePath, result)
      }
      else -> result.notImplemented()
    }
  }

  private fun canRequestPackageInstalls(): Boolean {
    if (Build.VERSION.SDK_INT < Build.VERSION_CODES.O) return true
    return activity.packageManager.canRequestPackageInstalls()
  }

  private fun installApk(filePath: String, result: MethodChannel.Result) {
    val apkFile = File(filePath)
    if (!apkFile.isFile) {
      result.error("FILE_NOT_FOUND", "APK file not found: $filePath", null)
      return
    }

    if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O && !activity.packageManager.canRequestPackageInstalls()) {
      try {
        val settingsIntent = Intent(
          Settings.ACTION_MANAGE_UNKNOWN_APP_SOURCES,
          Uri.parse("package:${activity.packageName}"),
        ).addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
        activity.startActivity(settingsIntent)
        result.success("needs_permission")
        return
      } catch (_: ActivityNotFoundException) {
        // Some Android TV / Fire OS builds do not expose the per-app unknown sources screen;
        // fall through and let the package installer prompt or handle it directly.
      }
    }

    try {
      val contentUri = FileProvider.getUriForFile(activity, "${activity.packageName}.fileprovider", apkFile)
      val installIntent = Intent(Intent.ACTION_VIEW).apply {
        setDataAndType(contentUri, "application/vnd.android.package-archive")
        addFlags(Intent.FLAG_ACTIVITY_NEW_TASK or Intent.FLAG_GRANT_READ_URI_PERMISSION)
      }
      activity.startActivity(installIntent)
      result.success("started")
    } catch (error: Exception) {
      result.error("INSTALL_FAILED", error.message ?: "Failed to launch APK installer", null)
    }
  }
}
