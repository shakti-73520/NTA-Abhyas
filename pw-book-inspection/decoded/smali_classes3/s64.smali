.class public final synthetic Ls64;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ls64;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 7
    iput-byte p2, p0, Ls64;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Ls64;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "Core_CrashSyncHandler syncPendingCrashLogs(): failed to sync log"

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "Core_CrashSyncHandler syncPendingCrashLogs(): no remaining crashes to sync"

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "Core_CrashSyncHandler syncPendingCrashLogs(): Crash tracker not enabled"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "Core_CrashSyncHandler syncPendingCrashLogs(): "

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    const-string p0, "Core_CrashSyncHandler syncPendingCrashLogsAsync(): "

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    const-string p0, "Core_CrashExceptionHandler saveCrashLogs(): logs already synced or processed"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_5
    const-string p0, "Core_CrashExceptionHandler saveCrashLogs(): "

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    const-string p0, "Core_CrashExceptionHandler processException(): crash tracker not enabled for instance"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_7
    const-string p0, "Core_CrashExceptionHandler processException(): "

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_8
    const-string p0, "Core_CrashExceptionHandler uncaughtException(): "

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    const-string p0, "Core_CrashExceptionHandler uncaughtException(): processing crash"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    new-instance p0, Lxs0;

    .line 44
    .line 45
    sget-object v1, Lflg;->a:Lflg;

    .line 46
    .line 47
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_c
    new-instance p0, Lxs0;

    .line 52
    .line 53
    sget-object v1, Lflg;->a:Lflg;

    .line 54
    .line 55
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_d
    const-string p0, "Core_CouponCodeHandler showDialogIfRequired() : "

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_11
    invoke-static {}, Ls84;->values()[Ls84;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lmx5;

    .line 79
    .line 80
    const-string v1, "ai.ncert.physicswala.features.coupons.domain.model.CouponAutoApplyStrategy"

    .line 81
    .line 82
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_12
    sget-object p0, Ls84;->Companion:Lr84;

    .line 87
    .line 88
    invoke-virtual {p0}, Lr84;->serializer()Lrw8;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_14
    const-string p0, "Core_Utils jsonToBundle() : "

    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_15
    const-string p0, "Core_Utils getAppVersionMeta() : "

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_16
    const-string p0, "Core_Utils jsonToMap() : "

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_17
    const-string p0, "Core_Utils isMainThread() : "

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_18
    const-string p0, "Core_Utils getIntegratedModuleInfo : failed loading modules"

    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_19
    const-string p0, "Core_Utils hasPermission() : "

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_1a
    const-string p0, "Core_Utils getNetworkType() : "

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_1b
    const-string p0, "Core_Utils isUserRegistered(): User registration is not enabled, the check is not required."

    .line 118
    .line 119
    return-object p0

    .line 120
    :pswitch_1c
    const-string p0, "Core_Utils isUserRegistered(): User registration is enabled, all checks passed."

    .line 121
    .line 122
    return-object p0

    .line 123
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
