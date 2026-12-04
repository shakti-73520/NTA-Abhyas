package com.abhyas.retrorunner

import android.graphics.drawable.Icon
import android.os.Build
import android.service.quicksettings.Tile
import android.service.quicksettings.TileService
import androidx.annotation.RequiresApi

@RequiresApi(Build.VERSION_CODES.N)
class ServerToggleTileService : TileService() {

    override fun onStartListening() {
        super.onStartListening()
        refreshTile()
    }

    private fun refreshTile() {
        val app = PrefsStore.getActiveApp(this)
        Thread {
            val alive = NodeServerService.isPortAlive(app.port)
            qsTile?.apply {
                state = if (alive) Tile.STATE_ACTIVE else Tile.STATE_INACTIVE
                icon = Icon.createWithResource(
                    this@ServerToggleTileService,
                    if (alive) R.drawable.ic_server_tile_on else R.drawable.ic_server_tile_off
                )
                label = if (alive) "Server ON :${app.port}" else "Server OFF"
                if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.Q) {
                    subtitle = app.name.take(18)
                }
                updateTile()
            }
        }.start()
    }

    override fun onClick() {
        super.onClick()
        val app = PrefsStore.getActiveApp(this)
        Thread {
            val alive = NodeServerService.isPortAlive(app.port)
            if (alive) {
                NodeServerService.stop(this)
            } else {
                NodeServerService.start(this)
            }
            Thread.sleep(700)
            refreshTile()
        }.start()
    }
}
