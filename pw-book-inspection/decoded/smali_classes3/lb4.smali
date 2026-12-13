.class public final synthetic Llb4;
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
    iput-byte p1, p0, Llb4;->a:B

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
    iput-byte p2, p0, Llb4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Llb4;->a:B

    .line 2
    .line 3
    const-string v0, "Core_CrashTrackerManager register(): "

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p0, "Core_DatabaseMigrationHelper migrateCrashDataTable() : "

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Core_DatabaseMigrationHelper migrateCrashDataTable(): migration completed"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "Core_DatabaseMigrationHelper migrateCrashDataTable(): migration started"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "Core_DatabaseMigrationHelper migrateBatchDataTable() : "

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "Core_DatabaseMigrationHelper migrateBatchDataTable() : migration completed"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "TriggerEvaluator_3.0.0_DatabaseMigrationHandler migrateTriggeredCampaignPathForModule() : migration completed"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, "PushBase_10.1.0_DatabaseMigrationHelper migratePushRepostCampaignsTable() : migration completed"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_6
    const-string p0, "InApp_11.2.1_DatabaseMigrationHelper migrateInAppStatsTable() : migration completed"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_7
    const-string p0, "Core_DatabaseMigrationHelper migrateKeyStoreTable() : migration completed"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_8
    const-string p0, "Core_DatabaseMigrationHelper migrateBatchDataTable() : will migrate data"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_9
    const-string p0, "CAMPAIGNS_CORE_2.2.0_DatabaseMigrationHelper migrateUniversalLinkDataPointsTable(): started"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_a
    const-string p0, "TriggerEvaluator_3.0.0_DatabaseMigrationHandler migrateTriggeredCampaignPathForModule() : will migrate data"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_b
    const-string p0, "PushBase_10.1.0_DatabaseMigrationHelper migratePushRepostCampaignsTable() : will migrate data"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_c
    const-string p0, "InApp_11.2.1_DatabaseMigrationHelper migrateInAppStatsTable() : will migrate data"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_d
    const-string p0, "Core_DatabaseMigrationHelper migrateKeyStoreTable() : will migrate data"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_e
    const-string p0, "Core_DataUtils writeDataPointToStorage(): user state check failed"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_f
    const-string p0, "Core_DataUtils getDeviceInfo(): data tracking opted out"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_10
    const-string p0, "Core_DataUtils getDeviceInfo(): device info tracking disabled."

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_11
    const-string p0, "Core_DataUtils getDeviceInfo(): "

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v0, "No ScaffoldState Provided"

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :pswitch_13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v0, "No permission controller Provided"

    .line 76
    .line 77
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :pswitch_14
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v0, "No theme configuration provided"

    .line 84
    .line 85
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p0

    .line 89
    :pswitch_15
    new-instance p0, Lxs0;

    .line 90
    .line 91
    sget-object v0, Lflg;->a:Lflg;

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0

    .line 101
    :pswitch_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0

    .line 110
    :pswitch_1a
    const-string p0, "Core_CrashTrackerManager registerUnCaughtExceptionHandler(): "

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_1b
    return-object v0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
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
