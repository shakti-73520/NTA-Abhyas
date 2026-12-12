package com.abhyas.retrorunner

import android.Manifest
import android.annotation.SuppressLint
import android.app.AlertDialog
import android.app.StatusBarManager
import android.content.BroadcastReceiver
import android.content.ClipData
import android.content.ClipboardManager
import android.content.ComponentName
import android.content.Context
import android.content.Intent
import android.content.IntentFilter
import android.content.pm.PackageManager
import android.graphics.drawable.Icon
import android.net.Uri
import android.os.Build
import android.os.Bundle
import android.os.Handler
import android.os.Looper
import android.os.PowerManager
import android.provider.Settings
import android.view.View
import android.webkit.WebChromeClient
import android.webkit.WebSettings
import android.webkit.WebView
import android.webkit.WebViewClient
import android.widget.Button
import android.widget.EditText
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.Switch
import android.widget.TextView
import android.widget.Toast
import androidx.appcompat.app.AppCompatActivity
import androidx.core.app.ActivityCompat
import androidx.core.content.ContextCompat
import androidx.core.view.WindowCompat
import androidx.core.view.WindowInsetsCompat
import androidx.core.view.WindowInsetsControllerCompat
import kotlinx.coroutines.CoroutineScope
import kotlinx.coroutines.Dispatchers
import kotlinx.coroutines.Job
import kotlinx.coroutines.launch
import kotlinx.coroutines.withContext

class MainActivity : AppCompatActivity() {

    private val uiScope = CoroutineScope(Dispatchers.Main + Job())
    private val handler = Handler(Looper.getMainLooper())
    private val logBuffer = StringBuilder()
    private var lastAnalysis: RepoAnalysis? = null

    private lateinit var tvHeaderSub: TextView
    private lateinit var tvActiveAppTitle: TextView
    private lateinit var tvStatusBadge: TextView
    private lateinit var tvServerStatus: TextView
    private lateinit var btnStart: Button
    private lateinit var btnStop: Button
    private lateinit var btnRestart: Button
    private lateinit var tvPwaInfo: TextView
    private lateinit var tvAnalysisResult: TextView
    private lateinit var tvConsoleLogs: TextView
    private lateinit var consoleScroll: ScrollView
    private lateinit var appsListContainer: LinearLayout
    private lateinit var etRepoUrl: EditText
    private lateinit var appWebView: WebView
    private lateinit var tvWebUrl: TextView

    private lateinit var tabServer: View
    private lateinit var tabApps: View
    private lateinit var tabConsole: View
    private lateinit var tabWebView: View
    private lateinit var navButtons: List<Button>

    private val logReceiver = object : BroadcastReceiver() {
        override fun onReceive(context: Context?, intent: Intent?) {
            when (intent?.action) {
                NodeBridge.ACTION_LOG -> {
                    val line = intent.getStringExtra(NodeBridge.EXTRA_LINE) ?: return
                    appendLog(line)
                }
                NodeServerService.ACTION_STATUS -> {
                    refreshServerStatus()
                }
            }
        }
    }

    private val pollRunnable = object : Runnable {
        override fun run() {
            refreshServerStatus()
            handler.postDelayed(this, 4000)
        }
    }

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        setContentView(R.layout.activity_main)
        hideStatusBar()

