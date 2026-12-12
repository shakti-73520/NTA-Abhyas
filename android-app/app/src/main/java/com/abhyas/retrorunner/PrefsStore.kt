package com.abhyas.retrorunner

import android.content.Context
import org.json.JSONArray
import org.json.JSONObject
import java.io.File

data class WebAppEntry(
    val id: String,
    val name: String,
    val repoUrl: String,
    val branch: String = "main",
    val entryFile: String = "server.mjs",
    val port: Int = 3005,
    val envVars: Map<String, String> = emptyMap(),
    val installed: Boolean = false,
    val lastSyncedAt: Long = 0L,
    val customDomain: String = "",
    val tunnelId: String = "",
    val tunnelToken: String = ""
)

object PrefsStore {
    private const val PREFS = "abhyas_retro_runner"
    private const val KEY_ACTIVE_ID = "active_app_id"
    private const val KEY_AUTO_BOOT = "auto_boot"
    private const val KEY_WAKELOCK = "keep_wakelock"
    private const val KEY_GEMINI = "gemini_api_key"
    private const val KEY_GROQ = "groq_api_key"
    private const val KEY_GITHUB_PAT = "github_pat"
    private const val KEY_SHOULD_RUN = "should_run"
    private const val KEY_PREFERRED_BROWSER = "preferred_browser"

    fun prefs(ctx: Context) = ctx.getSharedPreferences(PREFS, Context.MODE_PRIVATE)

    fun appsRoot(ctx: Context): File = File(ctx.filesDir, "apps").apply { mkdirs() }

    fun appDir(ctx: Context, id: String): File = File(appsRoot(ctx), id).apply { mkdirs() }

    private fun appsJsonFile(ctx: Context): File = File(ctx.filesDir, "apps_registry.json")

    fun getApps(ctx: Context): MutableList<WebAppEntry> {
        val f = appsJsonFile(ctx)
        val out = mutableListOf<WebAppEntry>()
        if (f.exists()) {
            try {
                val arr = JSONArray(f.readText())
                for (i in 0 until arr.length()) {
                    val o = arr.getJSONObject(i)
                    val envMap = mutableMapOf<String, String>()
                    val envObj = o.optJSONObject("envVars")
                    if (envObj != null) {
                        val it = envObj.keys()
                        while (it.hasNext()) {
                            val k = it.next()
                            envMap[k] = envObj.optString(k, "")
                        }
                    }
                    out.add(
                        WebAppEntry(
                            id = o.getString("id"),
                            name = o.getString("name"),
                            repoUrl = o.optString("repoUrl", ""),
                            branch = o.optString("branch", "main"),
                            entryFile = o.optString("entryFile", "server.mjs"),
                            port = o.optInt("port", 3005),
                            envVars = envMap,
                            installed = o.optBoolean("installed", false),
                            lastSyncedAt = o.optLong("lastSyncedAt", 0L),
                            customDomain = o.optString("customDomain", ""),
                            tunnelId = o.optString("tunnelId", ""),
                            tunnelToken = o.optString("tunnelToken", "")
                        )
                    )
                }
            } catch (_: Exception) {}
        }
        if (out.none { it.id == "nta-abhyas" }) {
            out.add(
                0,
                WebAppEntry(
                    id = "nta-abhyas",
                    name = "Abhyas AI + PYQ Studio",
                    repoUrl = "https://github.com/shakti-73520/NTA-Abhyas",
                    branch = "main",
                    entryFile = "server.mjs",
                    port = 3005,
                    installed = File(appDir(ctx, "nta-abhyas"), "server.mjs").exists()
                )
            )
            saveApps(ctx, out)
        }
        return out
    }

    fun saveApps(ctx: Context, apps: List<WebAppEntry>) {
        val arr = JSONArray()
        for (a in apps) {
            val envObj = JSONObject()
            a.envVars.forEach { (k, v) -> envObj.put(k, v) }
            arr.put(
                JSONObject().apply {
                    put("id", a.id)
                    put("name", a.name)
                    put("repoUrl", a.repoUrl)
                    put("branch", a.branch)
                    put("entryFile", a.entryFile)
                    put("port", a.port)
                    put("envVars", envObj)
                    put("installed", File(appDir(ctx, a.id), a.entryFile).exists() || a.installed)
                    put("lastSyncedAt", a.lastSyncedAt)
                    put("customDomain", a.customDomain)
                    put("tunnelId", a.tunnelId)
                    put("tunnelToken", a.tunnelToken)
                }
            )
        }
        appsJsonFile(ctx).writeText(arr.toString(2))
    }

    private fun stateJsonFile(ctx: Context): File = File(ctx.filesDir, "runner_state.json")

    private fun readState(ctx: Context): JSONObject {
        val f = stateJsonFile(ctx)
        if (!f.exists()) return JSONObject()
        return try { JSONObject(f.readText()) } catch (_: Exception) { JSONObject() }
    }

    private fun writeState(ctx: Context, block: (JSONObject) -> Unit) {
        val obj = readState(ctx)
        block(obj)
        stateJsonFile(ctx).writeText(obj.toString())
    }

