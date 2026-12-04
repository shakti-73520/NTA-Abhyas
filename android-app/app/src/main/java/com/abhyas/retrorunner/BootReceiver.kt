package com.abhyas.retrorunner

import android.content.BroadcastReceiver
import android.content.Context
import android.content.Intent

class BootReceiver : BroadcastReceiver() {
    override fun onReceive(context: Context, intent: Intent?) {
        val action = intent?.action ?: return
        if (action == Intent.ACTION_BOOT_COMPLETED || action == Intent.ACTION_MY_PACKAGE_REPLACED) {
            if (PrefsStore.isAutoBoot(context) && PrefsStore.shouldRun(context)) {
                NodeServerService.start(context)
            }
        }
    }
}
