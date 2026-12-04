package com.abhyas.retrorunner

import android.content.Context
import android.content.Intent
import android.content.pm.PackageManager
import android.net.Uri
import android.os.Build
import org.json.JSONObject
import java.net.HttpURLConnection
import java.net.URL

data class PwaStatus(
    val manifestFound: Boolean,
    val manifestName: String,
    val displayMode: String,
    val installedWebApk: String?,
    val installedBrowsers: List<String>
)

object PwaDetector {

    private val BROWSER_PKGS = listOf(
        "com.android.chrome" to "Chrome",
        "com.chrome.beta" to "Chrome Beta",
        "com.brave.browser" to "Brave",
        "com.sec.android.app.sbrowser" to "Samsung Internet",
        "com.microsoft.emmx" to "Edge",
        "org.mozilla.firefox" to "Firefox"
    )

    fun inspect(ctx: Context, port: Int): PwaStatus {
        val pm = ctx.packageManager
        val browsers = mutableListOf<String>()
        for ((pkg, label) in BROWSER_PKGS) {
            if (isPkgInstalled(pm, pkg)) browsers.add(label)
        }

        val webApk = findInstalledWebApk(pm, port)

        var manifestFound = false
        var manifestName = ""
        var displayMode = ""
        for (path in listOf("/manifest.webmanifest", "/manifest.json")) {
            try {
                val conn = (URL("http://127.0.0.1:$port$path").openConnection() as HttpURLConnection).apply {
                    connectTimeout = 900
                    readTimeout = 900
                }
                if (conn.responseCode in 200..299) {
                    val txt = conn.inputStream.bufferedReader().readText()
                    val j = JSONObject(txt)
                    manifestFound = true
                    manifestName = j.optString("name", j.optString("short_name", ""))
                    displayMode = j.optString("display", "browser")
                    conn.disconnect()
                    break
                }
                conn.disconnect()
            } catch (_: Exception) {}
        }

        return PwaStatus(manifestFound, manifestName, displayMode, webApk, browsers)
    }

    fun findInstalledWebApk(pm: PackageManager, port: Int): String? {
        val uri = Uri.parse("http://localhost:$port/")
        val intent = Intent(Intent.ACTION_VIEW, uri)
        val matches = if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            pm.queryIntentActivities(intent, PackageManager.ResolveInfoFlags.of(PackageManager.MATCH_DEFAULT_ONLY.toLong()))
        } else {
            @Suppress("DEPRECATION")
            pm.queryIntentActivities(intent, PackageManager.MATCH_DEFAULT_ONLY)
        }
        val webApk = matches.firstOrNull {
            val p = it.activityInfo?.packageName ?: ""
            p.startsWith("org.chromium.webapk") || p.contains("webapk")
        }
        return webApk?.activityInfo?.packageName
    }

    fun getLaunchTargets(ctx: Context, port: Int): List<Pair<String, String>> {
        val out = mutableListOf<Pair<String, String>>()
        val webApk = findInstalledWebApk(ctx.packageManager, port)
        if (webApk != null) {
            out.add(webApk to "🚀 Installed PWA ($webApk)")
        }
        out.add("SYSTEM_DEFAULT" to "🌐 System Default Browser (Brave / Default)")
        for ((pkg, label) in BROWSER_PKGS) {
            if (isPkgInstalled(ctx.packageManager, pkg)) {
                out.add(pkg to "🧭 $label")
            }
        }
        out.add("IN_APP" to "📺 Built-in Retro WebView")
        return out
    }

    fun buildLaunchIntent(ctx: Context, app: WebAppEntry): Intent? {
        val url = Uri.parse("http://localhost:${app.port}/")
        val pref = PrefsStore.getPreferredBrowser(ctx)
        if (pref == "IN_APP") return null

        if (pref.isNotBlank() && pref != "SYSTEM_DEFAULT") {
            if (isPkgInstalled(ctx.packageManager, pref)) {
                return Intent(Intent.ACTION_VIEW, url).apply {
                    setPackage(pref)
                    addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                }
            }
        }

        if (pref.isBlank()) {
            val webApk = findInstalledWebApk(ctx.packageManager, app.port)
            if (webApk != null) {
                return Intent(Intent.ACTION_VIEW, url).apply {
                    setPackage(webApk)
                    addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
                }
            }
        }

        return Intent(Intent.ACTION_VIEW, url).apply {
            addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
        }
    }

    fun launchBestTarget(ctx: Context, app: WebAppEntry): Boolean {
        val intent = buildLaunchIntent(ctx, app) ?: return false
        return try {
            ctx.startActivity(intent)
            true
        } catch (_: Exception) {
            false
        }
    }

    private fun isPkgInstalled(pm: PackageManager, pkg: String): Boolean {
        return try {
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
                pm.getPackageInfo(pkg, PackageManager.PackageInfoFlags.of(0))
            } else {
                @Suppress("DEPRECATION")
                pm.getPackageInfo(pkg, 0)
            }
            true
        } catch (_: Exception) {
            false
        }
    }
}
