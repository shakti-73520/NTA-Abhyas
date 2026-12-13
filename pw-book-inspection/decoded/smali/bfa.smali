.class public final Lbfa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lbv;


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lov4;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lnbh;

.field public final g:Lmbh;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Landroidx/media3/common/PlaybackException;

.field public p:Lub;

.field public q:Lub;

.field public r:Lub;

.field public s:Lqy6;

.field public t:Lqy6;

.field public u:Lqy6;

.field public v:Z

.field public w:B

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lbfa;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lbfa;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lta1;->B()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lbfa;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lnbh;

    .line 19
    .line 20
    invoke-direct {p1}, Lnbh;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lbfa;->f:Lnbh;

    .line 24
    .line 25
    new-instance p1, Lmbh;

    .line 26
    .line 27
    invoke-direct {p1}, Lmbh;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lbfa;->g:Lmbh;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lbfa;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lbfa;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lbfa;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lbfa;->m:I

    .line 54
    .line 55
    iput p1, p0, Lbfa;->n:I

    .line 56
    .line 57
    new-instance p1, Lov4;

    .line 58
    .line 59
    invoke-direct {p1}, Lov4;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lbfa;->c:Lov4;

    .line 63
    .line 64
    iput-object p0, p1, Lov4;->d:Lbfa;

    .line 65
    .line 66
    return-void
.end method

.method public static b(Landroid/content/Context;)Lbfa;
    .locals 2

    .line 1
    const-string v0, "media_metrics"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Lbfa;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, p0, v0}, Lbfa;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method


