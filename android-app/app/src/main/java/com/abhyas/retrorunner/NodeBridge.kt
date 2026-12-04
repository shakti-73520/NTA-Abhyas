package com.abhyas.retrorunner

import android.content.Context
import android.content.Intent

object NodeBridge {
    const val ACTION_LOG = "com.abhyas.retrorunner.NODE_LOG"
    const val EXTRA_LINE = "line"

    @Volatile
    private var appContext: Context? = null

    init {
        System.loadLibrary("abhyas_node_bridge")
    }

    fun initContext(ctx: Context) {
        appContext = ctx.applicationContext
    }

    @JvmStatic
    fun onNativeLog(line: String) {
        val ctx = appContext ?: return
        val intent = Intent(ACTION_LOG).apply {
            setPackage(ctx.packageName)
            putExtra(EXTRA_LINE, line)
        }
        ctx.sendBroadcast(intent)
    }

    external fun startNodeNative(
        workDir: String,
        entryPath: String,
        port: String,
        envKeys: Array<String>,
        envVals: Array<String>
    ): Int
}
