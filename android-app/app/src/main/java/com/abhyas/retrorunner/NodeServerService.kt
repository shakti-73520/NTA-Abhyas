package com.abhyas.retrorunner

import android.app.AlarmManager
import android.app.Notification
import android.app.NotificationChannel
import android.app.NotificationManager
import android.app.PendingIntent
import android.app.Service
import android.content.Context
import android.content.Intent
import android.content.pm.ServiceInfo
import android.net.wifi.WifiManager
import android.os.Build
import android.os.IBinder
import android.os.PowerManager
import android.os.Process
import android.os.SystemClock
import android.util.Log
import androidx.core.app.NotificationCompat
import androidx.work.ExistingPeriodicWorkPolicy
import androidx.work.PeriodicWorkRequestBuilder
import androidx.work.WorkManager
import java.io.File
import java.net.HttpURLConnection
import java.net.URL
import java.util.concurrent.TimeUnit

class NodeServerService : Service() {

    companion object {
        const val CHANNEL_ID = "abhyas_node_server"
        const val NOTIF_ID = 3005
        const val ACTION_START = "com.abhyas.retrorunner.START"
        const val ACTION_STOP = "com.abhyas.retrorunner.STOP"
        const val ACTION_RESTART = "com.abhyas.retrorunner.RESTART"
        const val ACTION_STATUS = "com.abhyas.retrorunner.STATUS"
        const val EXTRA_RUNNING = "running"
        const val EXTRA_PORT = "port"
        const val EXTRA_APP_NAME = "app_name"
        private const val TAG = "NodeServerService"

        fun start(ctx: Context) {
            PrefsStore.setShouldRun(ctx, true)
            val i = Intent(ctx, NodeServerService::class.java).apply { action = ACTION_START }
            try {
                if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
                    ctx.startForegroundService(i)
                } else {
                    ctx.startService(i)
                }
            } catch (e: RuntimeException) {
                // Background-start restrictions must not turn a watchdog/receiver retry into a crash loop.
                PrefsStore.setShouldRun(ctx, false)
                Log.e(TAG, "Android rejected the server start; automatic retries are disabled until the user starts it again", e)
                return
            }
            try {
                scheduleWatchdog(ctx)
            } catch (e: RuntimeException) {
                Log.w(TAG, "Could not schedule the server watchdog", e)
            }
        }

        fun stop(ctx: Context) {
            PrefsStore.setShouldRun(ctx, false)
            val i = Intent(ctx, NodeServerService::class.java).apply { action = ACTION_STOP }
            ctx.startService(i)
        }