    fun getActiveApp(ctx: Context): WebAppEntry {
        val apps = getApps(ctx)
        val activeId = readState(ctx).optString(KEY_ACTIVE_ID, "nta-abhyas").ifBlank { "nta-abhyas" }
        return apps.find { it.id == activeId } ?: apps.first()
    }

    fun setActiveAppId(ctx: Context, id: String) {
        writeState(ctx) { it.put(KEY_ACTIVE_ID, id) }
    }

    fun isAutoBoot(ctx: Context): Boolean = readState(ctx).optBoolean(KEY_AUTO_BOOT, true)
    fun setAutoBoot(ctx: Context, v: Boolean) = writeState(ctx) { it.put(KEY_AUTO_BOOT, v) }

    fun isWakeLockEnabled(ctx: Context): Boolean = readState(ctx).optBoolean(KEY_WAKELOCK, false)
    fun setWakeLockEnabled(ctx: Context, v: Boolean) = writeState(ctx) { it.put(KEY_WAKELOCK, v) }

    fun shouldRun(ctx: Context): Boolean = readState(ctx).optBoolean(KEY_SHOULD_RUN, false)
    fun setShouldRun(ctx: Context, v: Boolean) = writeState(ctx) { it.put(KEY_SHOULD_RUN, v) }

    fun getPreferredBrowser(ctx: Context): String = readState(ctx).optString(KEY_PREFERRED_BROWSER, "")
    fun setPreferredBrowser(ctx: Context, pkgOrMode: String) = writeState(ctx) { it.put(KEY_PREFERRED_BROWSER, pkgOrMode) }

    data class TileSlot(val slot: Int, val appId: String, val label: String, val added: Boolean)

    val TILE_ICON_RES = listOf(
        R.drawable.ic_tile_bolt,
        R.drawable.ic_tile_book,
        R.drawable.ic_tile_code,
        R.drawable.ic_tile_rocket
    )

    val TILE_ICON_LABELS = listOf(
        "⚡ Bolt",
        "📚 Book",
        "💻 Code",
        "🚀 Rocket"
    )

    fun getTileSlot(ctx: Context, slot: Int): TileSlot {
        val slots = readState(ctx).optJSONObject("tile_slots")
        val o = slots?.optJSONObject("slot_$slot")
        return TileSlot(
            slot = slot,
            appId = o?.optString("appId", "nta-abhyas")?.ifBlank { "nta-abhyas" } ?: "nta-abhyas",
            label = o?.optString("label", "") ?: "",
            added = o?.optBoolean("added", false) ?: false
        )
    }

    fun getTileForApp(ctx: Context, appId: String): TileSlot? {
        for (s in 1..4) {
            val ts = getTileSlot(ctx, s)
            if (ts.appId == appId && ts.added) return ts
        }
        return null
    }

    fun saveTileSlot(ctx: Context, slot: Int, appId: String, label: String, added: Boolean) {
        writeState(ctx) { root ->
            val slots = root.optJSONObject("tile_slots") ?: JSONObject()
            slots.put("slot_$slot", JSONObject().apply {
                put("appId", appId)
                put("label", label)
                put("added", added)
            })
            root.put("tile_slots", slots)
        }
    }

    fun iconResForApp(ctx: Context, appId: String): Int {
        val tile = getTileForApp(ctx, appId)
        if (tile != null) return TILE_ICON_RES.getOrElse(tile.slot - 1) { R.drawable.ic_tile_bolt }
        val idx = getApps(ctx).indexOfFirst { it.id == appId }.coerceAtLeast(0)
        return TILE_ICON_RES[idx % TILE_ICON_RES.size]
    }

    fun getGeminiKey(ctx: Context): String = prefs(ctx).getString(KEY_GEMINI, "") ?: ""
    fun setGeminiKey(ctx: Context, k: String) = prefs(ctx).edit().putString(KEY_GEMINI, k.trim()).apply()

    fun getGroqKey(ctx: Context): String = prefs(ctx).getString(KEY_GROQ, "") ?: ""
    fun setGroqKey(ctx: Context, k: String) = prefs(ctx).edit().putString(KEY_GROQ, k.trim()).apply()

    fun getGitHubPat(ctx: Context): String = prefs(ctx).getString(KEY_GITHUB_PAT, "") ?: ""
    fun setGitHubPat(ctx: Context, pat: String) = prefs(ctx).edit().putString(KEY_GITHUB_PAT, pat.trim()).apply()

    fun getCloudflarePat(ctx: Context): String = readState(ctx).optString("cf_pat", "")
    fun setCloudflarePat(ctx: Context, pat: String) = writeState(ctx) { it.put("cf_pat", pat.trim()) }

    fun getCloudflareRootDomain(ctx: Context): String = readState(ctx).optString("cf_root_domain", "shakti.buzz").ifBlank { "shakti.buzz" }
    fun setCloudflareRootDomain(ctx: Context, d: String) = writeState(ctx) { it.put("cf_root_domain", d.trim().lowercase()) }
}
