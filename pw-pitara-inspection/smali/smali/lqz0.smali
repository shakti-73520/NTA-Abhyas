.class public final Llqz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lh98;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llqz0;->a:Lax21;

    .line 10
    .line 11
    new-instance v0, Lh98;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lh98;-><init>(Lax21;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Llqz0;->b:Lh98;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Llqz0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/moengage/core/internal/model/data/BatchData;Ljava/lang/String;Lqjz0;Lgg90;)V
    .locals 8

    .line 1
    iget-object v1, p0, Llqz0;->a:Lax21;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v6, Lvpz0;

    .line 8
    .line 9
    invoke-direct {v6, p0}, Lvpz0;-><init>(Llqz0;)V

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x7

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/data/BatchData;->getPayload()Lcom/moengage/core/internal/model/data/ReportPayload;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/ReportPayload;->getMeta()Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->setApplicationState(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->setTriggerPoint(Lqjz0;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/data/BatchData;->getRetryCount()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    const/4 p3, 0x0

    .line 40
    if-lez p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/data/BatchData;->getRetryCount()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    move-object v4, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    move-object p2, p3

    .line 56
    :goto_0
    invoke-virtual {v0, p2}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->setRetryCount(Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/data/BatchData;->getRetryCount()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-lez p2, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/data/BatchData;->getRetryReason()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :cond_1
    invoke-virtual {v0, p3}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->setRetryReason(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p4}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->setLastFailedBatch(Lgg90;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :goto_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lndr0$a;->c()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    new-instance v6, Lwpz0;

    .line 90
    .line 91
    invoke-direct {v6, p0}, Lwpz0;-><init>(Llqz0;)V

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x4

    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final b(Landroid/content/Context;Z)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Llqz0;->a:Lax21;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Ldqz0;

    .line 13
    .line 14
    invoke-direct {v6, p0}, Ldqz0;-><init>(Llqz0;)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Llqz0;->b:Lh98;

    .line 25
    .line 26
    sget-object v2, Lle41;->e:Lmed;

    .line 27
    .line 28
    invoke-static {p1, v1}, Lle41$a;->a(Landroid/content/Context;Lax21;)Lle41;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v2, v2, Lle41;->d:Lcom/moengage/core/internal/model/analytics/UserSession;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v2, p2}, Lh98;->a(Landroid/content/Context;Lcom/moengage/core/internal/model/analytics/UserSession;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    move-object v4, p1

    .line 41
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lndr0$a;->c()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    new-instance v6, Leqz0;

    .line 55
    .line 56
    invoke-direct {v6, p0}, Leqz0;-><init>(Llqz0;)V

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x4

    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final c(Lcom/moengage/core/internal/model/data/BatchData;Lqjz0;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;

    .line 2
    .line 3
    invoke-static {p2}, Lmqz0;->b(Lqjz0;)Lrah0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/data/BatchData;->getPayload()Lcom/moengage/core/internal/model/data/ReportPayload;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/moengage/core/internal/model/data/ReportPayload;->getViewsCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/data/BatchData;->getPayload()Lcom/moengage/core/internal/model/data/ReportPayload;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/moengage/core/internal/model/data/ReportPayload;->getMeta()Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->getBid()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    move-object v4, p2

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/data/BatchData;->getId()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    goto :goto_0

    .line 43
    :goto_2
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct/range {v0 .. v6}, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;-><init>(Lhch0;Lrah0;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Llqz0;->a:Lax21;

    .line 50
    .line 51
    invoke-static {p1}, Lvjp;->a(Lax21;)Lcip;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p2, p2, Lcip;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-static {p1}, Lfop;->a(Lax21;)Lcom/moengage/core/model/AccountMeta;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Laqz0;

    .line 62
    .line 63
    invoke-direct {v1, p2, p1, v0}, Laqz0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/moengage/core/model/AccountMeta;Lcom/moengage/core/model/sdkevent/MoESdkEventSyncSuccess;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lfop;->D(Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final d(Lqjz0;Landroid/content/Context;Z)Z
    .locals 8
    .param p1    # Lqjz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "triggerPoint"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    iget-object v0, p0, Llqz0;->a:Lax21;

    .line 14
    .line 15
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v6, Lqpz0;

    .line 20
    .line 21
    invoke-direct {v6, p0}, Lqpz0;-><init>(Llqz0;)V

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x7

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2, v1}, Llqz0;->b(Landroid/content/Context;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3}, Llqz0;->f(Lqjz0;Landroid/content/Context;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    return p1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    sget-object p2, Lndr0;->Companion:Lndr0$a;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lndr0$a;->c()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    new-instance p3, Lv7;

    .line 51
    .line 52
    const/4 v0, 0x2

    .line 53
    invoke-direct {p3, p0, v0}, Lv7;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {p2, p1, v2, p3, v0}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    return v1
.end method

.method public final e(Lcom/moengage/core/internal/model/network/ReportAddResponse;Lcom/moengage/core/internal/model/data/BatchData;Landroid/content/Context;Lqjz0;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget-object v4, v1, Llqz0;->a:Lax21;

    .line 8
    .line 9
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    new-instance v9, Lxpz0;

    .line 14
    .line 15
    move-object/from16 v11, p1

    .line 16
    .line 17
    invoke-direct {v9, v1, v11}, Lxpz0;-><init>(Llqz0;Lcom/moengage/core/internal/model/network/ReportAddResponse;)V

    .line 18
    .line 19
    .line 20
    const/4 v10, 0x7

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v11}, Lcom/moengage/core/internal/model/network/ReportAddResponse;->getResponseCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v5, 0x3e8

    .line 32
    .line 33
    if-ne v0, v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v10, Lypz0;

    .line 40
    .line 41
    invoke-direct {v10, v1}, Lypz0;-><init>(Llqz0;)V

    .line 42
    .line 43
    .line 44
    const/4 v11, 0x7

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/BatchData;->getPayload()Lcom/moengage/core/internal/model/data/ReportPayload;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/ReportPayload;->getMeta()Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_b

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/BatchData;->getRetryCount()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v4}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getMaxReportAddBatchRetry()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x1

    .line 80
    if-ge v5, v6, :cond_1

    .line 81
    .line 82
    move v13, v8

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v13, v7

    .line 85
    :goto_0
    const/4 v5, 0x2

    .line 86
    const-string v6, "batchData"

    .line 87
    .line 88
    if-nez v13, :cond_2

    .line 89
    .line 90
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    new-instance v7, Lt7;

    .line 95
    .line 96
    invoke-direct {v7, v1, v5}, Lt7;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    const/16 v19, 0x7

    .line 100
    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    move-object/from16 v18, v7

    .line 107
    .line 108
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v4}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    new-instance v8, Lig90;

    .line 116
    .line 117
    invoke-direct {v8}, Lig90;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->getBatchNumber()J

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v9, "b_num"

    .line 129
    .line 130
    invoke-static {v8, v9, v0}, Lue90;->a(Lig90;Ljava/lang/String;Ljava/lang/Number;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/BatchData;->getRetryCount()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v9, "r_c"

    .line 142
    .line 143
    invoke-static {v8, v9, v0}, Lue90;->a(Lig90;Ljava/lang/String;Ljava/lang/Number;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "r_r"

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/BatchData;->getRetryReason()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-static {v8, v0, v9}, Lue90;->b(Lig90;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Lig90;->a()Lgg90;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lgg90;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string v8, "data"

    .line 167
    .line 168
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v7, v7, Lelp;->b:La3e0;

    .line 172
    .line 173
    invoke-virtual {v7, v0}, La3e0;->G0(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v4}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lelp;->b:La3e0;

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/BatchData;->getId()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    invoke-virtual {v0, v6, v7}, La3e0;->i(J)I

    .line 193
    .line 194
    .line 195
    move-object/from16 v10, p4

    .line 196
    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :cond_2
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    new-instance v9, Lu7;

    .line 204
    .line 205
    invoke-direct {v9, v8, v1, v0}, Lu7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/16 v19, 0x7

    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    move-object/from16 v18, v9

    .line 216
    .line 217
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11}, Lcom/moengage/core/internal/model/network/ReportAddResponse;->getAuthenticationErrorResponse()Lcom/moengage/core/internal/model/network/authentication/AuthenticationErrorResponse;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-eqz v0, :cond_3

    .line 225
    .line 226
    const/4 v9, 0x3

    .line 227
    new-array v9, v9, [Lqjz0;

    .line 228
    .line 229
    sget-object v10, Lqjz0;->n:Lqjz0;

    .line 230
    .line 231
    aput-object v10, v9, v7

    .line 232
    .line 233
    sget-object v10, Lqjz0;->k:Lqjz0;

    .line 234
    .line 235
    aput-object v10, v9, v8

    .line 236
    .line 237
    sget-object v10, Lqjz0;->o:Lqjz0;

    .line 238
    .line 239
    aput-object v10, v9, v5

    .line 240
    .line 241
    move-object/from16 v10, p4

    .line 242
    .line 243
    invoke-static {v10, v9}, Lj35;->x(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-nez v9, :cond_4

    .line 248
    .line 249
    sget-object v9, Lmo5;->d:Lmed;

    .line 250
    .line 251
    invoke-static {v4}, Lmo5$a;->a(Lax21;)Lmo5;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    iget-object v12, v9, Lmo5;->a:Lax21;

    .line 256
    .line 257
    const-string v14, "response"

    .line 258
    .line 259
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :try_start_0
    invoke-static {v0, v12}, Lpo5;->a(Lcom/moengage/core/internal/model/network/authentication/AuthenticationErrorResponse;Lax21;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    .line 264
    .line 265
    goto :goto_1

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    move-object/from16 v17, v0

    .line 268
    .line 269
    invoke-virtual {v12}, Lax21;->c()Lpae0;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {}, Lndr0$a;->c()I

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    new-instance v0, Lio5;

    .line 283
    .line 284
    invoke-direct {v0, v9, v7}, Lio5;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    const/16 v20, 0x4

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    move-object/from16 v19, v0

    .line 292
    .line 293
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_3
    move-object/from16 v10, p4

    .line 298
    .line 299
    :cond_4
    :goto_1
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/BatchData;->getRetryCount()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    add-int/2addr v0, v8

    .line 304
    invoke-virtual {v2, v0}, Lcom/moengage/core/internal/model/data/BatchData;->setRetryCount(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11}, Lcom/moengage/core/internal/model/network/ReportAddResponse;->getAuthenticationErrorResponse()Lcom/moengage/core/internal/model/network/authentication/AuthenticationErrorResponse;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_5

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/network/authentication/AuthenticationErrorResponse;->getCode()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Lpo5;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-eqz v0, :cond_5

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    goto :goto_2

    .line 328
    :cond_5
    invoke-virtual {v11}, Lcom/moengage/core/internal/model/network/ReportAddResponse;->getResponseCode()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    :goto_2
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/BatchData;->getRetryReason()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    new-instance v9, Lbqz0;

    .line 341
    .line 342
    invoke-direct {v9, v1, v8, v0}, Lbqz0;-><init>(Llqz0;Ljava/lang/String;I)V

    .line 343
    .line 344
    .line 345
    const/16 v19, 0x7

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    const/16 v16, 0x0

    .line 349
    .line 350
    const/16 v17, 0x0

    .line 351
    .line 352
    move-object/from16 v18, v9

    .line 353
    .line 354
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 355
    .line 356
    .line 357
    sget-object v9, Lw880;->a:Lw880;

    .line 358
    .line 359
    invoke-static {v9}, Lgic;->d(Lw880;)V

    .line 360
    .line 361
    .line 362
    sget-object v9, Ll980;->a:Ll980;

    .line 363
    .line 364
    invoke-static {v9}, Lgic;->a(Lkotlinx/serialization/KSerializer;)Lq25;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    sget-object v12, Lni90;->a:Ltf90;

    .line 369
    .line 370
    invoke-virtual {v12, v9, v8}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Ljava/util/Collection;

    .line 375
    .line 376
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    const/4 v12, 0x5

    .line 385
    if-ne v9, v12, :cond_6

    .line 386
    .line 387
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    if-nez v7, :cond_7

    .line 399
    .line 400
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_7
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    new-instance v0, Lsvn;

    .line 412
    .line 413
    invoke-direct {v0, v1, v8}, Lsvn;-><init>(Llqz0;Ljava/util/ArrayList;)V

    .line 414
    .line 415
    .line 416
    const/16 v19, 0x7

    .line 417
    .line 418
    const/4 v15, 0x0

    .line 419
    const/16 v16, 0x0

    .line 420
    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    move-object/from16 v18, v0

    .line 424
    .line 425
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v2, v0}, Lcom/moengage/core/internal/model/data/BatchData;->setRetryReason(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    new-instance v0, Lzpz0;

    .line 440
    .line 441
    invoke-direct {v0, v1, v2}, Lzpz0;-><init>(Llqz0;Lcom/moengage/core/internal/model/data/BatchData;)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v18, v0

    .line 445
    .line 446
    invoke-static/range {v14 .. v19}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 447
    .line 448
    .line 449
    invoke-static {v3, v4}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-object v3, v0, Lelp;->b:La3e0;

    .line 460
    .line 461
    iget-object v0, v0, Lelp;->c:Lax21;

    .line 462
    .line 463
    const-string v6, "sdkInstance"

    .line 464
    .line 465
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v2}, Lrkh0;->a(Lcom/moengage/core/internal/model/data/BatchData;)Ln48;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v3, v0}, La3e0;->T0(Ln48;)I

    .line 473
    .line 474
    .line 475
    :goto_3
    new-instance v9, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncFailure;

    .line 476
    .line 477
    invoke-static {v10}, Lmqz0;->b(Lqjz0;)Lrah0;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    new-instance v12, Lcom/moengage/core/model/MoERequestFailure;

    .line 482
    .line 483
    invoke-static {v11}, Lmqz0;->a(Lcom/moengage/core/internal/model/network/ReportAddResponse;)Lach0;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    invoke-virtual {v11}, Lcom/moengage/core/internal/model/network/ReportAddResponse;->getMessage()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    if-nez v3, :cond_8

    .line 492
    .line 493
    const-string v3, "Sync failed"

    .line 494
    .line 495
    :cond_8
    move-object/from16 v16, v3

    .line 496
    .line 497
    const/16 v18, 0x4

    .line 498
    .line 499
    const/16 v19, 0x0

    .line 500
    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    move-object v14, v12

    .line 504
    invoke-direct/range {v14 .. v19}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/BatchData;->getRetryCount()I

    .line 508
    .line 509
    .line 510
    move-result v14

    .line 511
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/BatchData;->getPayload()Lcom/moengage/core/internal/model/data/ReportPayload;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/data/ReportPayload;->getMeta()Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    if-eqz v3, :cond_a

    .line 520
    .line 521
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->getBid()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    if-nez v3, :cond_9

    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_9
    :goto_4
    move-object v15, v3

    .line 529
    goto :goto_6

    .line 530
    :cond_a
    :goto_5
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/BatchData;->getId()J

    .line 531
    .line 532
    .line 533
    move-result-wide v2

    .line 534
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    goto :goto_4

    .line 539
    :goto_6
    const/16 v16, 0x1

    .line 540
    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    const/4 v10, 0x0

    .line 544
    move-object v11, v0

    .line 545
    invoke-direct/range {v9 .. v17}, Lcom/moengage/core/model/sdkevent/MoESdkEventSyncFailure;-><init>(Lhch0;Lrah0;Lcom/moengage/core/model/MoERequestFailure;ZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v4}, Lvjp;->a(Lax21;)Lcip;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iget-object v0, v0, Lcip;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 553
    .line 554
    invoke-static {v4}, Lfop;->a(Lax21;)Lcom/moengage/core/model/AccountMeta;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    new-instance v3, Lcqz0;

    .line 559
    .line 560
    invoke-direct {v3, v0, v2, v9}, Lcqz0;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/moengage/core/model/AccountMeta;Lcom/moengage/core/model/sdkevent/MoESdkEventSyncFailure;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v3}, Lfop;->D(Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    new-instance v14, Lx7;

    .line 571
    .line 572
    invoke-direct {v14, v1, v5}, Lx7;-><init>(Ljava/lang/Object;I)V

    .line 573
    .line 574
    .line 575
    const/4 v15, 0x7

    .line 576
    const/4 v11, 0x0

    .line 577
    const/4 v12, 0x0

    .line 578
    const/4 v13, 0x0

    .line 579
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 584
    .line 585
    const-string v2, "Batch meta should not be null at this state"

    .line 586
    .line 587
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v0
.end method

.method public final f(Lqjz0;Landroid/content/Context;Z)Z
    .locals 27
    .param p1    # Lqjz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v9, p3

    .line 8
    .line 9
    const-string v0, "context"

    .line 10
    .line 11
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "triggerPoint"

    .line 15
    .line 16
    .line 17
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v10, v1, Llqz0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v10

    .line 23
    :try_start_0
    iget-object v0, v1, Llqz0;->a:Lax21;

    .line 24
    .line 25
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    new-instance v0, Lfqz0;

    .line 30
    .line 31
    invoke-direct {v0, v1, v7, v9}, Lfqz0;-><init>(Llqz0;Lqjz0;Z)V

    .line 32
    .line 33
    .line 34
    const/16 v17, 0x7

    .line 35
    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    move-object/from16 v16, v0

    .line 40
    .line 41
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lvjp;->a:Lmed;

    .line 45
    .line 46
    iget-object v0, v1, Llqz0;->a:Lax21;

    .line 47
    .line 48
    invoke-static {v8, v0}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    new-instance v13, Lxk9;

    .line 53
    .line 54
    iget-object v0, v1, Llqz0;->a:Lax21;

    .line 55
    .line 56
    invoke-direct {v13, v0}, Lxk9;-><init>(Lax21;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {v12}, Lelp;->g()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v0, v12, Lelp;->b:La3e0;

    .line 64
    .line 65
    invoke-virtual {v0}, La3e0;->O()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 73
    const/4 v14, 0x1

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    :try_start_1
    iget-object v0, v1, Llqz0;->a:Lax21;

    .line 77
    .line 78
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v6, Lgqz0;

    .line 83
    .line 84
    invoke-direct {v6, v1}, Lgqz0;-><init>(Llqz0;)V

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x7

    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    monitor-exit v10

    .line 95
    return v14

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object v4, v0

    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_1
    :try_start_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    const/4 v3, 0x0

    .line 107
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    add-int/lit8 v16, v3, 0x1

    .line 114
    .line 115
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/moengage/core/internal/model/data/BatchData;

    .line 120
    .line 121
    invoke-virtual {v13, v8, v0}, Lxk9;->a(Landroid/content/Context;Lcom/moengage/core/internal/model/data/BatchData;)Lcom/moengage/core/internal/model/data/BatchData;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v2, v1, Llqz0;->a:Lax21;

    .line 126
    .line 127
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    new-instance v2, Lhqz0;

    .line 132
    .line 133
    invoke-direct {v2, v1, v0}, Lhqz0;-><init>(Llqz0;Lcom/moengage/core/internal/model/data/BatchData;)V

    .line 134
    .line 135
    .line 136
    const/16 v22, 0x7

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x0

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    move-object/from16 v21, v2

    .line 145
    .line 146
    invoke-static/range {v17 .. v22}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v18, v15

    .line 150
    .line 151
    int-to-long v14, v3

    .line 152
    const-wide/16 v19, -0x1

    .line 153
    .line 154
    cmp-long v2, v5, v19

    .line 155
    .line 156
    if-eqz v2, :cond_2

    .line 157
    .line 158
    const-wide/16 v19, 0x1

    .line 159
    .line 160
    sub-long v19, v5, v19

    .line 161
    .line 162
    cmp-long v2, v14, v19

    .line 163
    .line 164
    if-nez v2, :cond_3

    .line 165
    .line 166
    :cond_2
    sget-boolean v2, Lfq30;->a:Z

    .line 167
    .line 168
    if-nez v2, :cond_3

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    goto :goto_1

    .line 172
    :cond_3
    const/4 v2, 0x0

    .line 173
    :goto_1
    iget-object v14, v1, Llqz0;->a:Lax21;

    .line 174
    .line 175
    invoke-virtual {v14}, Lax21;->c()Lpae0;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    new-instance v23, Liqz0;

    .line 180
    .line 181
    move-object v14, v0

    .line 182
    move-object/from16 v0, v23

    .line 183
    .line 184
    invoke-direct/range {v0 .. v6}, Liqz0;-><init>(Llqz0;ZILjava/util/ArrayList;J)V

    .line 185
    .line 186
    .line 187
    const/16 v24, 0x7

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    move-object/from16 v23, v0

    .line 196
    .line 197
    invoke-static/range {v19 .. v24}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v12, Lelp;->b:La3e0;

    .line 201
    .line 202
    invoke-virtual {v0}, La3e0;->K()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    :try_start_3
    invoke-static {}, Lpa8;->a()Ltd90;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3, v0}, Ltd90;->h(Ljava/lang/String;)Lse90;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lve90;->l(Lse90;)Lgg90;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 220
    goto :goto_2

    .line 221
    :cond_4
    const/4 v0, 0x0

    .line 222
    :goto_2
    :try_start_4
    sget-boolean v3, Lfq30;->a:Z

    .line 223
    .line 224
    if-eqz v3, :cond_5

    .line 225
    .line 226
    const-string v3, "foreground"

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_5
    const-string v3, "background"

    .line 230
    .line 231
    :goto_3
    invoke-virtual {v1, v14, v3, v7, v0}, Llqz0;->a(Lcom/moengage/core/internal/model/data/BatchData;Ljava/lang/String;Lqjz0;Lgg90;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14}, Lcom/moengage/core/internal/model/data/BatchData;->getPayload()Lcom/moengage/core/internal/model/data/ReportPayload;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/data/ReportPayload;->getMeta()Lcom/moengage/core/internal/model/data/ReportSyncMeta;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v3, :cond_8

    .line 243
    .line 244
    iget-object v15, v1, Llqz0;->a:Lax21;

    .line 245
    .line 246
    invoke-virtual {v15}, Lax21;->c()Lpae0;

    .line 247
    .line 248
    .line 249
    move-result-object v19

    .line 250
    new-instance v15, Ljqz0;

    .line 251
    .line 252
    invoke-direct {v15, v1, v3}, Ljqz0;-><init>(Llqz0;Lcom/moengage/core/internal/model/data/ReportSyncMeta;)V

    .line 253
    .line 254
    .line 255
    const/16 v24, 0x7

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const/16 v21, 0x0

    .line 260
    .line 261
    const/16 v22, 0x0

    .line 262
    .line 263
    move-object/from16 v23, v15

    .line 264
    .line 265
    invoke-static/range {v19 .. v24}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 266
    .line 267
    .line 268
    new-instance v15, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 271
    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    :try_start_5
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->getBid()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Lcom/moengage/core/internal/model/data/ReportSyncMeta;->getRequestTime()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object v3, v12, Lelp;->b:La3e0;

    .line 290
    .line 291
    invoke-virtual {v3}, La3e0;->z()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-static {v3}, Lfop;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v14}, Lcom/moengage/core/internal/model/data/BatchData;->getPayload()Lcom/moengage/core/internal/model/data/ReportPayload;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    new-instance v15, Lcom/moengage/core/internal/model/reports/ReportAddMeta;

    .line 311
    .line 312
    move-object/from16 v20, v0

    .line 313
    .line 314
    iget-object v0, v1, Llqz0;->a:Lax21;

    .line 315
    .line 316
    invoke-static {v8, v0, v9}, Lyn5;->a(Landroid/content/Context;Lax21;Z)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-direct {v15, v2, v0}, Lcom/moengage/core/internal/model/reports/ReportAddMeta;-><init>(ZZ)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v12, v3, v11, v15}, Lelp;->A(Ljava/lang/String;Lcom/moengage/core/internal/model/data/ReportPayload;Lcom/moengage/core/internal/model/reports/ReportAddMeta;)Lcom/moengage/core/internal/model/network/ReportAddResponse;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v2, v1, Llqz0;->a:Lax21;

    .line 328
    .line 329
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 330
    .line 331
    .line 332
    move-result-object v21

    .line 333
    new-instance v2, Lkqz0;

    .line 334
    .line 335
    invoke-direct {v2, v1, v0}, Lkqz0;-><init>(Llqz0;Lcom/moengage/core/internal/model/network/ReportAddResponse;)V

    .line 336
    .line 337
    .line 338
    const/16 v26, 0x7

    .line 339
    .line 340
    const/16 v22, 0x0

    .line 341
    .line 342
    const/16 v23, 0x0

    .line 343
    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    move-object/from16 v25, v2

    .line 347
    .line 348
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/network/ReportAddResponse;->isSuccess()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_6

    .line 356
    .line 357
    invoke-virtual {v1, v0, v14, v8, v7}, Llqz0;->e(Lcom/moengage/core/internal/model/network/ReportAddResponse;Lcom/moengage/core/internal/model/data/BatchData;Landroid/content/Context;Lqjz0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 358
    .line 359
    .line 360
    monitor-exit v10

    .line 361
    return v19

    .line 362
    :catchall_1
    move-exception v0

    .line 363
    :goto_4
    move-object v4, v0

    .line 364
    goto :goto_5

    .line 365
    :cond_6
    if-eqz v20, :cond_7

    .line 366
    .line 367
    :try_start_6
    invoke-virtual {v12}, Lelp;->d()V

    .line 368
    .line 369
    .line 370
    :cond_7
    const-string v0, "batchData"

    .line 371
    .line 372
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v12, Lelp;->b:La3e0;

    .line 376
    .line 377
    invoke-virtual {v14}, Lcom/moengage/core/internal/model/data/BatchData;->getId()J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    invoke-virtual {v0, v2, v3}, La3e0;->i(J)I

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lnjf1;->b()J

    .line 385
    .line 386
    .line 387
    move-result-wide v2

    .line 388
    iget-object v0, v12, Lelp;->b:La3e0;

    .line 389
    .line 390
    invoke-virtual {v0, v2, v3}, La3e0;->F0(J)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v14, v7}, Llqz0;->c(Lcom/moengage/core/internal/model/data/BatchData;Lqjz0;)V

    .line 394
    .line 395
    .line 396
    move/from16 v3, v16

    .line 397
    .line 398
    move-object/from16 v15, v18

    .line 399
    .line 400
    const/4 v14, 0x1

    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :catchall_2
    move-exception v0

    .line 404
    const/16 v19, 0x0

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_8
    const/16 v19, 0x0

    .line 408
    .line 409
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 410
    .line 411
    const-string v2, "Batch meta should not be null at this state"

    .line 412
    .line 413
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 417
    :goto_5
    :try_start_7
    iget-object v0, v1, Llqz0;->a:Lax21;

    .line 418
    .line 419
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {}, Lndr0$a;->c()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    new-instance v6, Lrpz0;

    .line 433
    .line 434
    invoke-direct {v6, v1}, Lrpz0;-><init>(Llqz0;)V

    .line 435
    .line 436
    .line 437
    const/4 v7, 0x4

    .line 438
    const/4 v5, 0x0

    .line 439
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 440
    .line 441
    .line 442
    monitor-exit v10

    .line 443
    return v19

    .line 444
    :catchall_3
    move-exception v0

    .line 445
    monitor-exit v10

    .line 446
    throw v0
.end method

.method public final g(Landroid/content/Context;Lqjz0;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqjz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Llqz0;->a:Lax21;

    .line 2
    .line 3
    const-string v0, "context"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "triggerPoint"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v6, Lspz0;

    .line 19
    .line 20
    invoke-direct {v6, p0}, Lspz0;-><init>(Llqz0;)V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x7

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lax21;->e()Lzqb1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v2, Ls990;

    .line 35
    .line 36
    const-string v3, "SEND_INTERACTION_DATA"

    .line 37
    .line 38
    new-instance v4, Ltpz0;

    .line 39
    .line 40
    invoke-direct {v4, p0, p1, p2}, Ltpz0;-><init>(Llqz0;Landroid/content/Context;Lqjz0;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    invoke-direct {v2, v3, p1, v4}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2}, Lzqb1;->f(Ls990;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    move-object v4, p1

    .line 54
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lndr0$a;->c()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    new-instance v6, Lupz0;

    .line 68
    .line 69
    invoke-direct {v6, p0}, Lupz0;-><init>(Llqz0;)V

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x4

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
