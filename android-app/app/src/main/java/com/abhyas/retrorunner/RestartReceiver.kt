package com.abhyas.retrorunner

import android.content.BroadcastReceiver
import android.content.Context
import android.content.Intent

class RestartReceiver : BroadcastReceiver() {
    override fun onReceive(context: Context, intent: Intent?) {
        if (!PrefsStore.shouldRun(context)) return
        val pending = goAsync()
        Thread {
            try {
                val app = PrefsStore.getActiveApp(context)
                if (!NodeServerService.isPortAlive(app.port)) {
                    NodeServerService.start(context.applicationContext)
                }
            } finally {
                pending.finish()
            }
        }.start()
    }
}
