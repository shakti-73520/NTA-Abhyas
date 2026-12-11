.class public final Liaz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhg4;


# static fields
.field public static final a:Liaz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Z

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lax21;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Liaz0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Liaz0;->a:Liaz0;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Liaz0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Liaz0;->d:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method

.method public static b(Landroid/content/Context;Lax21;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v4, Lndv;

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    invoke-direct {v4, v6}, Lndv;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Liaz0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    sget-boolean v0, Liaz0;->c:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    new-instance v11, Lodv;

    .line 30
    .line 31
    invoke-direct {v11, v6}, Lodv;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const/4 v12, 0x7

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lpyc0;->a:Ljava/util/Set;

    .line 42
    .line 43
    sget-object v0, Liaz0;->a:Liaz0;

    .line 44
    .line 45
    const-string v2, "listener"

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lpyc0;->a:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Lsas;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lsas;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lqae0$a;->a(Lsas;)V

    .line 61
    .line 62
    .line 63
    sput-boolean v6, Liaz0;->c:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    sget-object v0, Liaz0;->d:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    new-instance v11, Lpdv;

    .line 82
    .line 83
    invoke-direct {v11, v6}, Lpdv;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const/4 v12, 0x7

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v3, Lz9z0;

    .line 98
    .line 99
    invoke-direct {v3, p0, p1}, Lz9z0;-><init>(Landroid/content/Context;Lax21;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Lqae0;->a(Lz9z0;)V

    .line 103
    .line 104
    .line 105
    const-string p0, "isInstanceRemoteAdapterAdded"

    .line 106
    .line 107
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    monitor-exit v1

    .line 118
    return-void

    .line 119
    :goto_1
    monitor-exit v1

    .line 120
    throw p0
.end method

.method public static c(Landroid/content/Context;Lax21;Ljaz0;)V
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljaz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkInstance"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "remoteLogSource"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v5, Lfaz0;

    .line 21
    .line 22
    invoke-direct {v5, p2}, Lfaz0;-><init>(Ljaz0;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x7

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-ne p2, v0, :cond_0

    .line 40
    .line 41
    invoke-static {p0, p1}, Liaz0;->e(Landroid/content/Context;Lax21;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    move-object v2, p0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Ltok0;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_1
    invoke-static {p0, p1}, Liaz0;->d(Landroid/content/Context;Lax21;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :goto_0
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object p0, Lndr0;->Companion:Lndr0$a;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lndr0$a;->c()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    new-instance v4, Lgaz0;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x4

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static d(Landroid/content/Context;Lax21;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v4, Lmdv;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v4, v1}, Lmdv;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getLogConfig()Laaz0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v1, v0, Laaz0;->b:Z

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Liaz0;->d:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-static {p0, p1}, Liaz0;->b(Landroid/content/Context;Lax21;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Ltwr;

    .line 46
    .line 47
    iget v0, v0, Laaz0;->a:I

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    const-wide/16 v2, -0x1

    .line 51
    .line 52
    invoke-direct {p1, v2, v3, v0, v1}, Ltwr;-><init>(JIZ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lelp;->r(Ltwr;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public static e(Landroid/content/Context;Lax21;)V
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Lax21;->c()Lpae0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v4, Lhaz0;

    .line 6
    .line 7
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 15
    .line 16
    .line 17
    invoke-static/range {p0 .. p1}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lelp;->b:La3e0;

    .line 22
    .line 23
    invoke-virtual {v0}, La3e0;->B()Ltwr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v1, v0, Ltwr;->b:Z

    .line 28
    .line 29
    iget-wide v2, v0, Ltwr;->c:J

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lnjf1;->b()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    cmp-long v1, v2, v4

    .line 38
    .line 39
    if-gtz v1, :cond_0

    .line 40
    .line 41
    const-wide/16 v4, -0x1

    .line 42
    .line 43
    cmp-long v1, v2, v4

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    :cond_0
    invoke-static/range {p0 .. p1}, Liaz0;->b(Landroid/content/Context;Lax21;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v8, Laaz0;

    .line 55
    .line 56
    iget v0, v0, Ltwr;->a:I

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v8, v0, v1}, Laaz0;-><init>(IZ)V

    .line 60
    .line 61
    .line 62
    const/16 v18, 0x3fdf

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const-wide/16 v12, 0x0

    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    invoke-static/range {v2 .. v19}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->copy$default(Lcom/moengage/core/internal/remoteconfig/RemoteConfig;ZLcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteAnalyticsConfig;Lpaz0;Laaz0;Lcom/moengage/core/internal/model/remoteconfig/RemoteRttConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteInAppConfig;Lcom/moengage/core/internal/model/remoteconfig/RemoteNetworkConfig;JLcom/moengage/core/internal/model/remoteconfig/CrashTrackerConfig;Lk8z0;Lcom/moengage/core/internal/remoteconfig/DataCenterConfig;Lcom/moengage/core/internal/model/remoteconfig/PersonalizationConfig;ILjava/lang/Object;)Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lax21;->f(Lcom/moengage/core/internal/remoteconfig/RemoteConfig;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4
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
    invoke-static {}, Lfx21;->b()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lax21;

    .line 29
    .line 30
    invoke-virtual {v1}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getLogConfig()Laaz0;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-boolean v2, v2, Laaz0;->b:Z

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Leaz0;

    .line 47
    .line 48
    invoke-direct {v3, p1, v1}, Leaz0;-><init>(Landroid/content/Context;Lax21;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v3}, Lzqb1;->b(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method