        bindViews()
        setupWebView()
        setupListeners()
        requestNotifPermission()
        renderAppsList()
        refreshServerStatus()
        refreshPwaStatus()
    }

    override fun onWindowFocusChanged(hasFocus: Boolean) {
        super.onWindowFocusChanged(hasFocus)
        if (hasFocus) hideStatusBar()
    }

    private fun hideStatusBar() {
        WindowCompat.setDecorFitsSystemWindows(window, true)
        val controller = WindowCompat.getInsetsController(window, window.decorView)
        controller.systemBarsBehavior = WindowInsetsControllerCompat.BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE
        controller.hide(WindowInsetsCompat.Type.statusBars())
    }

    override fun onResume() {
        super.onResume()
        val filter = IntentFilter().apply {
            addAction(NodeBridge.ACTION_LOG)
            addAction(NodeServerService.ACTION_STATUS)
        }
        ContextCompat.registerReceiver(this, logReceiver, filter, ContextCompat.RECEIVER_NOT_EXPORTED)
        handler.post(pollRunnable)
    }

    override fun onPause() {
        super.onPause()
        try { unregisterReceiver(logReceiver) } catch (_: Exception) {}
        handler.removeCallbacks(pollRunnable)
    }

    private fun bindViews() {
        tvHeaderSub = findViewById(R.id.tvHeaderSub)
        tvActiveAppTitle = findViewById(R.id.tvActiveAppTitle)
        tvStatusBadge = findViewById(R.id.tvStatusBadge)
        tvServerStatus = findViewById(R.id.tvServerStatus)
        btnStart = findViewById(R.id.btnStart)
        btnStop = findViewById(R.id.btnStop)
        btnRestart = findViewById(R.id.btnRestart)
        tvPwaInfo = findViewById(R.id.tvPwaInfo)
        tvAnalysisResult = findViewById(R.id.tvAnalysisResult)
        tvConsoleLogs = findViewById(R.id.tvConsoleLogs)
        consoleScroll = findViewById(R.id.consoleScroll)
        appsListContainer = findViewById(R.id.appsListContainer)
        etRepoUrl = findViewById(R.id.etRepoUrl)
        appWebView = findViewById(R.id.appWebView)
        tvWebUrl = findViewById(R.id.tvWebUrl)

        tabServer = findViewById(R.id.tabServer)
        tabApps = findViewById(R.id.tabApps)
        tabConsole = findViewById(R.id.tabConsole)
        tabWebView = findViewById(R.id.tabWebView)

        navButtons = listOf(
            findViewById(R.id.navServer),
            findViewById(R.id.navApps),
            findViewById(R.id.navConsole),
            findViewById(R.id.navWeb)
        )
    }

    @SuppressLint("SetJavaScriptEnabled")
    private fun setupWebView() {
        appWebView.settings.apply {
            javaScriptEnabled = true
            domStorageEnabled = true
            databaseEnabled = true
            allowFileAccess = true
            mediaPlaybackRequiresUserGesture = false
            mixedContentMode = WebSettings.MIXED_CONTENT_COMPATIBILITY_MODE
            useWideViewPort = true
            loadWithOverviewMode = true
        }
        appWebView.webChromeClient = WebChromeClient()
        appWebView.webViewClient = object : WebViewClient() {
            override fun onPageFinished(view: WebView?, url: String?) {
                tvWebUrl.text = url ?: ""
            }
        }
    }

    private fun setupListeners() {
        findViewById<Button>(R.id.navServer).setOnClickListener { switchTab(0) }
        findViewById<Button>(R.id.navApps).setOnClickListener { switchTab(1) }
        findViewById<Button>(R.id.navConsole).setOnClickListener { switchTab(2) }
        findViewById<Button>(R.id.navWeb).setOnClickListener {
            switchTab(3)
            loadActiveInWebView()
        }

        findViewById<Button>(R.id.btnAiKeys).setOnClickListener { showAiKeysDialog() }

        findViewById<Button>(R.id.btnStart).setOnClickListener {
            val app = PrefsStore.getActiveApp(this)
            if (!app.installed) {
                toast("App not synced yet — syncing from GitHub…")
                syncApp(app, autoStart = true)
            } else {
                NodeServerService.start(this)
                handler.postDelayed({ refreshServerStatus(); refreshPwaStatus() }, 1200)
            }
        }

        findViewById<Button>(R.id.btnStop).setOnClickListener {
            NodeServerService.stop(this)
            handler.postDelayed({ refreshServerStatus() }, 700)
        }

        findViewById<Button>(R.id.btnRestart).setOnClickListener {
            NodeServerService.restart(this)
            handler.postDelayed({
                NodeServerService.start(this)
                handler.postDelayed({ refreshServerStatus(); refreshPwaStatus() }, 1200)
            }, 700)
        }

        findViewById<Button>(R.id.btnSyncActive).setOnClickListener {
            syncApp(PrefsStore.getActiveApp(this), autoStart = true)
        }

        val btnQuickOpen = findViewById<Button>(R.id.btnQuickOpen)
        btnQuickOpen.setOnClickListener { openWithBrowserPrompt() }
        btnQuickOpen.setOnLongClickListener { showBrowserPickerDialog(launchAfter = true); true }
        findViewById<Button>(R.id.btnQuickCopy).setOnClickListener {
            val app = PrefsStore.getActiveApp(this)
            copyText("Server URL", "http://localhost:${app.port}")
        }

        val btnLaunchPwa = findViewById<Button>(R.id.btnLaunchPwa)
        btnLaunchPwa.setOnClickListener { openWithBrowserPrompt() }
        btnLaunchPwa.setOnLongClickListener { showBrowserPickerDialog(launchAfter = true); true }

        findViewById<Button>(R.id.btnOpenWebView).setOnClickListener {
            switchTab(3)
            loadActiveInWebView()
        }

        findViewById<Button>(R.id.btnCopyUrl).setOnClickListener {
            val app = PrefsStore.getActiveApp(this)
            copyText("Server URL", "http://localhost:${app.port}")
        }

        findViewById<Button>(R.id.btnRefreshPwa).setOnClickListener {
            showBrowserPickerDialog(launchAfter = false)
            refreshPwaStatus()
        }

        val swBoot = findViewById<Switch>(R.id.swAutoBoot)
        swBoot.isChecked = PrefsStore.isAutoBoot(this)
        swBoot.setOnCheckedChangeListener { _, checked -> PrefsStore.setAutoBoot(this, checked) }

        val swWake = findViewById<Switch>(R.id.swWakeLock)
        swWake.isChecked = PrefsStore.isWakeLockEnabled(this)
        swWake.setOnCheckedChangeListener { _, checked ->
            PrefsStore.setWakeLockEnabled(this, checked)
            toast("Applied. Restart server for WakeLock change.")
        }

        findViewById<Button>(R.id.btnBatteryOpt).setOnClickListener { requestUnrestrictedBattery() }
        findViewById<Button>(R.id.btnAddTile).setOnClickListener {
            requestServerToggleTile()
        }
        findViewById<Button>(R.id.btnAppInfo).setOnClickListener {
            startActivity(Intent(Settings.ACTION_APPLICATION_DETAILS_SETTINGS, Uri.parse("package:$packageName")))
        }

        findViewById<Button>(R.id.btnAnalyzeRepo).setOnClickListener { runRepoAnalysis() }
        findViewById<Button>(R.id.btnAiGemini).setOnClickListener { runAiCheck("gemini") }
        findViewById<Button>(R.id.btnAiGroq).setOnClickListener { runAiCheck("groq") }
        findViewById<Button>(R.id.btnDeployRepo).setOnClickListener { cloneAndAddRepo() }

        findViewById<Button>(R.id.btnClearLogs).setOnClickListener {
            logBuffer.clear()
            tvConsoleLogs.text = ""
        }
        findViewById<Button>(R.id.btnCopyLogs).setOnClickListener {
            copyText("Node Logs", logBuffer.toString())
        }

        findViewById<Button>(R.id.btnWebBack).setOnClickListener {
            if (appWebView.canGoBack()) appWebView.goBack() else switchTab(0)
        }
        findViewById<Button>(R.id.btnWebReload).setOnClickListener { appWebView.reload() }
    }

    private fun switchTab(idx: Int) {
        val views = listOf(tabServer, tabApps, tabConsole, tabWebView)
        views.forEachIndexed { i, v -> v.visibility = if (i == idx) View.VISIBLE else View.GONE }
        navButtons.forEachIndexed { i, b ->
            if (i == idx) {
                b.setBackgroundResource(R.drawable.retro_btn_gold)
                b.setTextColor(ContextCompat.getColor(this, R.color.retro_ink))
            } else {
                b.setBackgroundResource(R.drawable.retro_btn_ink)
                b.setTextColor(0xFFDFD4C3.toInt())
            }
        }
    }

    private fun loadActiveInWebView() {
        val app = PrefsStore.getActiveApp(this)
        val url = "http://localhost:${app.port}"
        if (appWebView.url.isNullOrBlank() || !appWebView.url!!.startsWith(url)) {
            appWebView.loadUrl(url)
        }
    }

    private fun refreshServerStatus() {
        val app = PrefsStore.getActiveApp(this)
        tvActiveAppTitle.text = "${app.name} (${app.entryFile})"
        tvServerStatus.text = if (app.customDomain.isNotBlank()) {
            "https://${app.customDomain} · :${app.port}"
        } else {
            "http://localhost:${app.port}"
        }
        uiScope.launch {
            val alive = withContext(Dispatchers.IO) { NodeServerService.isPortAlive(app.port) }
            if (alive) {
                tvStatusBadge.text = "● ONLINE :${app.port}"
                tvStatusBadge.setTextColor(0xFF14532D.toInt())
                tvStatusBadge.setBackgroundResource(R.drawable.retro_badge_online)
                tvHeaderSub.text = "NODE v18.20.4 · ONLINE :${app.port}"
                btnStart.visibility = View.GONE
                btnStop.visibility = View.VISIBLE
                btnRestart.visibility = View.VISIBLE
            } else {
                tvStatusBadge.text = if (app.installed) "■ STOPPED" else "■ NOT SYNCED"
                tvStatusBadge.setTextColor(0xFF7A1C13.toInt())
                tvStatusBadge.setBackgroundResource(R.drawable.retro_badge_offline)
                tvHeaderSub.text = "NODE v18.20.4 · ${if (app.installed) "READY" else "SYNC NEEDED"}"
                btnStart.text = if (app.installed) "▶ START SERVER" else "📥 SYNC & START"
                btnStart.visibility = View.VISIBLE
                btnStop.visibility = View.GONE
                btnRestart.visibility = View.GONE
            }
        }
    }

    private fun openWithBrowserPrompt() {
        val pref = PrefsStore.getPreferredBrowser(this)
        if (pref.isBlank()) {
            showBrowserPickerDialog(launchAfter = true)
            return
        }
        launchWithSavedChoice()
    }

    private fun launchWithSavedChoice() {
        val app = PrefsStore.getActiveApp(this)
        if (!PwaDetector.launchBestTarget(this, app)) {
            switchTab(3)
            loadActiveInWebView()
        }
    }

    private fun showBrowserPickerDialog(launchAfter: Boolean) {
        val app = PrefsStore.getActiveApp(this)
        val targets = PwaDetector.getLaunchTargets(this, app.port)
        val labels = targets.map { it.second }.toTypedArray()
        AlertDialog.Builder(this)
            .setTitle("🧭 Choose Where to Open (Remembered)")
            .setItems(labels) { _, which ->
                val chosen = targets[which].first
                PrefsStore.setPreferredBrowser(this, chosen)
                refreshPwaStatus()
                toast("Remembered: ${targets[which].second}")
                if (launchAfter) launchWithSavedChoice()
            }
            .setNegativeButton("Cancel", null)
            .show()
    }

    private fun refreshPwaStatus() {
        val app = PrefsStore.getActiveApp(this)
        val savedPref = PrefsStore.getPreferredBrowser(this).ifBlank { "Ask first time" }
        uiScope.launch {
            val st = withContext(Dispatchers.IO) { PwaDetector.inspect(this@MainActivity, app.port) }
            val lines = buildString {
                appendLine("Saved Target: $savedPref")
                appendLine("Manifest: ${if (st.manifestFound) "✔ ${st.manifestName} (${st.displayMode})" else "✖ Start server to inspect"}")
                appendLine("Installed PWA: ${st.installedWebApk ?: "Not installed yet"}")
                append("Browsers: ${if (st.installedBrowsers.isEmpty()) "None detected" else st.installedBrowsers.joinToString(", ")}")
            }
            tvPwaInfo.text = lines
        }
    }

    private fun showGitHubPatDialog(reason: String, onSaved: () -> Unit) {
        val box = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(40, 24, 40, 12)
        }
        val tv = TextView(this).apply {
            text = if (reason.isNotBlank()) "$reason\n\nEnter your GitHub Personal Access Token (PAT). It will be saved for future sync & clone." else "Enter your GitHub Personal Access Token (PAT) for private repositories. It will be saved for future sync & clone."
            textSize = 12f
        }
        val etPat = EditText(this).apply {
            hint = "ghp_... or github_pat_..."
            setText(PrefsStore.getGitHubPat(this@MainActivity))
        }
        box.addView(tv)
        box.addView(etPat)
        AlertDialog.Builder(this)
            .setTitle("GitHub Private Repo PAT")
            .setView(box)
            .setPositiveButton("Save & Retry") { _, _ ->
                val pat = etPat.text.toString().trim()
                if (pat.isBlank()) {
                    toast("GitHub PAT cannot be empty")
                } else {
                    PrefsStore.setGitHubPat(this, pat)
                    toast("GitHub PAT saved ✔")
                    onSaved()
                }
            }
            .setNegativeButton("Cancel", null)
            .show()
    }

    private fun syncApp(app: WebAppEntry, autoStart: Boolean) {
        uiScope.launch {
            toast("Downloading ${app.name} from GitHub…")
            appendLog("[sync] Cloning ${app.repoUrl} (${app.branch})…")
            try {
                val pat = PrefsStore.getGitHubPat(this@MainActivity)
                val updated = withContext(Dispatchers.IO) { RepoManager.downloadAndDeploy(this@MainActivity, app, pat) }
                val list = PrefsStore.getApps(this@MainActivity)
                val idx = list.indexOfFirst { it.id == updated.id }
                if (idx >= 0) list[idx] = updated else list.add(updated)
                PrefsStore.saveApps(this@MainActivity, list)
                renderAppsList()
                appendLog("[sync] ✔ Synced ${updated.name}!")
                toast("Synced ✔")
                if (autoStart) {
                    NodeServerService.restart(this@MainActivity)
                    handler.postDelayed({
                        NodeServerService.start(this@MainActivity)
                        handler.postDelayed({ refreshServerStatus(); refreshPwaStatus() }, 1200)
                    }, 700)
                }
            } catch (e: GitHubAuthRequiredException) {
                appendLog("[sync] Auth required: ${e.message}")
                showGitHubPatDialog(e.message ?: "") { syncApp(app, autoStart) }
            } catch (e: Exception) {
                appendLog("[sync] ERROR: ${e.message}")
                toast("Sync failed: ${e.message}")
            }
        }
    }

    private fun runRepoAnalysis() {
        val url = etRepoUrl.text.toString().trim()
        tvAnalysisResult.text = "Analyzing $url via GitHub API…"
        uiScope.launch {
            try {
                val pat = PrefsStore.getGitHubPat(this@MainActivity)
                val a = withContext(Dispatchers.IO) { RepoManager.analyzeRepo(url, pat) }
                lastAnalysis = a
                val badge = if (a.compatible) "✔ COMPATIBLE WITH ANDROID RUNNER" else "✖ NOT DIRECTLY COMPATIBLE"
                tvAnalysisResult.text = buildString {
                    appendLine(badge)
                    appendLine("Repo: ${a.owner}/${a.repo} (${a.branch})")
                    a.summaryLines.forEach { appendLine("• $it") }
                }
            } catch (e: GitHubAuthRequiredException) {
                tvAnalysisResult.text = "Private repo — waiting for GitHub PAT…"
                showGitHubPatDialog(e.message ?: "") { runRepoAnalysis() }
            } catch (e: Exception) {
                tvAnalysisResult.text = "Analysis failed: ${e.message}"
            }
        }
    }

    private fun runAiCheck(provider: String) {
        val key = if (provider == "groq") PrefsStore.getGroqKey(this) else PrefsStore.getGeminiKey(this)
        if (key.isBlank()) {
            showAiKeysDialog()
            toast("Add your ${provider.uppercase()} API key first")
            return
        }
        val url = etRepoUrl.text.toString().trim()
        tvAnalysisResult.text = "Running $provider AI compatibility check…"
        uiScope.launch {
            try {
                val analysis = lastAnalysis?.takeIf { it.repoUrl.equals(url.removeSuffix("/").removeSuffix(".git"), true) }
                    ?: withContext(Dispatchers.IO) { RepoManager.analyzeRepo(url) }.also { lastAnalysis = it }
                val aiText = withContext(Dispatchers.IO) { AiAnalyzer.analyzeWithAi(provider, key, analysis) }
                tvAnalysisResult.text = "[${provider.uppercase()} AI VERDICT]\n$aiText"
            } catch (e: Exception) {
                tvAnalysisResult.text = "${provider.uppercase()} AI error: ${e.message}"
            }
        }
    }

    private fun cloneAndAddRepo() {
        val url = etRepoUrl.text.toString().trim()
        tvAnalysisResult.text = "Analyzing & cloning $url…"
        uiScope.launch {
            try {
                val pat = PrefsStore.getGitHubPat(this@MainActivity)
                val a = withContext(Dispatchers.IO) { RepoManager.analyzeRepo(url, pat) }
                lastAnalysis = a
                val slug = "${a.owner}-${a.repo}".lowercase().replace(Regex("[^a-z0-9-]"), "-")
                val existing = PrefsStore.getApps(this@MainActivity).find { it.id == slug }
                val port = existing?.port ?: (3005 + PrefsStore.getApps(this@MainActivity).size)
                val entry = WebAppEntry(
                    id = slug,
                    name = a.repo,
                    repoUrl = a.repoUrl,
                    branch = a.branch,
                    entryFile = a.entryFile,
                    port = port,
                    envVars = existing?.envVars ?: emptyMap()
                )
                val deployed = withContext(Dispatchers.IO) { RepoManager.downloadAndDeploy(this@MainActivity, entry, pat) }
                val apps = PrefsStore.getApps(this@MainActivity)
                val idx = apps.indexOfFirst { it.id == deployed.id }
                if (idx >= 0) apps[idx] = deployed else apps.add(deployed)
                PrefsStore.saveApps(this@MainActivity, apps)
                PrefsStore.setActiveAppId(this@MainActivity, deployed.id)
                renderAppsList()
                tvAnalysisResult.text = "✔ Cloned & deployed ${deployed.name} on port ${deployed.port}!\nTap ▶ Start on Server tab."
                NodeServerService.restart(this@MainActivity)
                handler.postDelayed({ NodeServerService.start(this@MainActivity) }, 700)
            } catch (e: GitHubAuthRequiredException) {
                tvAnalysisResult.text = "Private repo — waiting for GitHub PAT…"
                showGitHubPatDialog(e.message ?: "") { cloneAndAddRepo() }
            } catch (e: Exception) {
                tvAnalysisResult.text = "Deploy failed: ${e.message}"
            }
        }
    }

    private fun renderAppsList() {
        appsListContainer.removeAllViews()
        val activeId = PrefsStore.getActiveApp(this).id
        val apps = PrefsStore.getApps(this)
        for ((index, app) in apps.withIndex()) {
            val existingTile = PrefsStore.getTileForApp(this, app.id)
            val iconIdx = ((existingTile?.slot?.minus(1)) ?: index) % PrefsStore.TILE_ICON_LABELS.size
            val iconEmoji = PrefsStore.TILE_ICON_LABELS[iconIdx].substringBefore(" ")

            val card = LinearLayout(this).apply {
                orientation = LinearLayout.VERTICAL
                setBackgroundResource(R.drawable.retro_card_gold_top)
                setPadding(32, 34, 32, 30)
                val lp = LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT)
                lp.bottomMargin = 22
                layoutParams = lp
            }
            val title = TextView(this).apply {
                typeface = android.graphics.Typeface.MONOSPACE
                textSize = 13.5f
                setTextColor(ContextCompat.getColor(this@MainActivity, R.color.retro_ink))
                text = "$iconEmoji ${if (app.id == activeId) "★ [ACTIVE] " else ""}${app.name}"
            }
            val tileStatusTxt = if (existingTile != null) " · ✔ Tile \"${existingTile.label}\"" else ""
            val domainTxt = if (app.customDomain.isNotBlank()) "\n☁ https://${app.customDomain}" else ""
            val meta = TextView(this).apply {
                typeface = android.graphics.Typeface.MONOSPACE
                textSize = 11f
                setTextColor(ContextCompat.getColor(this@MainActivity, R.color.retro_muted))
                text = "Port :${app.port} · ${app.entryFile} · ${if (app.installed) "Synced" else "Not synced"}$tileStatusTxt$domainTxt"
            }
            fun mkBtn(label: String, bgRes: Int, darkText: Boolean, onClick: () -> Unit): androidx.appcompat.widget.AppCompatButton {
                return androidx.appcompat.widget.AppCompatButton(this).apply {
                    text = label
                    isAllCaps = true
                    textSize = 10f
                    typeface = android.graphics.Typeface.MONOSPACE
                    stateListAnimator = null
                    setBackgroundResource(bgRes)
                    setTextColor(if (darkText) ContextCompat.getColor(this@MainActivity, R.color.retro_ink) else 0xFFFFFFFF.toInt())
                    layoutParams = LinearLayout.LayoutParams(0, 92, 1f).apply { marginEnd = 8 }
                    setOnClickListener { onClick() }
                }
            }

            val row1 = LinearLayout(this).apply {
                orientation = LinearLayout.HORIZONTAL
                layoutParams = LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT).apply { topMargin = 14 }
            }
            row1.addView(mkBtn("▶ USE", R.drawable.retro_btn_green, false) {
                PrefsStore.setActiveAppId(this, app.id)
                renderAppsList()
                if (!app.installed) syncApp(app, true) else {
                    NodeServerService.restart(this)
                    handler.postDelayed({ NodeServerService.start(this) }, 700)
                }
                switchTab(0)
            })
            val openAppBtn = mkBtn("🌐 OPEN", R.drawable.retro_btn_gold, true) {
                if (app.id != activeId) {
                    PrefsStore.setActiveAppId(this, app.id)
                    renderAppsList()
                    if (!app.installed) {
                        syncApp(app, true)
                        return@mkBtn
                    }
                    NodeServerService.restart(this)
                    handler.postDelayed({
                        NodeServerService.start(this)
                        handler.postDelayed({ openWithBrowserPrompt() }, 1000)
                    }, 700)
                } else {
                    openWithBrowserPrompt()
                }
            }
            openAppBtn.setOnLongClickListener { showBrowserPickerDialog(launchAfter = true); true }
            row1.addView(openAppBtn)
            row1.addView(mkBtn(if (existingTile != null) "✔ ADDED" else "⚡ TILE", if (existingTile != null) R.drawable.retro_btn_ink else R.drawable.retro_btn_blue, false) {
                showAddAppTileDialog(app)
            })

            val row2 = LinearLayout(this).apply {
                orientation = LinearLayout.HORIZONTAL
                layoutParams = LinearLayout.LayoutParams(LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT).apply { topMargin = 8 }
            }
            row2.addView(mkBtn("🔄 SYNC", R.drawable.retro_btn_gold, true) { syncApp(app, app.id == activeId) })
            row2.addView(mkBtn("☁ DOMAIN", R.drawable.retro_btn_blue, false) { showDomainDialog(app) })
            row2.addView(mkBtn("⚙ ENV", R.drawable.retro_btn_chip, true) { showEnvDialog(app) })
            if (app.id != "nta-abhyas") {
                row2.addView(mkBtn("🗑", R.drawable.retro_btn_red, false) {
                    PrefsStore.appDir(this, app.id).deleteRecursively()
                    val next = PrefsStore.getApps(this).filter { it.id != app.id }
                    PrefsStore.saveApps(this, next)
                    if (activeId == app.id) PrefsStore.setActiveAppId(this, "nta-abhyas")
                    renderAppsList()
                })
            }
            card.addView(title)
            card.addView(meta)
            card.addView(row1)
            card.addView(row2)
            appsListContainer.addView(card)
        }
    }

    private fun showAiKeysDialog() {
        val box = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(40, 24, 40, 12)
        }
        val etGem = EditText(this).apply {
            hint = "Gemini API Key (Google AI Studio)"
            setText(PrefsStore.getGeminiKey(this@MainActivity))
        }
        val etGroq = EditText(this).apply {
            hint = "Groq API Key (gsk_...)"
            setText(PrefsStore.getGroqKey(this@MainActivity))
        }
        val etCfPat = EditText(this).apply {
            hint = "Cloudflare API Token (PAT - Tunnel:Edit + DNS:Edit)"
            setText(PrefsStore.getCloudflarePat(this@MainActivity))
        }
        val etCfRoot = EditText(this).apply {
            hint = "Default Domain (e.g. shakti.buzz)"
            setText(PrefsStore.getCloudflareRootDomain(this@MainActivity))
        }
        val etGhPat = EditText(this).apply {
            hint = "GitHub PAT (for private repos: ghp_...)"
            setText(PrefsStore.getGitHubPat(this@MainActivity))
        }
        box.addView(etGem)
        box.addView(etGroq)
        box.addView(etCfPat)
        box.addView(etCfRoot)
        box.addView(etGhPat)
        AlertDialog.Builder(this)
            .setTitle("🔑 AI, Cloudflare & GitHub Keys")
            .setView(box)
            .setPositiveButton("Save") { _, _ ->
                PrefsStore.setGeminiKey(this, etGem.text.toString())
                PrefsStore.setGroqKey(this, etGroq.text.toString())
                PrefsStore.setCloudflarePat(this, etCfPat.text.toString())
                PrefsStore.setCloudflareRootDomain(this, etCfRoot.text.toString().ifBlank { "shakti.buzz" })
                PrefsStore.setGitHubPat(this, etGhPat.text.toString())
                toast("Keys saved ✔")
            }
            .setNegativeButton("Cancel", null)
            .show()
    }

    private fun showDomainDialog(app: WebAppEntry) {
        val rootDomain = PrefsStore.getCloudflareRootDomain(this)
        val defaultSub = if (app.customDomain.isNotBlank()) app.customDomain else "${app.id.take(12)}.$rootDomain"
        val box = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(40, 24, 40, 12)
        }
        val etDomain = EditText(this).apply {
            hint = "Subdomain (e.g. abhyas.$rootDomain)"
            setText(defaultSub)
        }
        val etToken = EditText(this).apply {
            hint = "Optional: Paste new Tunnel Token (leave blank to auto-update via PAT)"
        }
        box.addView(TextView(this).apply { text = "Custom Domain / Subdomain (Pointed to :${app.port}):" })
        box.addView(etDomain)
        box.addView(TextView(this).apply {
            text = "Override Tunnel Token (Leave blank to edit/provision subdomain via PAT):"
            setPadding(0, 14, 0, 4)
        })
        box.addView(etToken)

        AlertDialog.Builder(this)
            .setTitle("☁ Cloudflare Domain · ${app.name}")
            .setView(box)
            .setPositiveButton("Provision & Run") { _, _ ->
                val dom = etDomain.text.toString().trim()
                val manualTok = etToken.text.toString().trim()
                val pat = PrefsStore.getCloudflarePat(this)
                if (manualTok.isNotBlank()) {
                    val list = PrefsStore.getApps(this)
                    val i = list.indexOfFirst { it.id == app.id }
                    if (i >= 0) {
                        list[i] = app.copy(customDomain = dom, tunnelToken = manualTok)
                        PrefsStore.saveApps(this, list)
                        renderAppsList()
                        refreshServerStatus()
                        if (app.id == PrefsStore.getActiveApp(this).id) {
                            NodeServerService.restart(this)
                            handler.postDelayed({ NodeServerService.start(this) }, 700)
                        }
                    }
                    toast("Saved Tunnel Token ✔")
                    return@setPositiveButton
                }
                if (pat.isBlank()) {
                    showAiKeysDialog()
                    toast("Save your Cloudflare API Token (PAT) in 🔑 KEYS first")
                    return@setPositiveButton
                }
                toast("Creating Cloudflare Tunnel & DNS for $dom…")
                uiScope.launch {
                    try {
                        val res = withContext(Dispatchers.IO) {
                            CloudflareManager.provisionTunnelForApp(pat, dom, app.port, app.id)
                        }
                        val list = PrefsStore.getApps(this@MainActivity)
                        val i = list.indexOfFirst { it.id == app.id }
                        if (i >= 0) {
                            list[i] = app.copy(
                                customDomain = res.domain,
                                tunnelId = res.tunnelId,
                                tunnelToken = res.tunnelToken
                            )
                            PrefsStore.saveApps(this@MainActivity, list)
                        }
                        renderAppsList()
                        refreshServerStatus()
                        appendLog("[cf] ✔ Provisioned https://${res.domain} (tunnel ${res.tunnelId})")
                        toast("✔ https://${res.domain} ready!")
                        if (app.id == PrefsStore.getActiveApp(this@MainActivity).id) {
                            NodeServerService.restart(this@MainActivity)
                            handler.postDelayed({ NodeServerService.start(this@MainActivity) }, 700)
                        }
                    } catch (e: Exception) {
                        appendLog("[cf] ERROR: ${e.message}")
                        toast("Cloudflare error: ${e.message}")
                    }
                }
            }
            .setNeutralButton("Clear") { _, _ ->
                val list = PrefsStore.getApps(this)
                val i = list.indexOfFirst { it.id == app.id }
                if (i >= 0) {
                    list[i] = app.copy(customDomain = "", tunnelId = "", tunnelToken = "")
                    PrefsStore.saveApps(this, list)
                    renderAppsList()
                    refreshServerStatus()
                    toast("Cleared custom domain")
                }
            }
            .setNegativeButton("Cancel", null)
            .show()
    }

    private fun showEnvDialog(app: WebAppEntry) {
        val box = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(40, 24, 40, 12)
        }
        val etPort = EditText(this).apply {
            hint = "Port (default 3005)"
            setText(app.port.toString())
        }
        val etEnv = EditText(this).apply {
            hint = "KEY=VALUE (one per line)"
            minLines = 4
            setText(app.envVars.entries.joinToString("\n") { "${it.key}=${it.value}" })
        }
        box.addView(etPort)
        box.addView(etEnv)
        AlertDialog.Builder(this)
            .setTitle("⚙ ${app.name} Config")
            .setView(box)
            .setPositiveButton("Save") { _, _ ->
                val newPort = etPort.text.toString().trim().toIntOrNull() ?: app.port
                val map = mutableMapOf<String, String>()
                etEnv.text.toString().lines().forEach { line ->
                    val idx = line.indexOf('=')
                    if (idx > 0) map[line.substring(0, idx).trim()] = line.substring(idx + 1).trim()
                }
                val list = PrefsStore.getApps(this)
                val i = list.indexOfFirst { it.id == app.id }
                if (i >= 0) {
                    list[i] = app.copy(port = newPort, envVars = map)
                    PrefsStore.saveApps(this, list)
                    renderAppsList()
                    refreshServerStatus()
                    toast("Config saved ✔")
                }
            }
            .setNegativeButton("Cancel", null)
            .show()
    }

    @SuppressLint("BatteryLife")
    private fun requestUnrestrictedBattery() {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.M) {
            val pm = getSystemService(Context.POWER_SERVICE) as PowerManager
            if (!pm.isIgnoringBatteryOptimizations(packageName)) {
                startActivity(
                    Intent(Settings.ACTION_REQUEST_IGNORE_BATTERY_OPTIMIZATIONS, Uri.parse("package:$packageName"))
                )
            } else {
                toast("Already unrestricted ✔")
            }
        }
    }

    private fun requestServerToggleTile() {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            val sbm = getSystemService(StatusBarManager::class.java)
            sbm.requestAddTileService(
                ComponentName(this, ServerToggleTileService::class.java),
                "Server On/Off",
                Icon.createWithResource(this, R.drawable.ic_server_tile_on),
                mainExecutor
            ) { result ->
                val msg = when (result) {
                    StatusBarManager.TILE_ADD_REQUEST_RESULT_TILE_ALREADY_ADDED -> "✔ Server On/Off tile already added!"
                    StatusBarManager.TILE_ADD_REQUEST_RESULT_TILE_ADDED -> "✔ Server On/Off tile added!"
                    else -> "Add 'Server On/Off' from Notification Center → Edit Tiles"
                }
                toast(msg)
            }
        } else {
            AlertDialog.Builder(this)
                .setTitle("⚡ Server On/Off Tile")
                .setMessage("Swipe down Notification Center twice → tap Edit (Pencil) → drag 'Server On/Off' into your panel. Tapping it starts/stops the server silently without opening any browser.")
                .setPositiveButton("OK", null)
                .show()
        }
    }

    private fun showAddAppTileDialog(app: WebAppEntry) {
        val existing = PrefsStore.getTileForApp(this, app.id)
        val defaultSlot = existing?.slot ?: ((1..4).firstOrNull { !PrefsStore.getTileSlot(this, it).added } ?: 1)

        val box = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(40, 24, 40, 12)
        }
        val etLabel = EditText(this).apply {
            hint = "Tile Name in Notification Center"
            setText(existing?.label?.ifBlank { app.name } ?: app.name.take(18))
        }
        val spinner = android.widget.Spinner(this).apply {
            adapter = android.widget.ArrayAdapter(
                this@MainActivity,
                android.R.layout.simple_spinner_dropdown_item,
                PrefsStore.TILE_ICON_LABELS.mapIndexed { i, lbl -> "$lbl (Slot ${i + 1})" }
            )
            setSelection((defaultSlot - 1).coerceIn(0, 3))
        }
        if (existing != null) {
            box.addView(TextView(this).apply {
                text = "✔ Status: Already Added (Slot ${existing.slot} · \"${existing.label}\")"
                setTextColor(0xFF14532D.toInt())
                setPadding(0, 0, 0, 12)
            })
        }
        box.addView(TextView(this).apply { text = "Tile Name:" })
        box.addView(etLabel)
        box.addView(TextView(this).apply {
            text = "Tile Icon & Slot:"
            setPadding(0, 16, 0, 4)
        })
        box.addView(spinner)

        AlertDialog.Builder(this)
            .setTitle("⚡ Notification Center Tile")
            .setView(box)
            .setPositiveButton(if (existing != null) "Update / Re-Add" else "Add Tile") { _, _ ->
                val chosenSlot = spinner.selectedItemPosition + 1
                val customLabel = etLabel.text.toString().trim().ifBlank { app.name.take(18) }
                requestTileForSlot(chosenSlot, app.id, customLabel)
            }
            .setNegativeButton("Cancel", null)
            .show()
    }

    private fun requestTileForSlot(slot: Int, appId: String, label: String) {
        val cls = when (slot) {
            2 -> QuickTileSlot2::class.java
            3 -> QuickTileSlot3::class.java
            4 -> QuickTileSlot4::class.java
            else -> QuickLaunchTileService::class.java
        }
        val iconRes = PrefsStore.TILE_ICON_RES.getOrElse(slot - 1) { R.drawable.ic_tile_bolt }
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            val sbm = getSystemService(StatusBarManager::class.java)
            sbm.requestAddTileService(
                ComponentName(this, cls),
                label,
                Icon.createWithResource(this, iconRes),
                mainExecutor
            ) { result ->
                val ok = result == StatusBarManager.TILE_ADD_REQUEST_RESULT_TILE_ADDED ||
                    result == StatusBarManager.TILE_ADD_REQUEST_RESULT_TILE_ALREADY_ADDED
                PrefsStore.saveTileSlot(this, slot, appId, label, ok)
                renderAppsList()
                val msg = when (result) {
                    StatusBarManager.TILE_ADD_REQUEST_RESULT_TILE_ALREADY_ADDED -> "✔ Already added in Notification Center!"
                    StatusBarManager.TILE_ADD_REQUEST_RESULT_TILE_ADDED -> "✔ Tile \"$label\" added!"
                    else -> "Saved slot $slot — add it from Notification Center → Edit Tiles"
                }
                toast(msg)
            }
        } else {
            PrefsStore.saveTileSlot(this, slot, appId, label, true)
            renderAppsList()
            AlertDialog.Builder(this)
                .setTitle("⚡ Add Tile \"$label\"")
                .setMessage("Saved to Slot $slot. Swipe down Notification Center twice → tap Edit (Pencil) → drag the tile into your active panel.")
                .setPositiveButton("OK", null)
                .show()
        }
    }

    private fun requestNotifPermission() {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.TIRAMISU) {
            if (ContextCompat.checkSelfPermission(this, Manifest.permission.POST_NOTIFICATIONS) != PackageManager.PERMISSION_GRANTED) {
                ActivityCompat.requestPermissions(this, arrayOf(Manifest.permission.POST_NOTIFICATIONS), 101)
            }
        }
    }

    private fun appendLog(line: String) {
        if (logBuffer.length > 24000) logBuffer.delete(0, 8000)
        logBuffer.append(line).append('\n')
        tvConsoleLogs.text = logBuffer.toString()
        consoleScroll.post { consoleScroll.fullScroll(View.FOCUS_DOWN) }
    }

    private fun copyText(label: String, txt: String) {
        val cm = getSystemService(Context.CLIPBOARD_SERVICE) as ClipboardManager
        cm.setPrimaryClip(ClipData.newPlainText(label, txt))
        toast("$label copied ✔")
    }

    private fun toast(msg: String) {
        Toast.makeText(this, msg, Toast.LENGTH_SHORT).show()
    }
}
