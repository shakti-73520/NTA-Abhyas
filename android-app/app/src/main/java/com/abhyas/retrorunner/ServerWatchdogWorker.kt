package com.abhyas.retrorunner

import android.content.Context
import androidx.work.Worker
import androidx.work.WorkerParameters

class ServerWatchdogWorker(
    appContext: Context,
    workerParams: WorkerParameters
) : Worker(appContext, workerParams) {

    override fun doWork(): Result {
        if (!PrefsStore.shouldRun(applicationContext)) return Result.success()
        val app = PrefsStore.getActiveApp(applicationContext)
        if (!NodeServerService.isPortAlive(app.port)) {
            NodeServerService.start(applicationContext)
        }
        return Result.success()
    }
}
