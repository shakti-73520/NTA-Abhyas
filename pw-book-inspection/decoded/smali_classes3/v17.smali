.class public final synthetic Lv17;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lv17;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpc7;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput-byte p1, p0, Lv17;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lv17;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "Core_GlobalAppStateNotifier onAppForeground() : "

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "Core_GlobalAppStateNotifier onAppBackground() : "

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "Core_GlobalAppStateNotifier onModuleSetupCompleted() : "

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "Core_GlobalAppStateNotifier onModuleSetupCompleted(): "

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    const-string p0, "Core_GlobalAppStateNotifier notifyObserverSafely() : "

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    const-string p0, "Core_GlobalAppStateNotifier addObserver() : "

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_5
    const-string p0, "Core_GlobalAppStateNotifier cacheAndNotify() : "

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    const-string p0, "Core_GlobalActivityStateNotifier cacheAndNotify() : "

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_7
    const-string p0, "Core_GlobalActivityStateNotifier notifyObserverSafely() : "

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_8
    const-string p0, "Core_GlobalActivityStateNotifier addObserver() : "

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    const-string p0, "Core_GlobalActivityStateNotifier onModuleSetupCompleted() : "

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_a
    const-string p0, "Core_GlobalActivityStateNotifier onModuleSetupCompleted(): "

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    const-string p0, "Core_GlobalActivityLifecycleObserver notifyActivityStateChange() : "

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_e
    invoke-static {}, Lcra;->values()[Lcra;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lmx5;

    .line 60
    .line 61
    const-string v1, "io.ktor.util.date.Month"

    .line 62
    .line 63
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_f
    invoke-static {}, Lrii;->values()[Lrii;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lmx5;

    .line 75
    .line 76
    const-string v1, "io.ktor.util.date.WeekDay"

    .line 77
    .line 78
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_10
    const-string p0, "InApp_11.2.1_FrequencyCappingDataUtils fetchCurrentUserFrequencyDataAsJson() : No stored frequency capping data found. Returning empty payload."

    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_11
    const-string p0, "InApp_11.2.1_FrequencyCappingDataUtils updateDeviceLevelFrequencyData(): "

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_12
    const-string p0, "InApp_11.2.1_FrequencyCappingDataUtils updateAndSyncDeviceLevelFrequencyData(): Frequency capping settings not enabled, aborting update"

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_13
    const-string p0, "InApp_11.2.1_FrequencyCappingDataUtils syncDeviceLevelFrequencyData(): "

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_14
    const-string p0, "InApp_11.2.1_FrequencyCappingDataUtils syncDeviceLevelFrequencyData(): no pending data to sync"

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_15
    const-string p0, "InApp_11.2.1_FrequencyCappingDataUtils syncDeviceLevelFrequencyData(): cancelling the pending work and triggering immediate sync "

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_16
    const-string p0, "InApp_11.2.1_FrequencyCappingDataUtils syncDeviceLevelFrequencyData(): Frequency capping settings disabled or no data to sync, aborting sync"

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_17
    const-string p0, "InApp_11.2.1_FrequencyCappingDataUtils syncDeviceLevelFrequencyData(): Frequency capping settings disabled"

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_18
    const-string p0, "InApp_11.2.1_FrequencyCappingDataUtils getFrequencyDataStats(): Device level frequency data is null"

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_19
    const-string p0, "InApp_11.2.1_FrequencyCappingDataUtils storeDeviceLevelFrequencyDataOnPayloadFetch(): "

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_1a
    const-string p0, "InApp_11.2.1_FrequencyCappingDataUtils storeDeviceLevelFrequencyDataOnPayloadFetch(): frequency data is outdated. Not updating"

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_1b
    :try_start_0
    sget-object p0, Lw17;->d:Ltd9;

    .line 116
    .line 117
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ljava/lang/reflect/Method;

    .line 122
    .line 123
    if-eqz p0, :cond_0

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_0

    .line 130
    .line 131
    const-string v1, "beginTransaction"

    .line 132
    .line 133
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 134
    .line 135
    const-class v3, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 136
    .line 137
    const-class v4, Landroid/os/CancellationSignal;

    .line 138
    .line 139
    filled-new-array {v2, v3, v2, v4}, [Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {p0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 144
    .line 145
    .line 146
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    :catchall_0
    :cond_0
    return-object v0

    .line 148
    :pswitch_1c
    :try_start_1
    const-class p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 149
    .line 150
    const-string v1, "getThreadSession"

    .line 151
    .line 152
    invoke-virtual {p0, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const/4 v1, 0x1

    .line 157
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    .line 160
    move-object v0, p0

    .line 161
    :catchall_1
    return-object v0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
