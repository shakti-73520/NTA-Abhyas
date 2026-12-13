.class public final synthetic Lcba;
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
    iput-byte p1, p0, Lcba;->a:B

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
    iput-byte p2, p0, Lcba;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lcba;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p0, "PushBase_10.1.0_MoEPushHelper isFromMoEngagePlatform() : "

    .line 8
    .line 9
    return-object p0

    .line 10
    :pswitch_0
    const-string p0, "Core_MoEAnalyticsHelper setUserAttributeISODate() : "

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_1
    const-string p0, "Core_MigrationHandler migrateToNonEncryptedStorage() : migration completed"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_2
    const-string p0, "Core_MigrationHandler migrateToNonEncryptedStorage() : migration started"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_3
    const-string p0, "Core_MigrationHandler migrateToEncryptedStorage() : migration completed"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_4
    const-string p0, "Core_MigrationHandler migrateToEncryptedStorage() : migration started"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_5
    const-string p0, "Core_MigrationHandler migrateSharedPreference():"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_6
    const-string p0, "Core_MigrationHandler migrateSharedPreference() : Shared preference migration completed"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_7
    const-string p0, "Core_MigrationHandler migrateSharedPreference(): failed to fetch current shared pref"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_8
    const-string p0, "Core_MigrationHandler migrateSharedPreference(): non-encrypted to non-encrypted migration not required"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_9
    const-string p0, "Core_MigrationHandler migrateDatabase():"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_a
    const-string p0, "Core_MigrationHandler migrateDatabase() : Database migration completed"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_b
    const-string p0, "Core_MigrationHandler getCurrentSharedPreference(): already on latest version"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_c
    const-string p0, "Core_MigrationHandler migrateSharedPreference() : "

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_d
    const-string p0, "InApp_11.2.1_MetaSyncManager syncMeta(): Updating last sync time for Segment ReEvaluation sync type"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_e
    const-string p0, "InApp_11.2.1_MetaSyncManager fetchUserIdentitiesAndSyncMeta():"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_f
    const-string p0, "InApp_11.2.1_MetaSyncManager resetMetaSyncStatus() : Reset InApp Meta sync status"

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_10
    const-string p0, "InApp_11.2.1_MetaSyncManager syncMeta() : will try syncing meta"

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_11
    const-string p0, "InApp_11.2.1_MetaSyncManager syncMeta(): Sync already in progress, adding to pendingImmediateSyncs"

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_12
    const-string p0, "InApp_11.2.1_MetaSyncManager triggerPendingSync(): "

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_13
    const-string p0, "InApp_11.2.1_MetaSyncManager syncMeta() : "

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_14
    const-string p0, "InApp_11.2.1_MetaSyncManager syncMeta() : Account or SDK Disabled."

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_15
    const-string p0, "InApp_11.2.1_MetaSyncManager syncMeta() : Meta Sync API Failed"

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_16
    new-instance p0, Lwi7;

    .line 77
    .line 78
    sget-object v0, Lflg;->a:Lflg;

    .line 79
    .line 80
    sget-object v1, Lzs8;->a:Lzs8;

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-direct {p0, v0, v1, v2}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_17
    const-string p0, "PushBase_10.1.0_MemoryCache removeImageFromCache() : "

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_18
    const-string p0, "PushBase_10.1.0_MemoryCache removeImageFromCache(): Image Url is Blank"

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_19
    new-instance p0, Lxs0;

    .line 94
    .line 95
    sget-object v1, Lbda;->a:Lbda;

    .line 96
    .line 97
    invoke-static {v1}, Lcwa;->L(Lrw8;)Lrw8;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 102
    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_1a
    new-instance p0, Lxs0;

    .line 106
    .line 107
    sget-object v1, Lyca;->a:Lyca;

    .line 108
    .line 109
    invoke-direct {p0, v1, v0}, Lxs0;-><init>(Lrw8;B)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_1b
    sget-object p0, Lasa;->a:Lasa;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_1c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    return-object p0

    .line 119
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