# virtual methods
.method public final a(Lub;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lub;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lbfa;->c:Lov4;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-object v0, p0, Lov4;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbfa;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lbfa;->B:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lbfa;->A:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbfa;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lbfa;->y:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lbfa;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lbfa;->z:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lbfa;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lbfa;->j:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Long;

    .line 38
    .line 39
    iget-object v2, p0, Lbfa;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    move-wide v5, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    :goto_0
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lbfa;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lbfa;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Long;

    .line 63
    .line 64
    iget-object v2, p0, Lbfa;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    :goto_1
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lbfa;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v0, v5, v3

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    move v0, v1

    .line 92
    :goto_2
    invoke-virtual {v2, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lbfa;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Ldx7;

    .line 102
    .line 103
    const/16 v3, 0x17

    .line 104
    .line 105
    invoke-direct {v2, p0, v0, v3}, Ldx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lbfa;->b:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lbfa;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 115
    .line 116
    iput-object v0, p0, Lbfa;->j:Ljava/lang/String;

    .line 117
    .line 118
    iput v1, p0, Lbfa;->A:I

    .line 119
    .line 120
    iput v1, p0, Lbfa;->y:I

    .line 121
    .line 122
    iput v1, p0, Lbfa;->z:I

    .line 123
    .line 124
    iput-object v0, p0, Lbfa;->s:Lqy6;

    .line 125
    .line 126
    iput-object v0, p0, Lbfa;->t:Lqy6;

    .line 127
    .line 128
    iput-object v0, p0, Lbfa;->u:Lqy6;

    .line 129
    .line 130
    iput-boolean v1, p0, Lbfa;->B:Z

    .line 131
    .line 132
    return-void
.end method

.method public final d()Landroid/media/metrics/LogSessionId;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfa;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic e(Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfa;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic f(Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfa;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic g(Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfa;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic h(Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfa;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic i(Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfa;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lobh;Ljfa;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbfa;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Ljfa;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lobh;->b(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    :goto_0
    return-void

    .line 16
    :cond_1
    iget-object v1, p0, Lbfa;->g:Lmbh;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lobh;->f(ILmbh;Z)Lmbh;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Lmbh;->c:I

    .line 23
    .line 24
    iget-object v1, p0, Lbfa;->f:Lnbh;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Lobh;->n(ILnbh;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lnbh;->b:Lvea;

    .line 30
    .line 31
    iget-object p1, p1, Lvea;->b:Lsea;

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p1, Lsea;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, Lsea;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lx1i;->H(Landroid/net/Uri;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    if-eq p1, v3, :cond_4

    .line 49
    .line 50
    if-eq p1, p2, :cond_3

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const/4 v2, 0x5

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 v2, 0x3

    .line 59
    :goto_1
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 60
    .line 61
    .line 62
    iget-wide v4, v1, Lnbh;->l:J

    .line 63
    .line 64
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long p1, v4, v6

    .line 70
    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-boolean p1, v1, Lnbh;->j:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    iget-boolean p1, v1, Lnbh;->h:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Lnbh;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-wide v4, v1, Lnbh;->l:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Lx1i;->a0(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-virtual {v0, v4, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 94
    .line 95
    .line 96
    :cond_6
    invoke-virtual {v1}, Lnbh;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    move p2, v3

    .line 104
    :goto_2
    invoke-virtual {v0, p2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Lbfa;->B:Z

    .line 108
    .line 109
    return-void
.end method

.method public final k(Lnyc;Lgc8;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    iget-object v1, v6, Lgc8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqp6;

    .line 8
    .line 9
    iget-object v1, v1, Lqp6;->a:Landroid/util/SparseBooleanArray;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_35

    .line 18
    .line 19
    :cond_0
    const/4 v7, 0x0

    .line 20
    move v1, v7

    .line 21
    :goto_0
    iget-object v2, v6, Lgc8;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lqp6;

    .line 24
    .line 25
    iget-object v2, v2, Lqp6;->a:Landroid/util/SparseBooleanArray;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v8, 0xb

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-ge v1, v2, :cond_c

    .line 35
    .line 36
    iget-object v2, v6, Lgc8;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lqp6;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lqp6;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, v6, Lgc8;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lav;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, Lbfa;->c:Lov4;

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    monitor-enter v4

    .line 62
    :try_start_0
    iget-object v2, v4, Lov4;->d:Lbfa;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v2, v4, Lov4;->e:Lobh;

    .line 68
    .line 69
    iget-object v5, v3, Lav;->b:Lobh;

    .line 70
    .line 71
    iput-object v5, v4, Lov4;->e:Lobh;

    .line 72
    .line 73
    iget-object v5, v4, Lov4;->c:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_4

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Lnv4;

    .line 94
    .line 95
    iget-object v9, v4, Lov4;->e:Lobh;

    .line 96
    .line 97
    invoke-virtual {v8, v2, v9}, Lnv4;->b(Lobh;Lobh;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    invoke-virtual {v8, v3}, Lnv4;->a(Lav;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 113
    .line 114
    .line 115
    iget-boolean v9, v8, Lnv4;->e:Z

    .line 116
    .line 117
    if-eqz v9, :cond_1

    .line 118
    .line 119
    iget-object v9, v8, Lnv4;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v10, v4, Lov4;->f:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    invoke-virtual {v4, v8}, Lov4;->a(Lnv4;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    iget-object v9, v4, Lov4;->d:Lbfa;

    .line 133
    .line 134
    iget-object v8, v8, Lnv4;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v9, v3, v8}, Lbfa;->m(Lav;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    invoke-virtual {v4, v3}, Lov4;->d(Lav;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    monitor-exit v4

    .line 144
    goto :goto_8

    .line 145
    :goto_3
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    throw v0

    .line 147
    :cond_5
    if-ne v2, v8, :cond_b

    .line 148
    .line 149
    iget v2, v0, Lbfa;->l:I

    .line 150
    .line 151
    monitor-enter v4

    .line 152
    :try_start_2
    iget-object v5, v4, Lov4;->d:Lbfa;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    move v9, v7

    .line 161
    :goto_4
    iget-object v2, v4, Lov4;->c:Ljava/util/HashMap;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_a

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lnv4;

    .line 182
    .line 183
    invoke-virtual {v5, v3}, Lnv4;->a(Lav;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_7

    .line 188
    .line 189
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 190
    .line 191
    .line 192
    iget-boolean v8, v5, Lnv4;->e:Z

    .line 193
    .line 194
    if-eqz v8, :cond_7

    .line 195
    .line 196
    iget-object v8, v5, Lnv4;->a:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v10, v4, Lov4;->f:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-eqz v9, :cond_8

    .line 205
    .line 206
    if-eqz v8, :cond_8

    .line 207
    .line 208
    iget-boolean v10, v5, Lnv4;->f:Z

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    goto :goto_7

    .line 213
    :cond_8
    :goto_6
    if-eqz v8, :cond_9

    .line 214
    .line 215
    invoke-virtual {v4, v5}, Lov4;->a(Lnv4;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    iget-object v8, v4, Lov4;->d:Lbfa;

    .line 219
    .line 220
    iget-object v5, v5, Lnv4;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v8, v3, v5}, Lbfa;->m(Lav;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    invoke-virtual {v4, v3}, Lov4;->d(Lav;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 227
    .line 228
    .line 229
    monitor-exit v4

    .line 230
    goto :goto_8

    .line 231
    :goto_7
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 232
    throw v0

    .line 233
    :cond_b
    invoke-virtual {v4, v3}, Lov4;->e(Lav;)V

    .line 234
    .line 235
    .line 236
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    goto/16 :goto_0

    .line 239
    .line 240
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    invoke-virtual {v6, v7}, Lgc8;->h(I)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_d

    .line 249
    .line 250
    iget-object v1, v6, Lgc8;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Landroid/util/SparseArray;

    .line 253
    .line 254
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Lav;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object v4, v0, Lbfa;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 264
    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    iget-object v4, v1, Lav;->b:Lobh;

    .line 268
    .line 269
    iget-object v1, v1, Lav;->d:Ljfa;

    .line 270
    .line 271
    invoke-virtual {v0, v4, v1}, Lbfa;->j(Lobh;Ljfa;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    const/4 v10, 0x2

    .line 275
    invoke-virtual {v6, v10}, Lgc8;->h(I)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_15

    .line 280
    .line 281
    iget-object v1, v0, Lbfa;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 282
    .line 283
    if-eqz v1, :cond_15

    .line 284
    .line 285
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Lt36;

    .line 288
    .line 289
    invoke-virtual {v1}, Lt36;->m()Lkjh;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v1, v1, Lkjh;->a:Lx48;

    .line 294
    .line 295
    invoke-virtual {v1, v7}, Lx48;->o(I)Lt48;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :cond_e
    invoke-virtual {v1}, Lt48;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_10

    .line 304
    .line 305
    invoke-virtual {v1}, Lt48;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Ljjh;

    .line 310
    .line 311
    move v13, v7

    .line 312
    :goto_9
    iget v14, v5, Ljjh;->a:I

    .line 313
    .line 314
    if-ge v13, v14, :cond_e

    .line 315
    .line 316
    iget-object v14, v5, Ljjh;->e:[Z

    .line 317
    .line 318
    aget-boolean v14, v14, v13

    .line 319
    .line 320
    if-eqz v14, :cond_f

    .line 321
    .line 322
    iget-object v14, v5, Ljjh;->b:Lkhh;

    .line 323
    .line 324
    iget-object v14, v14, Lkhh;->d:[Lqy6;

    .line 325
    .line 326
    aget-object v14, v14, v13

    .line 327
    .line 328
    iget-object v14, v14, Lqy6;->r:Lhn5;

    .line 329
    .line 330
    if-eqz v14, :cond_f

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_10
    const/4 v14, 0x0

    .line 337
    :goto_a
    if-eqz v14, :cond_15

    .line 338
    .line 339
    iget-object v1, v0, Lbfa;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 340
    .line 341
    sget-object v5, Lx1i;->a:Ljava/lang/String;

    .line 342
    .line 343
    move v5, v7

    .line 344
    :goto_b
    iget v13, v14, Lhn5;->d:I

    .line 345
    .line 346
    if-ge v5, v13, :cond_14

    .line 347
    .line 348
    iget-object v13, v14, Lhn5;->a:[Lgn5;

    .line 349
    .line 350
    aget-object v13, v13, v5

    .line 351
    .line 352
    iget-object v13, v13, Lgn5;->b:Ljava/util/UUID;

    .line 353
    .line 354
    sget-object v15, Lhg2;->d:Ljava/util/UUID;

    .line 355
    .line 356
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v15

    .line 360
    if-eqz v15, :cond_11

    .line 361
    .line 362
    const/4 v5, 0x3

    .line 363
    goto :goto_c

    .line 364
    :cond_11
    sget-object v15, Lhg2;->e:Ljava/util/UUID;

    .line 365
    .line 366
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    if-eqz v15, :cond_12

    .line 371
    .line 372
    move v5, v10

    .line 373
    goto :goto_c

    .line 374
    :cond_12
    sget-object v15, Lhg2;->c:Ljava/util/UUID;

    .line 375
    .line 376
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    if-eqz v13, :cond_13

    .line 381
    .line 382
    const/4 v5, 0x6

    .line 383
    goto :goto_c

    .line 384
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_14
    move v5, v9

    .line 388
    :goto_c
    invoke-virtual {v1, v5}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 389
    .line 390
    .line 391
    :cond_15
    const/16 v1, 0x3f3

    .line 392
    .line 393
    invoke-virtual {v6, v1}, Lgc8;->h(I)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_16

    .line 398
    .line 399
    iget v1, v0, Lbfa;->A:I

    .line 400
    .line 401
    add-int/2addr v1, v9

    .line 402
    iput v1, v0, Lbfa;->A:I

    .line 403
    .line 404
    :cond_16
    iget-object v1, v0, Lbfa;->o:Landroidx/media3/common/PlaybackException;

    .line 405
    .line 406
    const/16 v13, 0x15

    .line 407
    .line 408
    const/4 v4, 0x7

    .line 409
    const/4 v10, 0x5

    .line 410
    const/4 v8, 0x4

    .line 411
    if-nez v1, :cond_17

    .line 412
    .line 413
    move v5, v9

    .line 414
    const/16 v8, 0xd

    .line 415
    .line 416
    const/16 v17, 0x8

    .line 417
    .line 418
    const/16 v18, 0x6

    .line 419
    .line 420
    const/16 v19, 0x9

    .line 421
    .line 422
    :goto_d
    const/4 v1, 0x2

    .line 423
    goto/16 :goto_1d

    .line 424
    .line 425
    :cond_17
    iget v5, v1, Landroidx/media3/common/PlaybackException;->a:I

    .line 426
    .line 427
    iget-object v11, v0, Lbfa;->a:Landroid/content/Context;

    .line 428
    .line 429
    iget-byte v12, v0, Lbfa;->w:B

    .line 430
    .line 431
    if-ne v12, v8, :cond_18

    .line 432
    .line 433
    move v12, v9

    .line 434
    goto :goto_e

    .line 435
    :cond_18
    move v12, v7

    .line 436
    :goto_e
    const/16 v8, 0x3e9

    .line 437
    .line 438
    if-ne v5, v8, :cond_19

    .line 439
    .line 440
    new-instance v5, Ltzd;

    .line 441
    .line 442
    const/16 v8, 0x14

    .line 443
    .line 444
    invoke-direct {v5, v8, v7, v4}, Ltzd;-><init>(IIB)V

    .line 445
    .line 446
    .line 447
    :goto_f
    const/16 v8, 0xd

    .line 448
    .line 449
    const/16 v17, 0x8

    .line 450
    .line 451
    const/16 v18, 0x6

    .line 452
    .line 453
    const/16 v19, 0x9

    .line 454
    .line 455
    goto/16 :goto_1c

    .line 456
    .line 457
    :cond_19
    instance-of v8, v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 458
    .line 459
    if-eqz v8, :cond_1b

    .line 460
    .line 461
    move-object v8, v1

    .line 462
    check-cast v8, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 463
    .line 464
    iget-byte v15, v8, Landroidx/media3/exoplayer/ExoPlaybackException;->c:B

    .line 465
    .line 466
    if-ne v15, v9, :cond_1a

    .line 467
    .line 468
    move v15, v9

    .line 469
    goto :goto_10

    .line 470
    :cond_1a
    move v15, v7

    .line 471
    :goto_10
    iget v8, v8, Landroidx/media3/exoplayer/ExoPlaybackException;->g:I

    .line 472
    .line 473
    goto :goto_11

    .line 474
    :cond_1b
    move v8, v7

    .line 475
    move v15, v8

    .line 476
    :goto_11
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    instance-of v14, v9, Ljava/io/IOException;

    .line 484
    .line 485
    const/16 v20, 0x19

    .line 486
    .line 487
    const/16 v21, 0x1a

    .line 488
    .line 489
    const/16 v7, 0x17

    .line 490
    .line 491
    if-eqz v14, :cond_30

    .line 492
    .line 493
    instance-of v8, v9, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 494
    .line 495
    if-eqz v8, :cond_1c

    .line 496
    .line 497
    check-cast v9, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 498
    .line 499
    iget v5, v9, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->c:I

    .line 500
    .line 501
    new-instance v7, Ltzd;

    .line 502
    .line 503
    invoke-direct {v7, v10, v5, v4}, Ltzd;-><init>(IIB)V

    .line 504
    .line 505
    .line 506
    move-object v5, v7

    .line 507
    goto :goto_f

    .line 508
    :cond_1c
    instance-of v8, v9, Landroidx/media3/datasource/HttpDataSource$InvalidContentTypeException;

    .line 509
    .line 510
    if-nez v8, :cond_1d

    .line 511
    .line 512
    instance-of v8, v9, Landroidx/media3/common/ParserException;

    .line 513
    .line 514
    if-eqz v8, :cond_1e

    .line 515
    .line 516
    :cond_1d
    const/16 v7, 0x9

    .line 517
    .line 518
    const/16 v8, 0x8

    .line 519
    .line 520
    const/4 v11, 0x6

    .line 521
    const/4 v14, 0x0

    .line 522
    goto/16 :goto_18

    .line 523
    .line 524
    :cond_1e
    instance-of v8, v9, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 525
    .line 526
    if-nez v8, :cond_1f

    .line 527
    .line 528
    instance-of v12, v9, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    .line 529
    .line 530
    if-eqz v12, :cond_20

    .line 531
    .line 532
    :cond_1f
    const/16 v7, 0x9

    .line 533
    .line 534
    const/4 v14, 0x0

    .line 535
    goto/16 :goto_14

    .line 536
    .line 537
    :cond_20
    const/16 v8, 0x3ea

    .line 538
    .line 539
    if-ne v5, v8, :cond_21

    .line 540
    .line 541
    new-instance v5, Ltzd;

    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    invoke-direct {v5, v13, v7, v4}, Ltzd;-><init>(IIB)V

    .line 545
    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_21
    instance-of v5, v9, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    .line 549
    .line 550
    if-eqz v5, :cond_28

    .line 551
    .line 552
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    instance-of v8, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 560
    .line 561
    if-eqz v8, :cond_22

    .line 562
    .line 563
    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 564
    .line 565
    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-static {v5}, Lx1i;->y(Ljava/lang/String;)I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    invoke-static {v5}, Lx1i;->x(I)I

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    packed-switch v7, :pswitch_data_0

    .line 578
    .line 579
    .line 580
    const/16 v7, 0x1b

    .line 581
    .line 582
    goto :goto_12

    .line 583
    :pswitch_0
    move/from16 v7, v21

    .line 584
    .line 585
    goto :goto_12

    .line 586
    :pswitch_1
    move/from16 v7, v20

    .line 587
    .line 588
    goto :goto_12

    .line 589
    :pswitch_2
    const/16 v7, 0x1c

    .line 590
    .line 591
    goto :goto_12

    .line 592
    :pswitch_3
    const/16 v7, 0x18

    .line 593
    .line 594
    :goto_12
    new-instance v8, Ltzd;

    .line 595
    .line 596
    invoke-direct {v8, v7, v5, v4}, Ltzd;-><init>(IIB)V

    .line 597
    .line 598
    .line 599
    move-object v5, v8

    .line 600
    goto/16 :goto_f

    .line 601
    .line 602
    :cond_22
    instance-of v8, v5, Landroid/media/MediaDrmResetException;

    .line 603
    .line 604
    if-eqz v8, :cond_23

    .line 605
    .line 606
    new-instance v5, Ltzd;

    .line 607
    .line 608
    const/4 v8, 0x0

    .line 609
    const/16 v11, 0x1b

    .line 610
    .line 611
    invoke-direct {v5, v11, v8, v4}, Ltzd;-><init>(IIB)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_f

    .line 615
    .line 616
    :cond_23
    const/4 v8, 0x0

    .line 617
    instance-of v9, v5, Landroid/media/NotProvisionedException;

    .line 618
    .line 619
    if-eqz v9, :cond_24

    .line 620
    .line 621
    new-instance v5, Ltzd;

    .line 622
    .line 623
    const/16 v7, 0x18

    .line 624
    .line 625
    invoke-direct {v5, v7, v8, v4}, Ltzd;-><init>(IIB)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_f

    .line 629
    .line 630
    :cond_24
    instance-of v9, v5, Landroid/media/DeniedByServerException;

    .line 631
    .line 632
    if-eqz v9, :cond_25

    .line 633
    .line 634
    new-instance v5, Ltzd;

    .line 635
    .line 636
    const/16 v7, 0x1d

    .line 637
    .line 638
    invoke-direct {v5, v7, v8, v4}, Ltzd;-><init>(IIB)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_f

    .line 642
    .line 643
    :cond_25
    instance-of v9, v5, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    .line 644
    .line 645
    if-eqz v9, :cond_26

    .line 646
    .line 647
    new-instance v5, Ltzd;

    .line 648
    .line 649
    invoke-direct {v5, v7, v8, v4}, Ltzd;-><init>(IIB)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_f

    .line 653
    .line 654
    :cond_26
    instance-of v5, v5, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    .line 655
    .line 656
    if-eqz v5, :cond_27

    .line 657
    .line 658
    new-instance v5, Ltzd;

    .line 659
    .line 660
    const/16 v12, 0x1c

    .line 661
    .line 662
    invoke-direct {v5, v12, v8, v4}, Ltzd;-><init>(IIB)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_f

    .line 666
    .line 667
    :cond_27
    new-instance v5, Ltzd;

    .line 668
    .line 669
    const/16 v7, 0x1e

    .line 670
    .line 671
    invoke-direct {v5, v7, v8, v4}, Ltzd;-><init>(IIB)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_f

    .line 675
    .line 676
    :cond_28
    instance-of v5, v9, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    .line 677
    .line 678
    if-eqz v5, :cond_2a

    .line 679
    .line 680
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 685
    .line 686
    if-eqz v5, :cond_2a

    .line 687
    .line 688
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    instance-of v7, v5, Landroid/system/ErrnoException;

    .line 700
    .line 701
    if-eqz v7, :cond_29

    .line 702
    .line 703
    check-cast v5, Landroid/system/ErrnoException;

    .line 704
    .line 705
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 706
    .line 707
    sget v7, Landroid/system/OsConstants;->EACCES:I

    .line 708
    .line 709
    if-ne v5, v7, :cond_29

    .line 710
    .line 711
    new-instance v5, Ltzd;

    .line 712
    .line 713
    const/16 v7, 0x20

    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    invoke-direct {v5, v7, v14, v4}, Ltzd;-><init>(IIB)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_f

    .line 720
    .line 721
    :cond_29
    const/4 v14, 0x0

    .line 722
    new-instance v5, Ltzd;

    .line 723
    .line 724
    const/16 v7, 0x1f

    .line 725
    .line 726
    invoke-direct {v5, v7, v14, v4}, Ltzd;-><init>(IIB)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_f

    .line 730
    .line 731
    :cond_2a
    const/4 v14, 0x0

    .line 732
    new-instance v5, Ltzd;

    .line 733
    .line 734
    const/16 v7, 0x9

    .line 735
    .line 736
    invoke-direct {v5, v7, v14, v4}, Ltzd;-><init>(IIB)V

    .line 737
    .line 738
    .line 739
    :goto_13
    move/from16 v19, v7

    .line 740
    .line 741
    const/16 v8, 0xd

    .line 742
    .line 743
    const/16 v17, 0x8

    .line 744
    .line 745
    const/16 v18, 0x6

    .line 746
    .line 747
    goto/16 :goto_1c

    .line 748
    .line 749
    :goto_14
    invoke-static {v11}, Lndb;->a(Landroid/content/Context;)Lndb;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-virtual {v5}, Lndb;->b()I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    const/4 v11, 0x1

    .line 758
    if-ne v5, v11, :cond_2b

    .line 759
    .line 760
    new-instance v5, Ltzd;

    .line 761
    .line 762
    const/4 v8, 0x3

    .line 763
    invoke-direct {v5, v8, v14, v4}, Ltzd;-><init>(IIB)V

    .line 764
    .line 765
    .line 766
    goto :goto_13

    .line 767
    :cond_2b
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    instance-of v11, v5, Ljava/net/UnknownHostException;

    .line 772
    .line 773
    if-eqz v11, :cond_2c

    .line 774
    .line 775
    new-instance v5, Ltzd;

    .line 776
    .line 777
    const/4 v11, 0x6

    .line 778
    invoke-direct {v5, v11, v14, v4}, Ltzd;-><init>(IIB)V

    .line 779
    .line 780
    .line 781
    :goto_15
    move/from16 v19, v7

    .line 782
    .line 783
    move/from16 v18, v11

    .line 784
    .line 785
    const/16 v8, 0xd

    .line 786
    .line 787
    const/16 v17, 0x8

    .line 788
    .line 789
    goto/16 :goto_1c

    .line 790
    .line 791
    :cond_2c
    const/4 v11, 0x6

    .line 792
    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    .line 793
    .line 794
    if-eqz v5, :cond_2d

    .line 795
    .line 796
    new-instance v5, Ltzd;

    .line 797
    .line 798
    invoke-direct {v5, v4, v14, v4}, Ltzd;-><init>(IIB)V

    .line 799
    .line 800
    .line 801
    goto :goto_15

    .line 802
    :cond_2d
    if-eqz v8, :cond_2e

    .line 803
    .line 804
    check-cast v9, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    .line 805
    .line 806
    iget-byte v5, v9, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->b:B

    .line 807
    .line 808
    const/4 v8, 0x1

    .line 809
    if-ne v5, v8, :cond_2e

    .line 810
    .line 811
    new-instance v5, Ltzd;

    .line 812
    .line 813
    const/4 v8, 0x4

    .line 814
    invoke-direct {v5, v8, v14, v4}, Ltzd;-><init>(IIB)V

    .line 815
    .line 816
    .line 817
    goto :goto_15

    .line 818
    :cond_2e
    new-instance v5, Ltzd;

    .line 819
    .line 820
    const/16 v8, 0x8

    .line 821
    .line 822
    invoke-direct {v5, v8, v14, v4}, Ltzd;-><init>(IIB)V

    .line 823
    .line 824
    .line 825
    :goto_16
    move/from16 v19, v7

    .line 826
    .line 827
    move/from16 v17, v8

    .line 828
    .line 829
    move/from16 v18, v11

    .line 830
    .line 831
    :goto_17
    const/16 v8, 0xd

    .line 832
    .line 833
    goto/16 :goto_1c

    .line 834
    .line 835
    :goto_18
    new-instance v5, Ltzd;

    .line 836
    .line 837
    if-eqz v12, :cond_2f

    .line 838
    .line 839
    const/16 v9, 0xa

    .line 840
    .line 841
    goto :goto_19

    .line 842
    :cond_2f
    const/16 v9, 0xb

    .line 843
    .line 844
    :goto_19
    invoke-direct {v5, v9, v14, v4}, Ltzd;-><init>(IIB)V

    .line 845
    .line 846
    .line 847
    goto :goto_16

    .line 848
    :cond_30
    const/16 v11, 0x1b

    .line 849
    .line 850
    const/16 v12, 0x1c

    .line 851
    .line 852
    const/4 v14, 0x0

    .line 853
    const/16 v17, 0x8

    .line 854
    .line 855
    const/16 v18, 0x6

    .line 856
    .line 857
    const/16 v19, 0x9

    .line 858
    .line 859
    if-eqz v15, :cond_32

    .line 860
    .line 861
    if-eqz v8, :cond_31

    .line 862
    .line 863
    const/4 v5, 0x1

    .line 864
    if-ne v8, v5, :cond_32

    .line 865
    .line 866
    :cond_31
    new-instance v5, Ltzd;

    .line 867
    .line 868
    const/16 v7, 0x23

    .line 869
    .line 870
    invoke-direct {v5, v7, v14, v4}, Ltzd;-><init>(IIB)V

    .line 871
    .line 872
    .line 873
    goto :goto_17

    .line 874
    :cond_32
    if-eqz v15, :cond_33

    .line 875
    .line 876
    const/4 v5, 0x3

    .line 877
    if-ne v8, v5, :cond_33

    .line 878
    .line 879
    new-instance v5, Ltzd;

    .line 880
    .line 881
    const/16 v7, 0xf

    .line 882
    .line 883
    invoke-direct {v5, v7, v14, v4}, Ltzd;-><init>(IIB)V

    .line 884
    .line 885
    .line 886
    goto :goto_17

    .line 887
    :cond_33
    if-eqz v15, :cond_34

    .line 888
    .line 889
    const/4 v5, 0x2

    .line 890
    if-ne v8, v5, :cond_34

    .line 891
    .line 892
    new-instance v5, Ltzd;

    .line 893
    .line 894
    invoke-direct {v5, v7, v14, v4}, Ltzd;-><init>(IIB)V

    .line 895
    .line 896
    .line 897
    goto :goto_17

    .line 898
    :cond_34
    instance-of v5, v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 899
    .line 900
    if-eqz v5, :cond_35

    .line 901
    .line 902
    check-cast v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    .line 903
    .line 904
    iget-object v5, v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer$DecoderInitializationException;->d:Ljava/lang/String;

    .line 905
    .line 906
    invoke-static {v5}, Lx1i;->y(Ljava/lang/String;)I

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    new-instance v7, Ltzd;

    .line 911
    .line 912
    const/16 v8, 0xd

    .line 913
    .line 914
    invoke-direct {v7, v8, v5, v4}, Ltzd;-><init>(IIB)V

    .line 915
    .line 916
    .line 917
    :goto_1a
    move-object v5, v7

    .line 918
    goto/16 :goto_1c

    .line 919
    .line 920
    :cond_35
    const/16 v8, 0xd

    .line 921
    .line 922
    instance-of v5, v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 923
    .line 924
    const/16 v7, 0xe

    .line 925
    .line 926
    if-eqz v5, :cond_36

    .line 927
    .line 928
    check-cast v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;

    .line 929
    .line 930
    iget v5, v9, Landroidx/media3/exoplayer/mediacodec/MediaCodecDecoderException;->a:I

    .line 931
    .line 932
    new-instance v9, Ltzd;

    .line 933
    .line 934
    invoke-direct {v9, v7, v5, v4}, Ltzd;-><init>(IIB)V

    .line 935
    .line 936
    .line 937
    move-object v5, v9

    .line 938
    goto :goto_1c

    .line 939
    :cond_36
    instance-of v5, v9, Ljava/lang/OutOfMemoryError;

    .line 940
    .line 941
    if-eqz v5, :cond_37

    .line 942
    .line 943
    new-instance v5, Ltzd;

    .line 944
    .line 945
    const/4 v14, 0x0

    .line 946
    invoke-direct {v5, v7, v14, v4}, Ltzd;-><init>(IIB)V

    .line 947
    .line 948
    .line 949
    goto :goto_1c

    .line 950
    :cond_37
    instance-of v5, v9, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 951
    .line 952
    if-eqz v5, :cond_38

    .line 953
    .line 954
    check-cast v9, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    .line 955
    .line 956
    iget v5, v9, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->a:I

    .line 957
    .line 958
    new-instance v7, Ltzd;

    .line 959
    .line 960
    const/16 v9, 0x11

    .line 961
    .line 962
    invoke-direct {v7, v9, v5, v4}, Ltzd;-><init>(IIB)V

    .line 963
    .line 964
    .line 965
    goto :goto_1a

    .line 966
    :cond_38
    instance-of v5, v9, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 967
    .line 968
    if-eqz v5, :cond_39

    .line 969
    .line 970
    check-cast v9, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    .line 971
    .line 972
    iget v5, v9, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->a:I

    .line 973
    .line 974
    new-instance v7, Ltzd;

    .line 975
    .line 976
    const/16 v9, 0x12

    .line 977
    .line 978
    invoke-direct {v7, v9, v5, v4}, Ltzd;-><init>(IIB)V

    .line 979
    .line 980
    .line 981
    goto :goto_1a

    .line 982
    :cond_39
    instance-of v5, v9, Landroid/media/MediaCodec$CryptoException;

    .line 983
    .line 984
    if-eqz v5, :cond_3a

    .line 985
    .line 986
    check-cast v9, Landroid/media/MediaCodec$CryptoException;

    .line 987
    .line 988
    invoke-virtual {v9}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    invoke-static {v5}, Lx1i;->x(I)I

    .line 993
    .line 994
    .line 995
    move-result v7

    .line 996
    packed-switch v7, :pswitch_data_1

    .line 997
    .line 998
    .line 999
    goto :goto_1b

    .line 1000
    :pswitch_4
    move/from16 v11, v21

    .line 1001
    .line 1002
    goto :goto_1b

    .line 1003
    :pswitch_5
    move/from16 v11, v20

    .line 1004
    .line 1005
    goto :goto_1b

    .line 1006
    :pswitch_6
    move v11, v12

    .line 1007
    goto :goto_1b

    .line 1008
    :pswitch_7
    const/16 v11, 0x18

    .line 1009
    .line 1010
    :goto_1b
    new-instance v7, Ltzd;

    .line 1011
    .line 1012
    invoke-direct {v7, v11, v5, v4}, Ltzd;-><init>(IIB)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_1a

    .line 1016
    :cond_3a
    new-instance v5, Ltzd;

    .line 1017
    .line 1018
    const/16 v7, 0x16

    .line 1019
    .line 1020
    const/4 v14, 0x0

    .line 1021
    invoke-direct {v5, v7, v14, v4}, Ltzd;-><init>(IIB)V

    .line 1022
    .line 1023
    .line 1024
    :goto_1c
    new-instance v7, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1025
    .line 1026
    invoke-direct {v7}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    iget-wide v11, v0, Lbfa;->e:J

    .line 1030
    .line 1031
    sub-long v11, v2, v11

    .line 1032
    .line 1033
    invoke-virtual {v7, v11, v12}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v7

    .line 1037
    iget v9, v5, Ltzd;->b:I

    .line 1038
    .line 1039
    invoke-virtual {v7, v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    iget v5, v5, Ltzd;->c:I

    .line 1044
    .line 1045
    invoke-virtual {v7, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v5

    .line 1049
    invoke-virtual {v5, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    iget-object v5, v0, Lbfa;->b:Ljava/util/concurrent/Executor;

    .line 1058
    .line 1059
    new-instance v7, Ldx7;

    .line 1060
    .line 1061
    const/16 v9, 0x16

    .line 1062
    .line 1063
    invoke-direct {v7, v0, v1, v9}, Ldx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1064
    .line 1065
    .line 1066
    invoke-interface {v5, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1067
    .line 1068
    .line 1069
    const/4 v5, 0x1

    .line 1070
    iput-boolean v5, v0, Lbfa;->B:Z

    .line 1071
    .line 1072
    const/4 v1, 0x0

    .line 1073
    iput-object v1, v0, Lbfa;->o:Landroidx/media3/common/PlaybackException;

    .line 1074
    .line 1075
    goto/16 :goto_d

    .line 1076
    .line 1077
    :goto_1d
    invoke-virtual {v6, v1}, Lgc8;->h(I)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v7

    .line 1081
    if-eqz v7, :cond_3b

    .line 1082
    .line 1083
    move-object/from16 v7, p1

    .line 1084
    .line 1085
    check-cast v7, Lt36;

    .line 1086
    .line 1087
    invoke-virtual {v7}, Lt36;->m()Lkjh;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    invoke-virtual {v7, v1}, Lkjh;->a(I)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v9

    .line 1095
    invoke-virtual {v7, v5}, Lkjh;->a(I)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v11

    .line 1099
    const/4 v5, 0x3

    .line 1100
    invoke-virtual {v7, v5}, Lkjh;->a(I)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v7

    .line 1104
    if-nez v9, :cond_3c

    .line 1105
    .line 1106
    if-nez v11, :cond_3c

    .line 1107
    .line 1108
    if-eqz v7, :cond_3b

    .line 1109
    .line 1110
    goto :goto_1e

    .line 1111
    :cond_3b
    move v12, v4

    .line 1112
    const/4 v7, 0x0

    .line 1113
    const/16 v9, 0xa

    .line 1114
    .line 1115
    goto/16 :goto_26

    .line 1116
    .line 1117
    :cond_3c
    :goto_1e
    if-nez v9, :cond_3f

    .line 1118
    .line 1119
    iget-object v1, v0, Lbfa;->s:Lqy6;

    .line 1120
    .line 1121
    const/4 v5, 0x0

    .line 1122
    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    if-eqz v1, :cond_3d

    .line 1127
    .line 1128
    move v12, v4

    .line 1129
    move-object v4, v5

    .line 1130
    goto :goto_20

    .line 1131
    :cond_3d
    iget-object v1, v0, Lbfa;->s:Lqy6;

    .line 1132
    .line 1133
    if-nez v1, :cond_3e

    .line 1134
    .line 1135
    const/4 v1, 0x1

    .line 1136
    goto :goto_1f

    .line 1137
    :cond_3e
    const/4 v1, 0x0

    .line 1138
    :goto_1f
    iput-object v5, v0, Lbfa;->s:Lqy6;

    .line 1139
    .line 1140
    move-object/from16 v16, v5

    .line 1141
    .line 1142
    move v5, v1

    .line 1143
    const/4 v1, 0x1

    .line 1144
    move v12, v4

    .line 1145
    move-object/from16 v4, v16

    .line 1146
    .line 1147
    const/16 v9, 0xa

    .line 1148
    .line 1149
    invoke-virtual/range {v0 .. v5}, Lbfa;->n(IJLqy6;I)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_21

    .line 1153
    :cond_3f
    move v12, v4

    .line 1154
    const/4 v4, 0x0

    .line 1155
    :goto_20
    const/16 v9, 0xa

    .line 1156
    .line 1157
    :goto_21
    if-nez v11, :cond_42

    .line 1158
    .line 1159
    iget-object v1, v0, Lbfa;->t:Lqy6;

    .line 1160
    .line 1161
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v1

    .line 1165
    if-eqz v1, :cond_40

    .line 1166
    .line 1167
    goto :goto_23

    .line 1168
    :cond_40
    iget-object v1, v0, Lbfa;->t:Lqy6;

    .line 1169
    .line 1170
    if-nez v1, :cond_41

    .line 1171
    .line 1172
    const/4 v5, 0x1

    .line 1173
    goto :goto_22

    .line 1174
    :cond_41
    const/4 v5, 0x0

    .line 1175
    :goto_22
    iput-object v4, v0, Lbfa;->t:Lqy6;

    .line 1176
    .line 1177
    const/4 v1, 0x0

    .line 1178
    invoke-virtual/range {v0 .. v5}, Lbfa;->n(IJLqy6;I)V

    .line 1179
    .line 1180
    .line 1181
    :cond_42
    :goto_23
    if-nez v7, :cond_45

    .line 1182
    .line 1183
    iget-object v1, v0, Lbfa;->u:Lqy6;

    .line 1184
    .line 1185
    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    if-eqz v1, :cond_43

    .line 1190
    .line 1191
    goto :goto_25

    .line 1192
    :cond_43
    iget-object v1, v0, Lbfa;->u:Lqy6;

    .line 1193
    .line 1194
    if-nez v1, :cond_44

    .line 1195
    .line 1196
    const/4 v5, 0x1

    .line 1197
    goto :goto_24

    .line 1198
    :cond_44
    const/4 v5, 0x0

    .line 1199
    :goto_24
    iput-object v4, v0, Lbfa;->u:Lqy6;

    .line 1200
    .line 1201
    const/4 v1, 0x2

    .line 1202
    invoke-virtual/range {v0 .. v5}, Lbfa;->n(IJLqy6;I)V

    .line 1203
    .line 1204
    .line 1205
    :cond_45
    :goto_25
    move-object v7, v4

    .line 1206
    :goto_26
    iget-object v1, v0, Lbfa;->p:Lub;

    .line 1207
    .line 1208
    invoke-virtual {v0, v1}, Lbfa;->a(Lub;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v1

    .line 1212
    if-eqz v1, :cond_48

    .line 1213
    .line 1214
    iget-object v1, v0, Lbfa;->p:Lub;

    .line 1215
    .line 1216
    iget-object v4, v1, Lub;->c:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v4, Lqy6;

    .line 1219
    .line 1220
    iget v5, v4, Lqy6;->v:I

    .line 1221
    .line 1222
    const/4 v11, -0x1

    .line 1223
    if-eq v5, v11, :cond_48

    .line 1224
    .line 1225
    iget v1, v1, Lub;->b:I

    .line 1226
    .line 1227
    iget-object v5, v0, Lbfa;->s:Lqy6;

    .line 1228
    .line 1229
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v5

    .line 1233
    if-eqz v5, :cond_46

    .line 1234
    .line 1235
    goto :goto_28

    .line 1236
    :cond_46
    iget-object v5, v0, Lbfa;->s:Lqy6;

    .line 1237
    .line 1238
    if-nez v5, :cond_47

    .line 1239
    .line 1240
    if-nez v1, :cond_47

    .line 1241
    .line 1242
    const/4 v5, 0x1

    .line 1243
    goto :goto_27

    .line 1244
    :cond_47
    move v5, v1

    .line 1245
    :goto_27
    iput-object v4, v0, Lbfa;->s:Lqy6;

    .line 1246
    .line 1247
    const/4 v1, 0x1

    .line 1248
    invoke-virtual/range {v0 .. v5}, Lbfa;->n(IJLqy6;I)V

    .line 1249
    .line 1250
    .line 1251
    :goto_28
    iput-object v7, v0, Lbfa;->p:Lub;

    .line 1252
    .line 1253
    :cond_48
    iget-object v1, v0, Lbfa;->q:Lub;

    .line 1254
    .line 1255
    invoke-virtual {v0, v1}, Lbfa;->a(Lub;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v1

    .line 1259
    if-eqz v1, :cond_4b

    .line 1260
    .line 1261
    iget-object v1, v0, Lbfa;->q:Lub;

    .line 1262
    .line 1263
    iget-object v4, v1, Lub;->c:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v4, Lqy6;

    .line 1266
    .line 1267
    iget v1, v1, Lub;->b:I

    .line 1268
    .line 1269
    iget-object v5, v0, Lbfa;->t:Lqy6;

    .line 1270
    .line 1271
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v5

    .line 1275
    if-eqz v5, :cond_49

    .line 1276
    .line 1277
    goto :goto_2a

    .line 1278
    :cond_49
    iget-object v5, v0, Lbfa;->t:Lqy6;

    .line 1279
    .line 1280
    if-nez v5, :cond_4a

    .line 1281
    .line 1282
    if-nez v1, :cond_4a

    .line 1283
    .line 1284
    const/4 v5, 0x1

    .line 1285
    goto :goto_29

    .line 1286
    :cond_4a
    move v5, v1

    .line 1287
    :goto_29
    iput-object v4, v0, Lbfa;->t:Lqy6;

    .line 1288
    .line 1289
    const/4 v1, 0x0

    .line 1290
    invoke-virtual/range {v0 .. v5}, Lbfa;->n(IJLqy6;I)V

    .line 1291
    .line 1292
    .line 1293
    :goto_2a
    iput-object v7, v0, Lbfa;->q:Lub;

    .line 1294
    .line 1295
    :cond_4b
    iget-object v1, v0, Lbfa;->r:Lub;

    .line 1296
    .line 1297
    invoke-virtual {v0, v1}, Lbfa;->a(Lub;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v1

    .line 1301
    if-eqz v1, :cond_4e

    .line 1302
    .line 1303
    iget-object v1, v0, Lbfa;->r:Lub;

    .line 1304
    .line 1305
    iget-object v4, v1, Lub;->c:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v4, Lqy6;

    .line 1308
    .line 1309
    iget v1, v1, Lub;->b:I

    .line 1310
    .line 1311
    iget-object v5, v0, Lbfa;->u:Lqy6;

    .line 1312
    .line 1313
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    if-eqz v5, :cond_4c

    .line 1318
    .line 1319
    goto :goto_2c

    .line 1320
    :cond_4c
    iget-object v5, v0, Lbfa;->u:Lqy6;

    .line 1321
    .line 1322
    if-nez v5, :cond_4d

    .line 1323
    .line 1324
    if-nez v1, :cond_4d

    .line 1325
    .line 1326
    const/4 v5, 0x1

    .line 1327
    goto :goto_2b

    .line 1328
    :cond_4d
    move v5, v1

    .line 1329
    :goto_2b
    iput-object v4, v0, Lbfa;->u:Lqy6;

    .line 1330
    .line 1331
    const/4 v1, 0x2

    .line 1332
    invoke-virtual/range {v0 .. v5}, Lbfa;->n(IJLqy6;I)V

    .line 1333
    .line 1334
    .line 1335
    :goto_2c
    iput-object v7, v0, Lbfa;->r:Lub;

    .line 1336
    .line 1337
    :cond_4e
    iget-object v1, v0, Lbfa;->a:Landroid/content/Context;

    .line 1338
    .line 1339
    invoke-static {v1}, Lndb;->a(Landroid/content/Context;)Lndb;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    invoke-virtual {v1}, Lndb;->b()I

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    packed-switch v1, :pswitch_data_2

    .line 1348
    .line 1349
    .line 1350
    :pswitch_8
    const/4 v1, 0x1

    .line 1351
    goto :goto_2d

    .line 1352
    :pswitch_9
    move v1, v12

    .line 1353
    goto :goto_2d

    .line 1354
    :pswitch_a
    move/from16 v1, v17

    .line 1355
    .line 1356
    goto :goto_2d

    .line 1357
    :pswitch_b
    const/4 v1, 0x3

    .line 1358
    goto :goto_2d

    .line 1359
    :pswitch_c
    move/from16 v1, v18

    .line 1360
    .line 1361
    goto :goto_2d

    .line 1362
    :pswitch_d
    move v1, v10

    .line 1363
    goto :goto_2d

    .line 1364
    :pswitch_e
    const/4 v1, 0x4

    .line 1365
    goto :goto_2d

    .line 1366
    :pswitch_f
    const/4 v1, 0x2

    .line 1367
    goto :goto_2d

    .line 1368
    :pswitch_10
    move/from16 v1, v19

    .line 1369
    .line 1370
    goto :goto_2d

    .line 1371
    :pswitch_11
    const/4 v1, 0x0

    .line 1372
    :goto_2d
    iget v4, v0, Lbfa;->n:I

    .line 1373
    .line 1374
    if-eq v1, v4, :cond_4f

    .line 1375
    .line 1376
    iput v1, v0, Lbfa;->n:I

    .line 1377
    .line 1378
    new-instance v4, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1379
    .line 1380
    invoke-direct {v4}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v4, v1}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    iget-wide v4, v0, Lbfa;->e:J

    .line 1388
    .line 1389
    sub-long v4, v2, v4

    .line 1390
    .line 1391
    invoke-virtual {v1, v4, v5}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v1

    .line 1395
    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v1

    .line 1399
    iget-object v4, v0, Lbfa;->b:Ljava/util/concurrent/Executor;

    .line 1400
    .line 1401
    new-instance v5, Ldx7;

    .line 1402
    .line 1403
    invoke-direct {v5, v0, v1, v13}, Ldx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1404
    .line 1405
    .line 1406
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1407
    .line 1408
    .line 1409
    :cond_4f
    move-object/from16 v1, p1

    .line 1410
    .line 1411
    check-cast v1, Lt36;

    .line 1412
    .line 1413
    invoke-virtual {v1}, Lt36;->q()I

    .line 1414
    .line 1415
    .line 1416
    move-result v4

    .line 1417
    const/4 v5, 0x2

    .line 1418
    const/4 v14, 0x0

    .line 1419
    if-eq v4, v5, :cond_50

    .line 1420
    .line 1421
    iput-boolean v14, v0, Lbfa;->v:Z

    .line 1422
    .line 1423
    :cond_50
    invoke-virtual {v1}, Lt36;->V()V

    .line 1424
    .line 1425
    .line 1426
    iget-object v4, v1, Lt36;->k0:Lzxc;

    .line 1427
    .line 1428
    iget-object v4, v4, Lzxc;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 1429
    .line 1430
    if-nez v4, :cond_51

    .line 1431
    .line 1432
    iput-boolean v14, v0, Lbfa;->x:Z

    .line 1433
    .line 1434
    goto :goto_2e

    .line 1435
    :cond_51
    invoke-virtual {v6, v9}, Lgc8;->h(I)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v4

    .line 1439
    if-eqz v4, :cond_52

    .line 1440
    .line 1441
    const/4 v5, 0x1

    .line 1442
    iput-boolean v5, v0, Lbfa;->x:Z

    .line 1443
    .line 1444
    :cond_52
    :goto_2e
    invoke-virtual {v1}, Lt36;->q()I

    .line 1445
    .line 1446
    .line 1447
    move-result v4

    .line 1448
    iget-boolean v5, v0, Lbfa;->v:Z

    .line 1449
    .line 1450
    if-eqz v5, :cond_54

    .line 1451
    .line 1452
    move v7, v10

    .line 1453
    :cond_53
    :goto_2f
    const/4 v8, 0x1

    .line 1454
    goto/16 :goto_31

    .line 1455
    .line 1456
    :cond_54
    iget-boolean v5, v0, Lbfa;->x:Z

    .line 1457
    .line 1458
    if-eqz v5, :cond_55

    .line 1459
    .line 1460
    :goto_30
    move v7, v8

    .line 1461
    goto :goto_2f

    .line 1462
    :cond_55
    const/4 v8, 0x4

    .line 1463
    if-ne v4, v8, :cond_56

    .line 1464
    .line 1465
    const/16 v7, 0xb

    .line 1466
    .line 1467
    goto :goto_2f

    .line 1468
    :cond_56
    const/16 v5, 0xc

    .line 1469
    .line 1470
    const/4 v7, 0x2

    .line 1471
    if-ne v4, v7, :cond_5a

    .line 1472
    .line 1473
    iget v4, v0, Lbfa;->m:I

    .line 1474
    .line 1475
    if-eqz v4, :cond_53

    .line 1476
    .line 1477
    if-eq v4, v7, :cond_53

    .line 1478
    .line 1479
    if-ne v4, v5, :cond_57

    .line 1480
    .line 1481
    goto :goto_2f

    .line 1482
    :cond_57
    invoke-virtual {v1}, Lt36;->p()Z

    .line 1483
    .line 1484
    .line 1485
    move-result v4

    .line 1486
    if-nez v4, :cond_58

    .line 1487
    .line 1488
    move v7, v12

    .line 1489
    goto :goto_2f

    .line 1490
    :cond_58
    invoke-virtual {v1}, Lt36;->V()V

    .line 1491
    .line 1492
    .line 1493
    iget-object v1, v1, Lt36;->k0:Lzxc;

    .line 1494
    .line 1495
    iget v1, v1, Lzxc;->n:I

    .line 1496
    .line 1497
    if-eqz v1, :cond_59

    .line 1498
    .line 1499
    move v7, v9

    .line 1500
    goto :goto_2f

    .line 1501
    :cond_59
    move/from16 v7, v18

    .line 1502
    .line 1503
    goto :goto_2f

    .line 1504
    :cond_5a
    const/4 v7, 0x3

    .line 1505
    if-ne v4, v7, :cond_5c

    .line 1506
    .line 1507
    invoke-virtual {v1}, Lt36;->p()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v4

    .line 1511
    if-nez v4, :cond_5b

    .line 1512
    .line 1513
    goto :goto_30

    .line 1514
    :cond_5b
    invoke-virtual {v1}, Lt36;->V()V

    .line 1515
    .line 1516
    .line 1517
    iget-object v1, v1, Lt36;->k0:Lzxc;

    .line 1518
    .line 1519
    iget v1, v1, Lzxc;->n:I

    .line 1520
    .line 1521
    if-eqz v1, :cond_53

    .line 1522
    .line 1523
    move/from16 v7, v19

    .line 1524
    .line 1525
    goto :goto_2f

    .line 1526
    :cond_5c
    const/4 v8, 0x1

    .line 1527
    if-ne v4, v8, :cond_5d

    .line 1528
    .line 1529
    iget v1, v0, Lbfa;->m:I

    .line 1530
    .line 1531
    if-eqz v1, :cond_5d

    .line 1532
    .line 1533
    move v7, v5

    .line 1534
    goto :goto_31

    .line 1535
    :cond_5d
    iget v1, v0, Lbfa;->m:I

    .line 1536
    .line 1537
    move v7, v1

    .line 1538
    :goto_31
    iget v1, v0, Lbfa;->m:I

    .line 1539
    .line 1540
    if-eq v1, v7, :cond_5e

    .line 1541
    .line 1542
    iput v7, v0, Lbfa;->m:I

    .line 1543
    .line 1544
    iput-boolean v8, v0, Lbfa;->B:Z

    .line 1545
    .line 1546
    new-instance v1, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1547
    .line 1548
    invoke-direct {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1549
    .line 1550
    .line 1551
    iget v4, v0, Lbfa;->m:I

    .line 1552
    .line 1553
    invoke-virtual {v1, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    iget-wide v4, v0, Lbfa;->e:J

    .line 1558
    .line 1559
    sub-long/2addr v2, v4

    .line 1560
    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    iget-object v2, v0, Lbfa;->b:Ljava/util/concurrent/Executor;

    .line 1569
    .line 1570
    new-instance v3, Ldx7;

    .line 1571
    .line 1572
    const/16 v7, 0x18

    .line 1573
    .line 1574
    invoke-direct {v3, v0, v1, v7}, Ldx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1578
    .line 1579
    .line 1580
    :cond_5e
    const/16 v1, 0x404

    .line 1581
    .line 1582
    invoke-virtual {v6, v1}, Lgc8;->h(I)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v2

    .line 1586
    if-eqz v2, :cond_62

    .line 1587
    .line 1588
    iget-object v2, v0, Lbfa;->c:Lov4;

    .line 1589
    .line 1590
    iget-object v0, v6, Lgc8;->c:Ljava/lang/Object;

    .line 1591
    .line 1592
    check-cast v0, Landroid/util/SparseArray;

    .line 1593
    .line 1594
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    check-cast v0, Lav;

    .line 1599
    .line 1600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1601
    .line 1602
    .line 1603
    monitor-enter v2

    .line 1604
    :try_start_4
    iget-object v1, v2, Lov4;->f:Ljava/lang/String;

    .line 1605
    .line 1606
    if-eqz v1, :cond_5f

    .line 1607
    .line 1608
    iget-object v3, v2, Lov4;->c:Ljava/util/HashMap;

    .line 1609
    .line 1610
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    check-cast v1, Lnv4;

    .line 1615
    .line 1616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v2, v1}, Lov4;->a(Lnv4;)V

    .line 1620
    .line 1621
    .line 1622
    goto :goto_32

    .line 1623
    :catchall_2
    move-exception v0

    .line 1624
    goto :goto_34

    .line 1625
    :cond_5f
    :goto_32
    iget-object v1, v2, Lov4;->c:Ljava/util/HashMap;

    .line 1626
    .line 1627
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v1

    .line 1631
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    :cond_60
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v3

    .line 1639
    if-eqz v3, :cond_61

    .line 1640
    .line 1641
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v3

    .line 1645
    check-cast v3, Lnv4;

    .line 1646
    .line 1647
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 1648
    .line 1649
    .line 1650
    iget-boolean v4, v3, Lnv4;->e:Z

    .line 1651
    .line 1652
    if-eqz v4, :cond_60

    .line 1653
    .line 1654
    iget-object v4, v2, Lov4;->d:Lbfa;

    .line 1655
    .line 1656
    if-eqz v4, :cond_60

    .line 1657
    .line 1658
    iget-object v3, v3, Lnv4;->a:Ljava/lang/String;

    .line 1659
    .line 1660
    invoke-virtual {v4, v0, v3}, Lbfa;->m(Lav;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1661
    .line 1662
    .line 1663
    goto :goto_33

    .line 1664
    :cond_61
    monitor-exit v2

    .line 1665
    return-void

    .line 1666
    :goto_34
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1667
    throw v0

    .line 1668
    :cond_62
    :goto_35
    return-void

    .line 1669
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final l(Lav;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lav;->d:Ljfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljfa;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lbfa;->c()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lbfa;->j:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 18
    .line 19
    invoke-direct {p2}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "AndroidXMedia3"

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v1, "1.8.0"

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lbfa;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p1, p1, Lav;->b:Lobh;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lbfa;->j(Lobh;Ljfa;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final m(Lav;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lav;->d:Ljfa;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljfa;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lbfa;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lbfa;->c()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lbfa;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lbfa;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n(IJLqy6;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lbfa;->e:J

    .line 7
    .line 8
    sub-long/2addr p2, v1

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 p3, 0x1

    .line 15
    if-eqz p4, :cond_d

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq p5, p3, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq p5, v0, :cond_2

    .line 25
    .line 26
    if-eq p5, v1, :cond_0

    .line 27
    .line 28
    move v1, p3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p1, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 34
    .line 35
    .line 36
    iget-object p5, p4, Lqy6;->m:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p5, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p5, p4, Lqy6;->n:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p5, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object p5, p4, Lqy6;->k:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p5, :cond_5

    .line 53
    .line 54
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 55
    .line 56
    .line 57
    :cond_5
    iget p5, p4, Lqy6;->j:I

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    if-eq p5, v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 63
    .line 64
    .line 65
    :cond_6
    iget p5, p4, Lqy6;->u:I

    .line 66
    .line 67
    if-eq p5, v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 70
    .line 71
    .line 72
    :cond_7
    iget p5, p4, Lqy6;->v:I

    .line 73
    .line 74
    if-eq p5, v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 77
    .line 78
    .line 79
    :cond_8
    iget p5, p4, Lqy6;->F:I

    .line 80
    .line 81
    if-eq p5, v1, :cond_9

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 84
    .line 85
    .line 86
    :cond_9
    iget p5, p4, Lqy6;->G:I

    .line 87
    .line 88
    if-eq p5, v1, :cond_a

    .line 89
    .line 90
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 91
    .line 92
    .line 93
    :cond_a
    iget-object p5, p4, Lqy6;->d:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p5, :cond_c

    .line 96
    .line 97
    sget-object v2, Lx1i;->a:Ljava/lang/String;

    .line 98
    .line 99
    const-string v2, "-"

    .line 100
    .line 101
    invoke-virtual {p5, v2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    aget-object p2, p5, p2

    .line 106
    .line 107
    array-length v1, p5

    .line 108
    if-lt v1, v0, :cond_b

    .line 109
    .line 110
    aget-object p5, p5, p3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_b
    const/4 p5, 0x0

    .line 114
    :goto_1
    invoke-static {p2, p5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object p5, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p5, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 123
    .line 124
    .line 125
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    if-eqz p2, :cond_c

    .line 128
    .line 129
    check-cast p2, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 132
    .line 133
    .line 134
    :cond_c
    iget p2, p4, Lqy6;->y:F

    .line 135
    .line 136
    const/high16 p4, -0x40800000    # -1.0f

    .line 137
    .line 138
    cmpl-float p4, p2, p4

    .line 139
    .line 140
    if-eqz p4, :cond_e

    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_d
    invoke-virtual {p1, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 147
    .line 148
    .line 149
    :cond_e
    :goto_2
    iput-boolean p3, p0, Lbfa;->B:Z

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Ldx7;

    .line 156
    .line 157
    const/16 p3, 0x14

    .line 158
    .line 159
    invoke-direct {p2, p0, p1, p3}, Ldx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lbfa;->b:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
