package com.abhyas.retrorunner

import android.content.Intent
import android.os.Build
import android.service.quicksettings.Tile
import android.service.quicksettings.TileService
import androidx.annotation.RequiresApi

@RequiresApi(Build.VERSION_CODES.N)
open class QuickLaunchTileService : TileService() {

    open val slotIndex: Int = 1

    private fun resolveTargetApp(): WebAppEntry {
        val slot = PrefsStore.getTileSlot(this, slotIndex)
        val apps = PrefsStore.getApps(this)
        return apps.find { it.id == slot.appId } ?: PrefsStore.getActiveApp(this)
    }

    override fun onStartListening() {
        super.onStartListening()
        val slot = PrefsStore.getTileSlot(this, slotIndex)
        val app = resolveTargetApp()
        val displayTitle = slot.label.ifBlank { app.name }
        Thread {
            val alive = NodeServerService.isPortAlive(app.port)
            qsTile?.apply {
                state = if (alive) Tile.STATE_ACTIVE else Tile.STATE_INACTIVE
                label = displayTitle.take(18)
                if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                    subtitle = if (alive) "ONLINE :${app.port}" else "Tap to Start :${app.port}"
                }
                updateTile()
            }
        }.start()
    }

    override fun onClick() {
        super.onClick()
        val app = resolveTargetApp()
        val active = PrefsStore.getActiveApp(this)
        if (active.id != app.id) {
            PrefsStore.setActiveAppId(this, app.id)
            NodeServerService.restart(this)
            NodeServerService.start(this)
        } else if (!NodeServerService.isPortAlive(app.port)) {
            NodeServerService.start(this)
        }
        val targetIntent = PwaDetector.buildLaunchIntent(this, app)
            ?: Intent(this, MainActivity::class.java).apply {
                addFlags(Intent.FLAG_ACTIVITY_NEW_TASK)
            }
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.UPSIDE_DOWN_CAKE) {
            startActivityAndCollapse(
                android.app.PendingIntent.getActivity(
                    this,
                    slotIndex,
                    targetIntent,
                    android.app.PendingIntent.FLAG_UPDATE_CURRENT or android.app.PendingIntent.FLAG_IMMUTABLE
                )
            )
        } else {
            @Suppress("DEPRECATION")
            startActivityAndCollapse(targetIntent)
        }
    }
}
