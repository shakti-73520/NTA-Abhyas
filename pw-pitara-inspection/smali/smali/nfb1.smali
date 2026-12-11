.class public final Lnfb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnfb1;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Lifb1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lifb1;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v2, v3, v3, v0, v1}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lfx21;->b()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lax21;

    .line 42
    .line 43
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Ls990;

    .line 48
    .line 49
    new-instance v4, Ljfb1;

    .line 50
    .line 51
    invoke-direct {v4, p1, v1}, Ljfb1;-><init>(Landroid/content/Context;Lax21;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "TAG_APP_CLOSE_SYNC"

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-direct {v3, v1, v5, v4}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v2, v3}, Lzqb1;->f(Ls990;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnfb1;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    new-instance v1, Lgfb1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgfb1;-><init>(Lnfb1;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v4, v3, v3, v1, v2}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lfx21;->b()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "sdkInstances"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lax21;

    .line 48
    .line 49
    invoke-virtual {v2}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->isInstantAppCloseSyncEnabled()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lnfb1;->a(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string v1, "SYNC_TYPE_APP_BACKGROUND_SYNC"

    .line 70
    .line 71
    invoke-virtual {p0, p1, v1}, Lnfb1;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    const-string v1, "SYNC_TYPE_PERIODIC_BACKGROUND_SYNC"

    .line 75
    .line 76
    invoke-virtual {p0, p1, v1}, Lnfb1;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :goto_1
    monitor-exit v0

    .line 84
    throw p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "syncType"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lffb1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p2}, Lffb1;-><init>(Lnfb1;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v2, v3, v3, v0, v1}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    const-string v0, "SYNC_TYPE_APP_BACKGROUND_SYNC"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v4, Lcom/moengage/core/internal/model/reports/SyncMeta;

    .line 32
    .line 33
    invoke-static {}, Lfx21;->b()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string v0, "sdkInstances"

    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-wide/16 v0, 0x3

    .line 51
    .line 52
    move-wide v5, v0

    .line 53
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lax21;

    .line 64
    .line 65
    invoke-virtual {v0}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getDelayedAppCloseSyncInterval()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    sget-object v8, Lqjz0;->b:Lqjz0;

    .line 83
    .line 84
    const/16 v10, 0x8

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const-string v7, "SYNC_TYPE_APP_BACKGROUND_SYNC"

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-direct/range {v4 .. v11}, Lcom/moengage/core/internal/model/reports/SyncMeta;-><init>(JLjava/lang/String;Lqjz0;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    move-object v3, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    const-string v0, "SYNC_TYPE_APP_BACKGROUND_FALLBACK_SYNC"

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_2

    .line 102
    .line 103
    new-instance v4, Lcom/moengage/core/internal/model/reports/SyncMeta;

    .line 104
    .line 105
    sget-object v8, Lqjz0;->q:Lqjz0;

    .line 106
    .line 107
    const/16 v10, 0x8

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const-wide/16 v5, 0x4b0

    .line 111
    .line 112
    const-string v7, "SYNC_TYPE_APP_BACKGROUND_FALLBACK_SYNC"

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    invoke-direct/range {v4 .. v11}, Lcom/moengage/core/internal/model/reports/SyncMeta;-><init>(JLjava/lang/String;Lqjz0;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    .line 120
    .line 121
    invoke-virtual {p0, p1, v3}, Lnfb1;->e(Landroid/content/Context;Lcom/moengage/core/internal/model/reports/SyncMeta;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "syncType"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lhfb1;

    .line 13
    .line 14
    invoke-direct {v1, p0, p2}, Lhfb1;-><init>(Lnfb1;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x7

    .line 20
    invoke-static {v2, v3, v3, v1, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lfx21;->b()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v5, "sdkInstances"

    .line 28
    .line 29
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v6, 0x1

    .line 41
    move v7, v6

    .line 42
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lax21;

    .line 53
    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    iget-object v7, v8, Lax21;->b:Lyu70;

    .line 57
    .line 58
    invoke-virtual {v7}, Lyu70;->a()Lcom/moengage/core/config/DataSyncConfig;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Lcom/moengage/core/config/DataSyncConfig;->isBackgroundSyncEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    move v7, v6

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v7, v2

    .line 71
    :goto_0
    if-nez v7, :cond_0

    .line 72
    .line 73
    move v7, v2

    .line 74
    :cond_2
    if-eqz v7, :cond_5

    .line 75
    .line 76
    invoke-static {}, Lfx21;->b()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lqry0;

    .line 87
    .line 88
    invoke-direct {v0}, Lqry0;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lax21;

    .line 110
    .line 111
    iget-wide v6, v0, Lqry0;->a:J

    .line 112
    .line 113
    const-string v8, "SYNC_TYPE_BACKGROUND_MODE_PERIODIC_SYNC"

    .line 114
    .line 115
    invoke-virtual {p2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    invoke-virtual {v5}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getBackgroundModeDataSyncInterval()J

    .line 130
    .line 131
    .line 132
    move-result-wide v8

    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-virtual {v5}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getDataSyncRetryInterval()J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    :goto_2
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    iput-wide v5, v0, Lqry0;->a:J

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    new-instance v1, Lwnr;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Lwnr;-><init>(Lqry0;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v3, v3, v1, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 159
    .line 160
    .line 161
    iget-wide v6, v0, Lqry0;->a:J

    .line 162
    .line 163
    new-instance v0, Lmfb1;

    .line 164
    .line 165
    invoke-direct {v0, p0, p2}, Lmfb1;-><init>(Lnfb1;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2, v3, v3, v0, v4}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Lcom/moengage/core/internal/model/reports/SyncMeta;

    .line 172
    .line 173
    sget-object v9, Lqjz0;->h:Lqjz0;

    .line 174
    .line 175
    const/16 v11, 0x8

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v10, 0x0

    .line 179
    move-object v8, p2

    .line 180
    invoke-direct/range {v5 .. v12}, Lcom/moengage/core/internal/model/reports/SyncMeta;-><init>(JLjava/lang/String;Lqjz0;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1, v5}, Lnfb1;->e(Landroid/content/Context;Lcom/moengage/core/internal/model/reports/SyncMeta;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    return-void
.end method

.method public final e(Landroid/content/Context;Lcom/moengage/core/internal/model/reports/SyncMeta;)V
    .locals 21
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/core/internal/model/reports/SyncMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "syncMeta"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :try_start_0
    new-instance v5, Lkfb1;

    .line 20
    .line 21
    invoke-direct {v5, v1, v2}, Lkfb1;-><init>(Lnfb1;Lcom/moengage/core/internal/model/reports/SyncMeta;)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x7

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static {v7, v4, v4, v5, v6}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Landroidx/work/b$a;

    .line 30
    .line 31
    invoke-direct {v5}, Landroidx/work/b$a;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "sync_type"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/reports/SyncMeta;->getSyncType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v5, v6, v7}, Landroidx/work/b$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "trigger_point"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/reports/SyncMeta;->getTriggerPoint()Lqjz0;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v5, v6, v7}, Landroidx/work/b$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/reports/SyncMeta;->getExtras()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/reports/SyncMeta;->getExtras()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v5, v6}, Landroidx/work/b$a;->c(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_0
    :goto_0
    new-instance v6, Ledm0$a;

    .line 80
    .line 81
    const-class v7, Lcom/moengage/core/internal/data/reports/work/DataSyncWorker;

    .line 82
    .line 83
    const-string/jumbo v8, "workerClass"

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v6, v7}, Leml1$a;-><init>(Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/reports/SyncMeta;->getSyncType()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const-string/jumbo v8, "tag"

    .line 97
    .line 98
    .line 99
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v8, v6, Leml1$a;->d:Ljava/util/Set;

    .line 103
    .line 104
    invoke-interface {v8, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    new-instance v7, Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 108
    .line 109
    const/4 v8, 0x1

    .line 110
    invoke-direct {v7, v4, v8, v4}, Landroidx/work/impl/utils/NetworkRequestCompat;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    sget-object v7, Lc5k0;->a:Lc5k0;

    .line 114
    .line 115
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 118
    .line 119
    .line 120
    sget-object v11, Lc5k0;->b:Lc5k0;

    .line 121
    .line 122
    const-string v9, "networkType"

    .line 123
    .line 124
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v10, Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 128
    .line 129
    invoke-direct {v10, v4, v8, v4}, Landroidx/work/impl/utils/NetworkRequestCompat;-><init>(Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v9, 0x18

    .line 135
    .line 136
    if-lt v8, v9, :cond_1

    .line 137
    .line 138
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->R0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    :goto_1
    move-object/from16 v20, v7

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_1
    sget-object v7, Lr1x;->a:Lr1x;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :goto_2
    new-instance v9, Lswo;

    .line 149
    .line 150
    const-wide/16 v16, -0x1

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    move-wide/from16 v18, v16

    .line 157
    .line 158
    invoke-direct/range {v9 .. v20}, Lswo;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Lc5k0;ZZZZJJLjava/util/Set;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v9}, Leml1$a;->e(Lswo;)Leml1$a;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    check-cast v6, Ledm0$a;

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/reports/SyncMeta;->getSyncInterval()J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 172
    .line 173
    invoke-virtual {v6, v7, v8, v9}, Leml1$a;->g(JLjava/util/concurrent/TimeUnit;)Leml1$a;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ledm0$a;

    .line 178
    .line 179
    invoke-virtual {v5}, Landroidx/work/b$a;->a()Landroidx/work/b;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v6, v5}, Leml1$a;->h(Landroidx/work/b;)Leml1$a;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Ledm0$a;

    .line 188
    .line 189
    invoke-virtual {v5}, Leml1$a;->a()Leml1;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Ledm0;

    .line 194
    .line 195
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lkll1;->g(Landroid/content/Context;)Lkll1;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v3, "getInstance(...)"

    .line 203
    .line 204
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/reports/SyncMeta;->getSyncType()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v3, Lx8y;->a:Lx8y;

    .line 212
    .line 213
    invoke-virtual {v0, v2, v3, v5}, Lill1;->a(Ljava/lang/String;Lx8y;Ledm0;)Lvkm0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :goto_3
    sget-object v2, Lndr0;->Companion:Lndr0$a;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lndr0$a;->c()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    new-instance v3, Llfb1;

    .line 227
    .line 228
    invoke-direct {v3, v1}, Llfb1;-><init>(Lnfb1;)V

    .line 229
    .line 230
    .line 231
    const/4 v5, 0x4

    .line 232
    invoke-static {v2, v0, v4, v3, v5}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 233
    .line 234
    .line 235
    return-void
.end method