        fun restart(ctx: Context) {
            PrefsStore.setShouldRun(ctx, true)
            val i = Intent(ctx, NodeServerService::class.java).apply { action = ACTION_RESTART }
            try {
                if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
                    ctx.startForegroundService(i)
                } else {
                    ctx.startService(i)
                }
            } catch (e: RuntimeException) {
                PrefsStore.setShouldRun(ctx, false)
                Log.e(TAG, "Android rejected the server restart; automatic retries are disabled until the user starts it again", e)
            }
        }

        fun scheduleWatchdog(ctx: Context) {
            val req = PeriodicWorkRequestBuilder<ServerWatchdogWorker>(15, TimeUnit.MINUTES).build()
            WorkManager.getInstance(ctx).enqueueUniquePeriodicWork(
                "AbhyasServerWatchdog",
                ExistingPeriodicWorkPolicy.KEEP,
                req
            )
        }

        fun isPortAlive(port: Int): Boolean {
            return try {
                val conn = (URL("http://127.0.0.1:$port/").openConnection() as HttpURLConnection).apply {
                    connectTimeout = 900
                    readTimeout = 900
                    requestMethod = "GET"
                }
                val code = conn.responseCode
                conn.disconnect()
                code in 100..599
            } catch (_: Exception) {
                false
            }
        }
    }

    private var wakeLock: PowerManager.WakeLock? = null
    private var wifiLock: WifiManager.WifiLock? = null
    @Volatile
    private var nodeThreadStarted = false

    override fun onBind(intent: Intent?): IBinder? = null

    override fun onCreate() {
        super.onCreate()
        NodeBridge.initContext(this)
        createChannel()
    }

    override fun onStartCommand(intent: Intent?, flags: Int, startId: Int): Int {
        when (intent?.action) {
            ACTION_STOP -> {
                PrefsStore.setShouldRun(this, false)
                CloudflareManager.stopTunnel()
                broadcastStatus(false, PrefsStore.getActiveApp(this))
                releaseWakeLock()
                stopForeground(STOP_FOREGROUND_REMOVE)
                stopSelf()
                Process.killProcess(Process.myPid())
                return START_NOT_STICKY
            }
            ACTION_RESTART -> {
                PrefsStore.setShouldRun(this, true)
                CloudflareManager.stopTunnel()
                releaseWakeLock()
                // Schedule immediate restart via watchdog/alarm or let MainActivity re-trigger after :node exit
                stopForeground(STOP_FOREGROUND_REMOVE)
                stopSelf()
                Process.killProcess(Process.myPid())
                return START_NOT_STICKY
            }
        }

        val app = PrefsStore.getActiveApp(this)
        val notif = buildNotification(app, true)
        try {
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.UPSIDE_DOWN_CAKE) {
                startForeground(NOTIF_ID, notif, ServiceInfo.FOREGROUND_SERVICE_TYPE_SPECIAL_USE)
            } else {
                startForeground(NOTIF_ID, notif)
            }
        } catch (e: RuntimeException) {
            // Includes Android's FGS start/time-limit policy exceptions. Do not let onDestroy
            // schedule another attempt that would immediately crash the process again.
            PrefsStore.setShouldRun(this, false)
            Log.e(TAG, "Could not promote the Node server to a foreground service", e)
            broadcastStatus(false, app)
            stopSelf(startId)
            return START_NOT_STICKY
        }

        if (PrefsStore.isWakeLockEnabled(this)) {
            acquireWakeLock()
        }

        if (!nodeThreadStarted) {
            nodeThreadStarted = true
            startNodeThread(app)
        }
        return START_STICKY
    }

    private fun startNodeThread(app: WebAppEntry) {
        Thread {
            val workDir = PrefsStore.appDir(this, app.id)
            val entryFile = File(workDir, app.entryFile)
            if (!entryFile.exists()) {
                NodeBridge.onNativeLog("[runner] Entry file missing: ${entryFile.absolutePath}. Sync repo first!")
                broadcastStatus(false, app)
                return@Thread
            }
            NodeBridge.onNativeLog("[runner] Starting ${app.name} on http://localhost:${app.port} ...")
            broadcastStatus(true, app)
            if (app.tunnelToken.isNotBlank()) {
                CloudflareManager.startTunnel(this, app)
            }

            val mergedEnv = LinkedHashMap<String, String>(app.envVars)
            val ffmpegBin = File(applicationInfo.nativeLibraryDir, "libffmpeg.so")
            if (ffmpegBin.exists()) mergedEnv["FFMPEG_BIN"] = ffmpegBin.absolutePath
            mergedEnv.putIfAbsent("TMPDIR", cacheDir.absolutePath)
            val keys = mergedEnv.keys.toTypedArray()
            val vals = mergedEnv.values.toTypedArray()
            val code = NodeBridge.startNodeNative(
                workDir.absolutePath,
                entryFile.absolutePath,
                app.port.toString(),
                keys,
                vals
            )
            NodeBridge.onNativeLog("[runner] Node exited with code $code")
            broadcastStatus(false, app)
        }.apply {
            name = "NodeRunnerThread"
            start()
        }
    }

    private fun broadcastStatus(running: Boolean, app: WebAppEntry) {
        sendBroadcast(
            Intent(ACTION_STATUS).apply {
                setPackage(packageName)
                putExtra(EXTRA_RUNNING, running)
                putExtra(EXTRA_PORT, app.port)
                putExtra(EXTRA_APP_NAME, app.name)
            }
        )
    }

    private fun acquireWakeLock() {
        if (wakeLock?.isHeld != true) {
            val pm = getSystemService(Context.POWER_SERVICE) as PowerManager
            wakeLock = pm.newWakeLock(PowerManager.PARTIAL_WAKE_LOCK, "AbhyasRetro::NodeServerLock").apply {
                setReferenceCounted(false)
                acquire()
            }
        }
        if (wifiLock?.isHeld != true) {
            try {
                val wm = applicationContext.getSystemService(Context.WIFI_SERVICE) as WifiManager
                @Suppress("DEPRECATION")
                wifiLock = wm.createWifiLock(WifiManager.WIFI_MODE_FULL_HIGH_PERF, "AbhyasRetro::WifiLock").apply {
                    setReferenceCounted(false)
                    acquire()
                }
            } catch (_: Exception) {}
        }
    }

    private fun releaseWakeLock() {
        try { if (wakeLock?.isHeld == true) wakeLock?.release() } catch (_: Exception) {}
        try { if (wifiLock?.isHeld == true) wifiLock?.release() } catch (_: Exception) {}
        wakeLock = null
        wifiLock = null
    }

    private fun scheduleImmediateRestart(delayMs: Long = 400L) {
        if (!PrefsStore.shouldRun(this)) return
        try {
            val am = getSystemService(Context.ALARM_SERVICE) as AlarmManager
            val pi = PendingIntent.getBroadcast(
                this,
                3006,
                Intent(this, RestartReceiver::class.java),
                PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE
            )
            val triggerAt = SystemClock.elapsedRealtime() + delayMs
            if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.M) {
                am.setAndAllowWhileIdle(AlarmManager.ELAPSED_REALTIME_WAKEUP, triggerAt, pi)
            } else {
                am.set(AlarmManager.ELAPSED_REALTIME_WAKEUP, triggerAt, pi)
            }
        } catch (_: Exception) {}
        scheduleWatchdog(this)
    }

    override fun onTaskRemoved(rootIntent: Intent?) {
        scheduleImmediateRestart(400L)
        super.onTaskRemoved(rootIntent)
    }

    override fun onDestroy() {
        CloudflareManager.stopTunnel()
        releaseWakeLock()
        if (PrefsStore.shouldRun(this)) {
            scheduleImmediateRestart(500L)
        }
        super.onDestroy()
    }

    private fun createChannel() {
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.O) {
            val nm = getSystemService(NotificationManager::class.java)
            val ch = NotificationChannel(
                CHANNEL_ID,
                "Local Web App Server",
                NotificationManager.IMPORTANCE_LOW
            ).apply {
                description = "Keeps your local Node.js web app running 24/7"
            }
            nm.createNotificationChannel(ch)
        }
    }

    private fun buildNotification(app: WebAppEntry, running: Boolean): Notification {
        val openPi = PendingIntent.getActivity(
            this,
            1,
            Intent(this, MainActivity::class.java),
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE
        )
        val stopPi = PendingIntent.getService(
            this,
            2,
            Intent(this, NodeServerService::class.java).apply { action = ACTION_STOP },
            PendingIntent.FLAG_UPDATE_CURRENT or PendingIntent.FLAG_IMMUTABLE
        )
        val subUrl = if (app.customDomain.isNotBlank()) "https://${app.customDomain}" else "http://localhost:${app.port}"
        return NotificationCompat.Builder(this, CHANNEL_ID)
            .setSmallIcon(PrefsStore.iconResForApp(this, app.id))
            .setContentTitle("${app.name} · ${if (running) "ONLINE :${app.port}" else "STOPPED"}")
            .setContentText("$subUrl · Running 24/7 in background")
            .setOngoing(true)
            .setForegroundServiceBehavior(NotificationCompat.FOREGROUND_SERVICE_IMMEDIATE)
            .setPriority(NotificationCompat.PRIORITY_LOW)
            .setContentIntent(openPi)
            .addAction(0, "Stop", stopPi)
            .build()
    }
}
