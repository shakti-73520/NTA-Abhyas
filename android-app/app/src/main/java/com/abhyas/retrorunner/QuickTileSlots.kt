package com.abhyas.retrorunner

import android.os.Build
import androidx.annotation.RequiresApi

@RequiresApi(Build.VERSION_CODES.N)
class QuickTileSlot2 : QuickLaunchTileService() {
    override val slotIndex: Int = 2
}

@RequiresApi(Build.VERSION_CODES.N)
class QuickTileSlot3 : QuickLaunchTileService() {
    override val slotIndex: Int = 3
}

@RequiresApi(Build.VERSION_CODES.N)
class QuickTileSlot4 : QuickLaunchTileService() {
    override val slotIndex: Int = 4
}
