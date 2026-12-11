.class public final Lv8g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh93;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8g0$b;,
        Lv8g0$a;
    }
.end annotation


# instance fields
.field public A:I

.field public B:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lfas;

.field public final d:Landroid/media/metrics/PlaybackSession;

.field public final e:J

.field public final f:Lnlf1$d;

.field public final g:Lnlf1$b;

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public l:I

.field public m:I

.field public n:I

.field public o:Lhhr0;

.field public p:Lv8g0$b;

.field public q:Lv8g0$b;

.field public r:Lv8g0$b;

.field public s:Landroidx/media3/common/a;

.field public t:Landroidx/media3/common/a;

.field public u:Landroidx/media3/common/a;

.field public v:Z

.field public w:I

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
    iput-object p1, p0, Lv8g0;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lv8g0;->d:Landroid/media/metrics/PlaybackSession;

    .line 11
    .line 12
    invoke-static {}, Lwa6;->a()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lv8g0;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    new-instance p1, Lnlf1$d;

    .line 19
    .line 20
    invoke-direct {p1}, Lnlf1$d;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lv8g0;->f:Lnlf1$d;

    .line 24
    .line 25
    new-instance p1, Lnlf1$b;

    .line 26
    .line 27
    invoke-direct {p1}, Lnlf1$b;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lv8g0;->g:Lnlf1$b;

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lv8g0;->i:Ljava/util/HashMap;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lv8g0;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lv8g0;->e:J

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lv8g0;->m:I

    .line 54
    .line 55
    iput p1, p0, Lv8g0;->n:I

    .line 56
    .line 57
    new-instance p1, Lfas;

    .line 58
    .line 59
    invoke-direct {p1}, Lfas;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lv8g0;->c:Lfas;

    .line 63
    .line 64
    iput-object p0, p1, Lfas;->d:Lv8g0;

    .line 65
    .line 66
    return-void
.end method

.method public static synthetic k(Lv8g0;Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv8g0;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic l(Lv8g0;Landroid/media/metrics/PlaybackMetrics;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv8g0;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic m(Lv8g0;Landroid/media/metrics/NetworkEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv8g0;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic n(Lv8g0;Landroid/media/metrics/TrackChangeEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv8g0;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic o(Lv8g0;Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv8g0;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static q(Landroid/content/Context;)Lv8g0;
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
    new-instance v1, Lv8g0;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, p0, v0}, Lv8g0;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method


# virtual methods
.method public final a(Lryr;)V
    .locals 2

    .line 1
    iget v0, p0, Lv8g0;->y:I

    .line 2
    .line 3
    iget v1, p1, Lryr;->g:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Lv8g0;->y:I

    .line 7
    .line 8
    iget v0, p0, Lv8g0;->z:I

    .line 9
    .line 10
    iget p1, p1, Lryr;->e:I

    .line 11
    .line 12
    add-int/2addr v0, p1

    .line 13
    iput v0, p0, Lv8g0;->z:I

    .line 14
    .line 15
    return-void
.end method

.method public final synthetic b(Lh93$a;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lh93$a;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lh93$a;Lhhr0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lv8g0;->o:Lhhr0;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lh93$a;Ltrd0;Ln8g0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    iget p1, p3, Ln8g0;->a:I

    .line 2
    .line 3
    iput p1, p0, Lv8g0;->w:I

    .line 4
    .line 5
    return-void
.end method

.method public final synthetic f(Lh93$a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lh93$a;IJ)V
    .locals 8

    .line 1
    iget-object v0, p1, Lh93$a;->d:Lbfg0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lv8g0;->c:Lfas;

    .line 6
    .line 7
    iget-object p1, p1, Lh93$a;->b:Lnlf1;

    .line 8
    .line 9
    invoke-virtual {v1, p1, v0}, Lfas;->d(Lnlf1;Lbfg0$b;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lv8g0;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Long;

    .line 20
    .line 21
    iget-object v2, p0, Lv8g0;->h:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/lang/Long;

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    move-wide v6, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    :goto_0
    add-long/2addr v6, p3

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    :goto_1
    int-to-long p2, p2

    .line 55
    add-long/2addr v4, p2

    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final h(Lh93$a;Ln8g0;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lh93$a;->d:Lbfg0$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v1, Lv8g0$b;

    .line 7
    .line 8
    iget-object v2, p2, Ln8g0;->c:Landroidx/media3/common/a;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v3, p2, Ln8g0;->d:I

    .line 14
    .line 15
    iget-object p1, p1, Lh93$a;->b:Lnlf1;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v4, p0, Lv8g0;->c:Lfas;

    .line 21
    .line 22
    invoke-virtual {v4, p1, v0}, Lfas;->d(Lnlf1;Lbfg0$b;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, v2, v3, p1}, Lv8g0$b;-><init>(Landroidx/media3/common/a;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p1, p2, Ln8g0;->b:I

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    if-eq p1, p2, :cond_2

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    if-eq p1, p2, :cond_3

    .line 38
    .line 39
    const/4 p2, 0x3

    .line 40
    if-eq p1, p2, :cond_1

    .line 41
    .line 42
    :goto_0
    return-void

    .line 43
    :cond_1
    iput-object v1, p0, Lv8g0;->r:Lv8g0$b;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iput-object v1, p0, Lv8g0;->q:Lv8g0$b;

    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iput-object v1, p0, Lv8g0;->p:Lv8g0$b;

    .line 50
    .line 51
    return-void
.end method

.method public final synthetic i(Lh93$a;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ldir0;Lh93$b;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v0, Lh93$b;->a:Lrm00;

    .line 6
    .line 7
    iget-object v2, v2, Lrm00;->a:Landroid/util/SparseBooleanArray;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2d

    .line 16
    .line 17
    :cond_0
    const/4 v7, 0x0

    .line 18
    move v2, v7

    .line 19
    :goto_0
    iget-object v3, v0, Lh93$b;->a:Lrm00;

    .line 20
    .line 21
    iget-object v3, v3, Lrm00;->a:Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v8, 0xb

    .line 28
    .line 29
    if-ge v2, v3, :cond_7

    .line 30
    .line 31
    iget-object v3, v0, Lh93$b;->a:Lrm00;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lrm00;->b(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget-object v4, v0, Lh93$b;->b:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lh93$a;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    iget-object v5, v1, Lv8g0;->c:Lfas;

    .line 51
    .line 52
    monitor-enter v5

    .line 53
    :try_start_0
    iget-object v3, v5, Lfas;->d:Lv8g0;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v3, v5, Lfas;->e:Lnlf1;

    .line 59
    .line 60
    iget-object v6, v4, Lh93$a;->b:Lnlf1;

    .line 61
    .line 62
    iput-object v6, v5, Lfas;->e:Lnlf1;

    .line 63
    .line 64
    iget-object v6, v5, Lfas;->c:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_4

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, Lfas$a;

    .line 85
    .line 86
    iget-object v9, v5, Lfas;->e:Lnlf1;

    .line 87
    .line 88
    invoke-virtual {v8, v3, v9}, Lfas$a;->b(Lnlf1;Lnlf1;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    invoke-virtual {v8, v4}, Lfas$a;->a(Lh93$a;)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 104
    .line 105
    .line 106
    iget-boolean v9, v8, Lfas$a;->e:Z

    .line 107
    .line 108
    if-eqz v9, :cond_1

    .line 109
    .line 110
    iget-object v9, v8, Lfas$a;->a:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v10, v5, Lfas;->f:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_3

    .line 119
    .line 120
    invoke-virtual {v5, v8}, Lfas;->a(Lfas$a;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v9, v5, Lfas;->d:Lv8g0;

    .line 124
    .line 125
    iget-object v8, v8, Lfas$a;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v9, v4, v8}, Lv8g0;->v(Lh93$a;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    invoke-virtual {v5, v4}, Lfas;->e(Lh93$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    monitor-exit v5

    .line 135
    goto :goto_4

    .line 136
    :goto_3
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    throw v0

    .line 138
    :cond_5
    if-ne v3, v8, :cond_6

    .line 139
    .line 140
    iget-object v3, v1, Lv8g0;->c:Lfas;

    .line 141
    .line 142
    iget v5, v1, Lv8g0;->l:I

    .line 143
    .line 144
    invoke-virtual {v3, v4, v5}, Lfas;->g(Lh93$a;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    iget-object v3, v1, Lv8g0;->c:Lfas;

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Lfas;->f(Lh93$a;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v0, v7}, Lh93$b;->a(I)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_8

    .line 166
    .line 167
    iget-object v2, v0, Lh93$b;->b:Landroid/util/SparseArray;

    .line 168
    .line 169
    invoke-virtual {v2, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lh93$a;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v5, v1, Lv8g0;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 179
    .line 180
    if-eqz v5, :cond_8

    .line 181
    .line 182
    iget-object v5, v2, Lh93$a;->b:Lnlf1;

    .line 183
    .line 184
    iget-object v2, v2, Lh93$a;->d:Lbfg0$b;

    .line 185
    .line 186
    invoke-virtual {v1, v5, v2}, Lv8g0;->t(Lnlf1;Lbfg0$b;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    const/4 v9, 0x2

    .line 190
    invoke-virtual {v0, v9}, Lh93$b;->a(I)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/4 v12, 0x1

    .line 195
    if-eqz v2, :cond_10

    .line 196
    .line 197
    iget-object v2, v1, Lv8g0;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 198
    .line 199
    if-eqz v2, :cond_10

    .line 200
    .line 201
    invoke-interface/range {p1 .. p1}, Ldir0;->p()Lz9g1;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v2, v2, Lz9g1;->a:Lv970;

    .line 206
    .line 207
    invoke-virtual {v2, v7}, Lv970;->x(I)Lv970$b;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :cond_9
    invoke-virtual {v2}, Let0;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_b

    .line 216
    .line 217
    invoke-virtual {v2}, Let0;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    check-cast v6, Lz9g1$a;

    .line 222
    .line 223
    move v13, v7

    .line 224
    :goto_5
    iget v14, v6, Lz9g1$a;->a:I

    .line 225
    .line 226
    if-ge v13, v14, :cond_9

    .line 227
    .line 228
    iget-object v14, v6, Lz9g1$a;->e:[Z

    .line 229
    .line 230
    aget-boolean v14, v14, v13

    .line 231
    .line 232
    if-eqz v14, :cond_a

    .line 233
    .line 234
    iget-object v14, v6, Lz9g1$a;->b:Lc9g1;

    .line 235
    .line 236
    iget-object v14, v14, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 237
    .line 238
    aget-object v14, v14, v13

    .line 239
    .line 240
    iget-object v14, v14, Landroidx/media3/common/a;->r:Landroidx/media3/common/DrmInitData;

    .line 241
    .line 242
    if-eqz v14, :cond_a

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_b
    const/4 v14, 0x0

    .line 249
    :goto_6
    if-eqz v14, :cond_10

    .line 250
    .line 251
    iget-object v2, v1, Lv8g0;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 252
    .line 253
    sget v6, Lxzh1;->a:I

    .line 254
    .line 255
    move v6, v7

    .line 256
    :goto_7
    iget v13, v14, Landroidx/media3/common/DrmInitData;->d:I

    .line 257
    .line 258
    if-ge v6, v13, :cond_f

    .line 259
    .line 260
    iget-object v13, v14, Landroidx/media3/common/DrmInitData;->a:[Landroidx/media3/common/DrmInitData$SchemeData;

    .line 261
    .line 262
    aget-object v13, v13, v6

    .line 263
    .line 264
    iget-object v13, v13, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    .line 265
    .line 266
    sget-object v15, Ld9d;->d:Ljava/util/UUID;

    .line 267
    .line 268
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-eqz v15, :cond_c

    .line 273
    .line 274
    const/4 v6, 0x3

    .line 275
    goto :goto_8

    .line 276
    :cond_c
    sget-object v15, Ld9d;->e:Ljava/util/UUID;

    .line 277
    .line 278
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    if-eqz v15, :cond_d

    .line 283
    .line 284
    move v6, v9

    .line 285
    goto :goto_8

    .line 286
    :cond_d
    sget-object v15, Ld9d;->c:Ljava/util/UUID;

    .line 287
    .line 288
    invoke-virtual {v13, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-eqz v13, :cond_e

    .line 293
    .line 294
    const/4 v6, 0x6

    .line 295
    goto :goto_8

    .line 296
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_f
    move v6, v12

    .line 300
    :goto_8
    invoke-virtual {v2, v6}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 301
    .line 302
    .line 303
    :cond_10
    const/16 v2, 0x3f3

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Lh93$b;->a(I)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_11

    .line 310
    .line 311
    iget v2, v1, Lv8g0;->A:I

    .line 312
    .line 313
    add-int/2addr v2, v12

    .line 314
    iput v2, v1, Lv8g0;->A:I

    .line 315
    .line 316
    :cond_11
    iget-object v2, v1, Lv8g0;->o:Lhhr0;

    .line 317
    .line 318
    const/4 v14, 0x5

    .line 319
    const/4 v5, 0x4

    .line 320
    if-nez v2, :cond_12

    .line 321
    .line 322
    move/from16 v17, v5

    .line 323
    .line 324
    move v6, v9

    .line 325
    move v15, v12

    .line 326
    const/16 v12, 0xd

    .line 327
    .line 328
    const/16 v13, 0x9

    .line 329
    .line 330
    const/16 v16, 0x8

    .line 331
    .line 332
    const/16 v18, 0x7

    .line 333
    .line 334
    const/16 v19, 0x6

    .line 335
    .line 336
    goto/16 :goto_19

    .line 337
    .line 338
    :cond_12
    iget v13, v2, Lhhr0;->a:I

    .line 339
    .line 340
    iget-object v9, v1, Lv8g0;->a:Landroid/content/Context;

    .line 341
    .line 342
    iget v15, v1, Lv8g0;->w:I

    .line 343
    .line 344
    if-ne v15, v5, :cond_13

    .line 345
    .line 346
    move v15, v12

    .line 347
    goto :goto_9

    .line 348
    :cond_13
    move v15, v7

    .line 349
    :goto_9
    const/16 v5, 0x3e9

    .line 350
    .line 351
    if-ne v13, v5, :cond_14

    .line 352
    .line 353
    new-instance v5, Lv8g0$a;

    .line 354
    .line 355
    const/16 v9, 0x14

    .line 356
    .line 357
    invoke-direct {v5, v9, v7}, Lv8g0$a;-><init>(II)V

    .line 358
    .line 359
    .line 360
    :goto_a
    const/16 v12, 0xd

    .line 361
    .line 362
    const/16 v13, 0x9

    .line 363
    .line 364
    :goto_b
    const/16 v16, 0x8

    .line 365
    .line 366
    const/16 v17, 0x4

    .line 367
    .line 368
    const/16 v18, 0x7

    .line 369
    .line 370
    const/16 v19, 0x6

    .line 371
    .line 372
    goto/16 :goto_18

    .line 373
    .line 374
    :cond_14
    instance-of v5, v2, Ll9y;

    .line 375
    .line 376
    if-eqz v5, :cond_16

    .line 377
    .line 378
    move-object v5, v2

    .line 379
    check-cast v5, Ll9y;

    .line 380
    .line 381
    iget v6, v5, Ll9y;->j:I

    .line 382
    .line 383
    if-ne v6, v12, :cond_15

    .line 384
    .line 385
    move v6, v12

    .line 386
    goto :goto_c

    .line 387
    :cond_15
    move v6, v7

    .line 388
    :goto_c
    iget v5, v5, Ll9y;->n:I

    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_16
    move v5, v7

    .line 392
    move v6, v5

    .line 393
    :goto_d
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    instance-of v11, v10, Ljava/io/IOException;

    .line 401
    .line 402
    const/16 v20, 0x19

    .line 403
    .line 404
    const/16 v21, 0x1a

    .line 405
    .line 406
    const/16 v8, 0x1b

    .line 407
    .line 408
    const/16 v12, 0x17

    .line 409
    .line 410
    if-eqz v11, :cond_2b

    .line 411
    .line 412
    instance-of v5, v10, Lby50;

    .line 413
    .line 414
    if-eqz v5, :cond_17

    .line 415
    .line 416
    check-cast v10, Lby50;

    .line 417
    .line 418
    iget v5, v10, Lby50;->d:I

    .line 419
    .line 420
    new-instance v6, Lv8g0$a;

    .line 421
    .line 422
    invoke-direct {v6, v14, v5}, Lv8g0$a;-><init>(II)V

    .line 423
    .line 424
    .line 425
    :goto_e
    move-object v5, v6

    .line 426
    goto :goto_a

    .line 427
    :cond_17
    instance-of v5, v10, Lay50;

    .line 428
    .line 429
    if-nez v5, :cond_18

    .line 430
    .line 431
    instance-of v5, v10, Lybp0;

    .line 432
    .line 433
    if-eqz v5, :cond_19

    .line 434
    .line 435
    :cond_18
    const/4 v6, 0x7

    .line 436
    const/4 v8, 0x6

    .line 437
    const/4 v9, 0x4

    .line 438
    const/16 v10, 0x8

    .line 439
    .line 440
    const/16 v13, 0x9

    .line 441
    .line 442
    goto/16 :goto_14

    .line 443
    .line 444
    :cond_19
    instance-of v5, v10, Lzx50;

    .line 445
    .line 446
    if-nez v5, :cond_1a

    .line 447
    .line 448
    instance-of v6, v10, Ldyg1$a;

    .line 449
    .line 450
    if-eqz v6, :cond_1b

    .line 451
    .line 452
    :cond_1a
    const/16 v13, 0x9

    .line 453
    .line 454
    goto/16 :goto_11

    .line 455
    .line 456
    :cond_1b
    const/16 v5, 0x3ea

    .line 457
    .line 458
    if-ne v13, v5, :cond_1c

    .line 459
    .line 460
    new-instance v5, Lv8g0$a;

    .line 461
    .line 462
    const/16 v6, 0x15

    .line 463
    .line 464
    invoke-direct {v5, v6, v7}, Lv8g0$a;-><init>(II)V

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_1c
    instance-of v5, v10, Lmgw$a;

    .line 469
    .line 470
    if-eqz v5, :cond_23

    .line 471
    .line 472
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    instance-of v6, v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 480
    .line 481
    if-eqz v6, :cond_1d

    .line 482
    .line 483
    check-cast v5, Landroid/media/MediaDrm$MediaDrmStateException;

    .line 484
    .line 485
    invoke-virtual {v5}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-static {v5}, Lxzh1;->A(Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    invoke-static {v5}, Lxzh1;->z(I)I

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    packed-switch v6, :pswitch_data_0

    .line 498
    .line 499
    .line 500
    goto :goto_f

    .line 501
    :pswitch_0
    move/from16 v8, v21

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :pswitch_1
    move/from16 v8, v20

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :pswitch_2
    const/16 v8, 0x1c

    .line 508
    .line 509
    goto :goto_f

    .line 510
    :pswitch_3
    const/16 v8, 0x18

    .line 511
    .line 512
    :goto_f
    new-instance v6, Lv8g0$a;

    .line 513
    .line 514
    invoke-direct {v6, v8, v5}, Lv8g0$a;-><init>(II)V

    .line 515
    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_1d
    instance-of v6, v5, Landroid/media/MediaDrmResetException;

    .line 519
    .line 520
    if-eqz v6, :cond_1e

    .line 521
    .line 522
    new-instance v5, Lv8g0$a;

    .line 523
    .line 524
    invoke-direct {v5, v8, v7}, Lv8g0$a;-><init>(II)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_a

    .line 528
    .line 529
    :cond_1e
    instance-of v6, v5, Landroid/media/NotProvisionedException;

    .line 530
    .line 531
    if-eqz v6, :cond_1f

    .line 532
    .line 533
    new-instance v5, Lv8g0$a;

    .line 534
    .line 535
    const/16 v9, 0x18

    .line 536
    .line 537
    invoke-direct {v5, v9, v7}, Lv8g0$a;-><init>(II)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_a

    .line 541
    .line 542
    :cond_1f
    instance-of v6, v5, Landroid/media/DeniedByServerException;

    .line 543
    .line 544
    if-eqz v6, :cond_20

    .line 545
    .line 546
    new-instance v5, Lv8g0$a;

    .line 547
    .line 548
    const/16 v6, 0x1d

    .line 549
    .line 550
    invoke-direct {v5, v6, v7}, Lv8g0$a;-><init>(II)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_a

    .line 554
    .line 555
    :cond_20
    instance-of v6, v5, Lsah1;

    .line 556
    .line 557
    if-eqz v6, :cond_21

    .line 558
    .line 559
    new-instance v5, Lv8g0$a;

    .line 560
    .line 561
    invoke-direct {v5, v12, v7}, Lv8g0$a;-><init>(II)V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_a

    .line 565
    .line 566
    :cond_21
    instance-of v5, v5, Lv6s$d;

    .line 567
    .line 568
    if-eqz v5, :cond_22

    .line 569
    .line 570
    new-instance v5, Lv8g0$a;

    .line 571
    .line 572
    const/16 v11, 0x1c

    .line 573
    .line 574
    invoke-direct {v5, v11, v7}, Lv8g0$a;-><init>(II)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_a

    .line 578
    .line 579
    :cond_22
    new-instance v5, Lv8g0$a;

    .line 580
    .line 581
    const/16 v6, 0x1e

    .line 582
    .line 583
    invoke-direct {v5, v6, v7}, Lv8g0$a;-><init>(II)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_a

    .line 587
    .line 588
    :cond_23
    instance-of v5, v10, Lsoz$b;

    .line 589
    .line 590
    if-eqz v5, :cond_25

    .line 591
    .line 592
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    instance-of v5, v5, Ljava/io/FileNotFoundException;

    .line 597
    .line 598
    if-eqz v5, :cond_25

    .line 599
    .line 600
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    instance-of v6, v5, Landroid/system/ErrnoException;

    .line 612
    .line 613
    if-eqz v6, :cond_24

    .line 614
    .line 615
    check-cast v5, Landroid/system/ErrnoException;

    .line 616
    .line 617
    iget v5, v5, Landroid/system/ErrnoException;->errno:I

    .line 618
    .line 619
    sget v6, Landroid/system/OsConstants;->EACCES:I

    .line 620
    .line 621
    if-ne v5, v6, :cond_24

    .line 622
    .line 623
    new-instance v5, Lv8g0$a;

    .line 624
    .line 625
    const/16 v6, 0x20

    .line 626
    .line 627
    invoke-direct {v5, v6, v7}, Lv8g0$a;-><init>(II)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_a

    .line 631
    .line 632
    :cond_24
    new-instance v5, Lv8g0$a;

    .line 633
    .line 634
    const/16 v6, 0x1f

    .line 635
    .line 636
    invoke-direct {v5, v6, v7}, Lv8g0$a;-><init>(II)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_a

    .line 640
    .line 641
    :cond_25
    new-instance v5, Lv8g0$a;

    .line 642
    .line 643
    const/16 v13, 0x9

    .line 644
    .line 645
    invoke-direct {v5, v13, v7}, Lv8g0$a;-><init>(II)V

    .line 646
    .line 647
    .line 648
    :goto_10
    const/16 v12, 0xd

    .line 649
    .line 650
    goto/16 :goto_b

    .line 651
    .line 652
    :goto_11
    invoke-static {v9}, Landroidx/media3/common/util/NetworkTypeObserver;->getInstance(Landroid/content/Context;)Landroidx/media3/common/util/NetworkTypeObserver;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    invoke-virtual {v6}, Landroidx/media3/common/util/NetworkTypeObserver;->getNetworkType()I

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    const/4 v8, 0x1

    .line 661
    if-ne v6, v8, :cond_26

    .line 662
    .line 663
    new-instance v5, Lv8g0$a;

    .line 664
    .line 665
    const/4 v6, 0x3

    .line 666
    invoke-direct {v5, v6, v7}, Lv8g0$a;-><init>(II)V

    .line 667
    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_26
    invoke-virtual {v10}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 671
    .line 672
    .line 673
    move-result-object v6

    .line 674
    instance-of v8, v6, Ljava/net/UnknownHostException;

    .line 675
    .line 676
    if-eqz v8, :cond_27

    .line 677
    .line 678
    new-instance v5, Lv8g0$a;

    .line 679
    .line 680
    const/4 v8, 0x6

    .line 681
    invoke-direct {v5, v8, v7}, Lv8g0$a;-><init>(II)V

    .line 682
    .line 683
    .line 684
    move/from16 v19, v8

    .line 685
    .line 686
    const/16 v12, 0xd

    .line 687
    .line 688
    const/16 v16, 0x8

    .line 689
    .line 690
    const/16 v17, 0x4

    .line 691
    .line 692
    const/16 v18, 0x7

    .line 693
    .line 694
    goto/16 :goto_18

    .line 695
    .line 696
    :cond_27
    const/4 v8, 0x6

    .line 697
    instance-of v6, v6, Ljava/net/SocketTimeoutException;

    .line 698
    .line 699
    if-eqz v6, :cond_28

    .line 700
    .line 701
    new-instance v5, Lv8g0$a;

    .line 702
    .line 703
    const/4 v6, 0x7

    .line 704
    invoke-direct {v5, v6, v7}, Lv8g0$a;-><init>(II)V

    .line 705
    .line 706
    .line 707
    move/from16 v18, v6

    .line 708
    .line 709
    move/from16 v19, v8

    .line 710
    .line 711
    const/16 v12, 0xd

    .line 712
    .line 713
    const/16 v16, 0x8

    .line 714
    .line 715
    const/16 v17, 0x4

    .line 716
    .line 717
    goto/16 :goto_18

    .line 718
    .line 719
    :cond_28
    const/4 v6, 0x7

    .line 720
    if-eqz v5, :cond_29

    .line 721
    .line 722
    check-cast v10, Lzx50;

    .line 723
    .line 724
    iget v5, v10, Lzx50;->c:I

    .line 725
    .line 726
    const/4 v9, 0x1

    .line 727
    if-ne v5, v9, :cond_29

    .line 728
    .line 729
    new-instance v5, Lv8g0$a;

    .line 730
    .line 731
    const/4 v9, 0x4

    .line 732
    invoke-direct {v5, v9, v7}, Lv8g0$a;-><init>(II)V

    .line 733
    .line 734
    .line 735
    move/from16 v18, v6

    .line 736
    .line 737
    move/from16 v19, v8

    .line 738
    .line 739
    move/from16 v17, v9

    .line 740
    .line 741
    const/16 v12, 0xd

    .line 742
    .line 743
    const/16 v16, 0x8

    .line 744
    .line 745
    goto/16 :goto_18

    .line 746
    .line 747
    :cond_29
    const/4 v9, 0x4

    .line 748
    new-instance v5, Lv8g0$a;

    .line 749
    .line 750
    const/16 v10, 0x8

    .line 751
    .line 752
    invoke-direct {v5, v10, v7}, Lv8g0$a;-><init>(II)V

    .line 753
    .line 754
    .line 755
    :goto_12
    move/from16 v18, v6

    .line 756
    .line 757
    move/from16 v19, v8

    .line 758
    .line 759
    move/from16 v17, v9

    .line 760
    .line 761
    move/from16 v16, v10

    .line 762
    .line 763
    :goto_13
    const/16 v12, 0xd

    .line 764
    .line 765
    goto/16 :goto_18

    .line 766
    .line 767
    :goto_14
    new-instance v5, Lv8g0$a;

    .line 768
    .line 769
    if-eqz v15, :cond_2a

    .line 770
    .line 771
    const/16 v11, 0xa

    .line 772
    .line 773
    goto :goto_15

    .line 774
    :cond_2a
    const/16 v11, 0xb

    .line 775
    .line 776
    :goto_15
    invoke-direct {v5, v11, v7}, Lv8g0$a;-><init>(II)V

    .line 777
    .line 778
    .line 779
    goto :goto_12

    .line 780
    :cond_2b
    const/16 v9, 0x18

    .line 781
    .line 782
    const/16 v11, 0x1c

    .line 783
    .line 784
    const/16 v13, 0x9

    .line 785
    .line 786
    const/16 v16, 0x8

    .line 787
    .line 788
    const/16 v17, 0x4

    .line 789
    .line 790
    const/16 v18, 0x7

    .line 791
    .line 792
    const/16 v19, 0x6

    .line 793
    .line 794
    if-eqz v6, :cond_2d

    .line 795
    .line 796
    if-eqz v5, :cond_2c

    .line 797
    .line 798
    const/4 v15, 0x1

    .line 799
    if-ne v5, v15, :cond_2d

    .line 800
    .line 801
    :cond_2c
    new-instance v5, Lv8g0$a;

    .line 802
    .line 803
    const/16 v6, 0x23

    .line 804
    .line 805
    invoke-direct {v5, v6, v7}, Lv8g0$a;-><init>(II)V

    .line 806
    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_2d
    if-eqz v6, :cond_2e

    .line 810
    .line 811
    const/4 v15, 0x3

    .line 812
    if-ne v5, v15, :cond_2e

    .line 813
    .line 814
    new-instance v5, Lv8g0$a;

    .line 815
    .line 816
    const/16 v6, 0xf

    .line 817
    .line 818
    invoke-direct {v5, v6, v7}, Lv8g0$a;-><init>(II)V

    .line 819
    .line 820
    .line 821
    goto :goto_13

    .line 822
    :cond_2e
    if-eqz v6, :cond_2f

    .line 823
    .line 824
    const/4 v6, 0x2

    .line 825
    if-ne v5, v6, :cond_2f

    .line 826
    .line 827
    new-instance v5, Lv8g0$a;

    .line 828
    .line 829
    invoke-direct {v5, v12, v7}, Lv8g0$a;-><init>(II)V

    .line 830
    .line 831
    .line 832
    goto :goto_13

    .line 833
    :cond_2f
    instance-of v5, v10, Li1g0$b;

    .line 834
    .line 835
    if-eqz v5, :cond_30

    .line 836
    .line 837
    check-cast v10, Li1g0$b;

    .line 838
    .line 839
    iget-object v5, v10, Li1g0$b;->d:Ljava/lang/String;

    .line 840
    .line 841
    invoke-static {v5}, Lxzh1;->A(Ljava/lang/String;)I

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    new-instance v6, Lv8g0$a;

    .line 846
    .line 847
    const/16 v12, 0xd

    .line 848
    .line 849
    invoke-direct {v6, v12, v5}, Lv8g0$a;-><init>(II)V

    .line 850
    .line 851
    .line 852
    :goto_16
    move-object v5, v6

    .line 853
    goto/16 :goto_18

    .line 854
    .line 855
    :cond_30
    const/16 v12, 0xd

    .line 856
    .line 857
    instance-of v5, v10, Lf1g0;

    .line 858
    .line 859
    const/16 v6, 0xe

    .line 860
    .line 861
    if-eqz v5, :cond_31

    .line 862
    .line 863
    check-cast v10, Lf1g0;

    .line 864
    .line 865
    iget v5, v10, Lf1g0;->a:I

    .line 866
    .line 867
    new-instance v8, Lv8g0$a;

    .line 868
    .line 869
    invoke-direct {v8, v6, v5}, Lv8g0$a;-><init>(II)V

    .line 870
    .line 871
    .line 872
    move-object v5, v8

    .line 873
    goto :goto_18

    .line 874
    :cond_31
    instance-of v5, v10, Ljava/lang/OutOfMemoryError;

    .line 875
    .line 876
    if-eqz v5, :cond_32

    .line 877
    .line 878
    new-instance v5, Lv8g0$a;

    .line 879
    .line 880
    invoke-direct {v5, v6, v7}, Lv8g0$a;-><init>(II)V

    .line 881
    .line 882
    .line 883
    goto :goto_18

    .line 884
    :cond_32
    instance-of v5, v10, Lql5$c;

    .line 885
    .line 886
    if-eqz v5, :cond_33

    .line 887
    .line 888
    check-cast v10, Lql5$c;

    .line 889
    .line 890
    iget v5, v10, Lql5$c;->a:I

    .line 891
    .line 892
    new-instance v6, Lv8g0$a;

    .line 893
    .line 894
    const/16 v8, 0x11

    .line 895
    .line 896
    invoke-direct {v6, v8, v5}, Lv8g0$a;-><init>(II)V

    .line 897
    .line 898
    .line 899
    goto :goto_16

    .line 900
    :cond_33
    instance-of v5, v10, Lql5$f;

    .line 901
    .line 902
    if-eqz v5, :cond_34

    .line 903
    .line 904
    check-cast v10, Lql5$f;

    .line 905
    .line 906
    iget v5, v10, Lql5$f;->a:I

    .line 907
    .line 908
    new-instance v6, Lv8g0$a;

    .line 909
    .line 910
    const/16 v8, 0x12

    .line 911
    .line 912
    invoke-direct {v6, v8, v5}, Lv8g0$a;-><init>(II)V

    .line 913
    .line 914
    .line 915
    goto :goto_16

    .line 916
    :cond_34
    instance-of v5, v10, Landroid/media/MediaCodec$CryptoException;

    .line 917
    .line 918
    if-eqz v5, :cond_35

    .line 919
    .line 920
    check-cast v10, Landroid/media/MediaCodec$CryptoException;

    .line 921
    .line 922
    invoke-virtual {v10}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    invoke-static {v5}, Lxzh1;->z(I)I

    .line 927
    .line 928
    .line 929
    move-result v6

    .line 930
    packed-switch v6, :pswitch_data_1

    .line 931
    .line 932
    .line 933
    goto :goto_17

    .line 934
    :pswitch_4
    move/from16 v8, v21

    .line 935
    .line 936
    goto :goto_17

    .line 937
    :pswitch_5
    move/from16 v8, v20

    .line 938
    .line 939
    goto :goto_17

    .line 940
    :pswitch_6
    move v8, v11

    .line 941
    goto :goto_17

    .line 942
    :pswitch_7
    move v8, v9

    .line 943
    :goto_17
    new-instance v6, Lv8g0$a;

    .line 944
    .line 945
    invoke-direct {v6, v8, v5}, Lv8g0$a;-><init>(II)V

    .line 946
    .line 947
    .line 948
    goto :goto_16

    .line 949
    :cond_35
    new-instance v5, Lv8g0$a;

    .line 950
    .line 951
    const/16 v6, 0x16

    .line 952
    .line 953
    invoke-direct {v5, v6, v7}, Lv8g0$a;-><init>(II)V

    .line 954
    .line 955
    .line 956
    :goto_18
    new-instance v6, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 957
    .line 958
    invoke-direct {v6}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    .line 959
    .line 960
    .line 961
    iget-wide v8, v1, Lv8g0;->e:J

    .line 962
    .line 963
    sub-long v8, v3, v8

    .line 964
    .line 965
    invoke-virtual {v6, v8, v9}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    iget v8, v5, Lv8g0$a;->a:I

    .line 970
    .line 971
    invoke-virtual {v6, v8}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    iget v5, v5, Lv8g0$a;->b:I

    .line 976
    .line 977
    invoke-virtual {v6, v5}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-virtual {v5, v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    iget-object v5, v1, Lv8g0;->b:Ljava/util/concurrent/Executor;

    .line 990
    .line 991
    new-instance v6, Ls8g0;

    .line 992
    .line 993
    invoke-direct {v6, v1, v2}, Ls8g0;-><init>(Lv8g0;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 994
    .line 995
    .line 996
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 997
    .line 998
    .line 999
    const/4 v15, 0x1

    .line 1000
    iput-boolean v15, v1, Lv8g0;->B:Z

    .line 1001
    .line 1002
    const/4 v5, 0x0

    .line 1003
    iput-object v5, v1, Lv8g0;->o:Lhhr0;

    .line 1004
    .line 1005
    const/4 v6, 0x2

    .line 1006
    :goto_19
    invoke-virtual {v0, v6}, Lh93$b;->a(I)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    if-eqz v2, :cond_36

    .line 1011
    .line 1012
    invoke-interface/range {p1 .. p1}, Ldir0;->p()Lz9g1;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-virtual {v2, v6}, Lz9g1;->b(I)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    invoke-virtual {v2, v15}, Lz9g1;->b(I)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v8

    .line 1024
    const/4 v15, 0x3

    .line 1025
    invoke-virtual {v2, v15}, Lz9g1;->b(I)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v9

    .line 1029
    if-nez v5, :cond_37

    .line 1030
    .line 1031
    if-nez v8, :cond_37

    .line 1032
    .line 1033
    if-eqz v9, :cond_36

    .line 1034
    .line 1035
    goto :goto_1a

    .line 1036
    :cond_36
    move/from16 v10, v17

    .line 1037
    .line 1038
    const/4 v8, 0x0

    .line 1039
    goto :goto_21

    .line 1040
    :cond_37
    :goto_1a
    if-nez v5, :cond_3a

    .line 1041
    .line 1042
    iget-object v2, v1, Lv8g0;->s:Landroidx/media3/common/a;

    .line 1043
    .line 1044
    const/4 v5, 0x0

    .line 1045
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    if-eqz v2, :cond_38

    .line 1050
    .line 1051
    move/from16 v10, v17

    .line 1052
    .line 1053
    goto :goto_1c

    .line 1054
    :cond_38
    iget-object v2, v1, Lv8g0;->s:Landroidx/media3/common/a;

    .line 1055
    .line 1056
    if-nez v2, :cond_39

    .line 1057
    .line 1058
    const/4 v6, 0x1

    .line 1059
    goto :goto_1b

    .line 1060
    :cond_39
    move v6, v7

    .line 1061
    :goto_1b
    iput-object v5, v1, Lv8g0;->s:Landroidx/media3/common/a;

    .line 1062
    .line 1063
    const/4 v2, 0x1

    .line 1064
    move/from16 v10, v17

    .line 1065
    .line 1066
    invoke-virtual/range {v1 .. v6}, Lv8g0;->w(IJLandroidx/media3/common/a;I)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_1c

    .line 1070
    :cond_3a
    move/from16 v10, v17

    .line 1071
    .line 1072
    const/4 v5, 0x0

    .line 1073
    :goto_1c
    if-nez v8, :cond_3d

    .line 1074
    .line 1075
    iget-object v2, v1, Lv8g0;->t:Landroidx/media3/common/a;

    .line 1076
    .line 1077
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    if-eqz v2, :cond_3b

    .line 1082
    .line 1083
    goto :goto_1e

    .line 1084
    :cond_3b
    iget-object v2, v1, Lv8g0;->t:Landroidx/media3/common/a;

    .line 1085
    .line 1086
    if-nez v2, :cond_3c

    .line 1087
    .line 1088
    const/4 v6, 0x1

    .line 1089
    goto :goto_1d

    .line 1090
    :cond_3c
    move v6, v7

    .line 1091
    :goto_1d
    iput-object v5, v1, Lv8g0;->t:Landroidx/media3/common/a;

    .line 1092
    .line 1093
    const/4 v2, 0x0

    .line 1094
    invoke-virtual/range {v1 .. v6}, Lv8g0;->w(IJLandroidx/media3/common/a;I)V

    .line 1095
    .line 1096
    .line 1097
    :cond_3d
    :goto_1e
    if-nez v9, :cond_40

    .line 1098
    .line 1099
    iget-object v2, v1, Lv8g0;->u:Landroidx/media3/common/a;

    .line 1100
    .line 1101
    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v2

    .line 1105
    if-eqz v2, :cond_3e

    .line 1106
    .line 1107
    goto :goto_20

    .line 1108
    :cond_3e
    iget-object v2, v1, Lv8g0;->u:Landroidx/media3/common/a;

    .line 1109
    .line 1110
    if-nez v2, :cond_3f

    .line 1111
    .line 1112
    const/4 v6, 0x1

    .line 1113
    goto :goto_1f

    .line 1114
    :cond_3f
    move v6, v7

    .line 1115
    :goto_1f
    iput-object v5, v1, Lv8g0;->u:Landroidx/media3/common/a;

    .line 1116
    .line 1117
    const/4 v2, 0x2

    .line 1118
    invoke-virtual/range {v1 .. v6}, Lv8g0;->w(IJLandroidx/media3/common/a;I)V

    .line 1119
    .line 1120
    .line 1121
    :cond_40
    :goto_20
    move-object v8, v5

    .line 1122
    :goto_21
    iget-object v2, v1, Lv8g0;->p:Lv8g0$b;

    .line 1123
    .line 1124
    invoke-virtual {v1, v2}, Lv8g0;->p(Lv8g0$b;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    if-eqz v2, :cond_43

    .line 1129
    .line 1130
    iget-object v2, v1, Lv8g0;->p:Lv8g0$b;

    .line 1131
    .line 1132
    iget-object v5, v2, Lv8g0$b;->a:Landroidx/media3/common/a;

    .line 1133
    .line 1134
    iget v6, v5, Landroidx/media3/common/a;->v:I

    .line 1135
    .line 1136
    const/4 v9, -0x1

    .line 1137
    if-eq v6, v9, :cond_43

    .line 1138
    .line 1139
    iget v2, v2, Lv8g0$b;->b:I

    .line 1140
    .line 1141
    iget-object v6, v1, Lv8g0;->s:Landroidx/media3/common/a;

    .line 1142
    .line 1143
    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v6

    .line 1147
    if-eqz v6, :cond_41

    .line 1148
    .line 1149
    goto :goto_23

    .line 1150
    :cond_41
    iget-object v6, v1, Lv8g0;->s:Landroidx/media3/common/a;

    .line 1151
    .line 1152
    if-nez v6, :cond_42

    .line 1153
    .line 1154
    if-nez v2, :cond_42

    .line 1155
    .line 1156
    const/4 v6, 0x1

    .line 1157
    goto :goto_22

    .line 1158
    :cond_42
    move v6, v2

    .line 1159
    :goto_22
    iput-object v5, v1, Lv8g0;->s:Landroidx/media3/common/a;

    .line 1160
    .line 1161
    const/4 v2, 0x1

    .line 1162
    invoke-virtual/range {v1 .. v6}, Lv8g0;->w(IJLandroidx/media3/common/a;I)V

    .line 1163
    .line 1164
    .line 1165
    :goto_23
    iput-object v8, v1, Lv8g0;->p:Lv8g0$b;

    .line 1166
    .line 1167
    :cond_43
    iget-object v2, v1, Lv8g0;->q:Lv8g0$b;

    .line 1168
    .line 1169
    invoke-virtual {v1, v2}, Lv8g0;->p(Lv8g0$b;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    if-eqz v2, :cond_46

    .line 1174
    .line 1175
    iget-object v2, v1, Lv8g0;->q:Lv8g0$b;

    .line 1176
    .line 1177
    iget-object v5, v2, Lv8g0$b;->a:Landroidx/media3/common/a;

    .line 1178
    .line 1179
    iget v2, v2, Lv8g0$b;->b:I

    .line 1180
    .line 1181
    iget-object v6, v1, Lv8g0;->t:Landroidx/media3/common/a;

    .line 1182
    .line 1183
    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v6

    .line 1187
    if-eqz v6, :cond_44

    .line 1188
    .line 1189
    goto :goto_25

    .line 1190
    :cond_44
    iget-object v6, v1, Lv8g0;->t:Landroidx/media3/common/a;

    .line 1191
    .line 1192
    if-nez v6, :cond_45

    .line 1193
    .line 1194
    if-nez v2, :cond_45

    .line 1195
    .line 1196
    const/4 v6, 0x1

    .line 1197
    goto :goto_24

    .line 1198
    :cond_45
    move v6, v2

    .line 1199
    :goto_24
    iput-object v5, v1, Lv8g0;->t:Landroidx/media3/common/a;

    .line 1200
    .line 1201
    const/4 v2, 0x0

    .line 1202
    invoke-virtual/range {v1 .. v6}, Lv8g0;->w(IJLandroidx/media3/common/a;I)V

    .line 1203
    .line 1204
    .line 1205
    :goto_25
    iput-object v8, v1, Lv8g0;->q:Lv8g0$b;

    .line 1206
    .line 1207
    :cond_46
    iget-object v2, v1, Lv8g0;->r:Lv8g0$b;

    .line 1208
    .line 1209
    invoke-virtual {v1, v2}, Lv8g0;->p(Lv8g0$b;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v2

    .line 1213
    if-eqz v2, :cond_49

    .line 1214
    .line 1215
    iget-object v2, v1, Lv8g0;->r:Lv8g0$b;

    .line 1216
    .line 1217
    iget-object v5, v2, Lv8g0$b;->a:Landroidx/media3/common/a;

    .line 1218
    .line 1219
    iget v2, v2, Lv8g0$b;->b:I

    .line 1220
    .line 1221
    iget-object v6, v1, Lv8g0;->u:Landroidx/media3/common/a;

    .line 1222
    .line 1223
    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v6

    .line 1227
    if-eqz v6, :cond_47

    .line 1228
    .line 1229
    goto :goto_27

    .line 1230
    :cond_47
    iget-object v6, v1, Lv8g0;->u:Landroidx/media3/common/a;

    .line 1231
    .line 1232
    if-nez v6, :cond_48

    .line 1233
    .line 1234
    if-nez v2, :cond_48

    .line 1235
    .line 1236
    const/4 v6, 0x1

    .line 1237
    goto :goto_26

    .line 1238
    :cond_48
    move v6, v2

    .line 1239
    :goto_26
    iput-object v5, v1, Lv8g0;->u:Landroidx/media3/common/a;

    .line 1240
    .line 1241
    const/4 v2, 0x2

    .line 1242
    invoke-virtual/range {v1 .. v6}, Lv8g0;->w(IJLandroidx/media3/common/a;I)V

    .line 1243
    .line 1244
    .line 1245
    :goto_27
    iput-object v8, v1, Lv8g0;->r:Lv8g0$b;

    .line 1246
    .line 1247
    :cond_49
    iget-object v2, v1, Lv8g0;->a:Landroid/content/Context;

    .line 1248
    .line 1249
    invoke-static {v2}, Landroidx/media3/common/util/NetworkTypeObserver;->getInstance(Landroid/content/Context;)Landroidx/media3/common/util/NetworkTypeObserver;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-virtual {v2}, Landroidx/media3/common/util/NetworkTypeObserver;->getNetworkType()I

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    packed-switch v2, :pswitch_data_2

    .line 1258
    .line 1259
    .line 1260
    :pswitch_8
    const/4 v15, 0x1

    .line 1261
    goto :goto_28

    .line 1262
    :pswitch_9
    move/from16 v15, v18

    .line 1263
    .line 1264
    goto :goto_28

    .line 1265
    :pswitch_a
    move/from16 v15, v16

    .line 1266
    .line 1267
    goto :goto_28

    .line 1268
    :pswitch_b
    const/4 v15, 0x3

    .line 1269
    goto :goto_28

    .line 1270
    :pswitch_c
    move/from16 v15, v19

    .line 1271
    .line 1272
    goto :goto_28

    .line 1273
    :pswitch_d
    move v15, v14

    .line 1274
    goto :goto_28

    .line 1275
    :pswitch_e
    move v15, v10

    .line 1276
    goto :goto_28

    .line 1277
    :pswitch_f
    const/4 v15, 0x2

    .line 1278
    goto :goto_28

    .line 1279
    :pswitch_10
    move v15, v13

    .line 1280
    goto :goto_28

    .line 1281
    :pswitch_11
    move v15, v7

    .line 1282
    :goto_28
    iget v2, v1, Lv8g0;->n:I

    .line 1283
    .line 1284
    if-eq v15, v2, :cond_4a

    .line 1285
    .line 1286
    iput v15, v1, Lv8g0;->n:I

    .line 1287
    .line 1288
    new-instance v2, Landroid/media/metrics/NetworkEvent$Builder;

    .line 1289
    .line 1290
    invoke-direct {v2}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v2, v15}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    iget-wide v5, v1, Lv8g0;->e:J

    .line 1298
    .line 1299
    sub-long v5, v3, v5

    .line 1300
    .line 1301
    invoke-virtual {v2, v5, v6}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-virtual {v2}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    iget-object v5, v1, Lv8g0;->b:Ljava/util/concurrent/Executor;

    .line 1310
    .line 1311
    new-instance v6, Lr8g0;

    .line 1312
    .line 1313
    invoke-direct {v6, v1, v2}, Lr8g0;-><init>(Lv8g0;Landroid/media/metrics/NetworkEvent;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1317
    .line 1318
    .line 1319
    :cond_4a
    invoke-interface/range {p1 .. p1}, Ldir0;->m()I

    .line 1320
    .line 1321
    .line 1322
    move-result v2

    .line 1323
    const/4 v6, 0x2

    .line 1324
    if-eq v2, v6, :cond_4b

    .line 1325
    .line 1326
    iput-boolean v7, v1, Lv8g0;->v:Z

    .line 1327
    .line 1328
    :cond_4b
    invoke-interface/range {p1 .. p1}, Ldir0;->n()Lhhr0;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    if-nez v2, :cond_4c

    .line 1333
    .line 1334
    iput-boolean v7, v1, Lv8g0;->x:Z

    .line 1335
    .line 1336
    const/16 v2, 0xa

    .line 1337
    .line 1338
    goto :goto_29

    .line 1339
    :cond_4c
    const/16 v2, 0xa

    .line 1340
    .line 1341
    invoke-virtual {v0, v2}, Lh93$b;->a(I)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v5

    .line 1345
    if-eqz v5, :cond_4d

    .line 1346
    .line 1347
    const/4 v15, 0x1

    .line 1348
    iput-boolean v15, v1, Lv8g0;->x:Z

    .line 1349
    .line 1350
    :cond_4d
    :goto_29
    invoke-interface/range {p1 .. p1}, Ldir0;->m()I

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    iget-boolean v6, v1, Lv8g0;->v:Z

    .line 1355
    .line 1356
    if-eqz v6, :cond_4e

    .line 1357
    .line 1358
    move v8, v14

    .line 1359
    :goto_2a
    const/4 v15, 0x1

    .line 1360
    goto/16 :goto_2c

    .line 1361
    .line 1362
    :cond_4e
    iget-boolean v6, v1, Lv8g0;->x:Z

    .line 1363
    .line 1364
    if-eqz v6, :cond_4f

    .line 1365
    .line 1366
    move v8, v12

    .line 1367
    goto :goto_2a

    .line 1368
    :cond_4f
    if-ne v5, v10, :cond_50

    .line 1369
    .line 1370
    const/16 v8, 0xb

    .line 1371
    .line 1372
    goto :goto_2a

    .line 1373
    :cond_50
    const/16 v8, 0xc

    .line 1374
    .line 1375
    const/4 v6, 0x2

    .line 1376
    if-ne v5, v6, :cond_55

    .line 1377
    .line 1378
    iget v5, v1, Lv8g0;->m:I

    .line 1379
    .line 1380
    if-eqz v5, :cond_54

    .line 1381
    .line 1382
    if-eq v5, v6, :cond_54

    .line 1383
    .line 1384
    if-ne v5, v8, :cond_51

    .line 1385
    .line 1386
    goto :goto_2b

    .line 1387
    :cond_51
    invoke-interface/range {p1 .. p1}, Ldir0;->x()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v5

    .line 1391
    if-nez v5, :cond_52

    .line 1392
    .line 1393
    move/from16 v8, v18

    .line 1394
    .line 1395
    goto :goto_2a

    .line 1396
    :cond_52
    invoke-interface/range {p1 .. p1}, Ldir0;->d0()I

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    if-eqz v5, :cond_53

    .line 1401
    .line 1402
    move v8, v2

    .line 1403
    goto :goto_2a

    .line 1404
    :cond_53
    move/from16 v8, v19

    .line 1405
    .line 1406
    goto :goto_2a

    .line 1407
    :cond_54
    :goto_2b
    move v8, v6

    .line 1408
    goto :goto_2a

    .line 1409
    :cond_55
    const/4 v15, 0x3

    .line 1410
    if-ne v5, v15, :cond_58

    .line 1411
    .line 1412
    invoke-interface/range {p1 .. p1}, Ldir0;->x()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    if-nez v2, :cond_56

    .line 1417
    .line 1418
    move v8, v10

    .line 1419
    goto :goto_2a

    .line 1420
    :cond_56
    invoke-interface/range {p1 .. p1}, Ldir0;->d0()I

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    if-eqz v2, :cond_57

    .line 1425
    .line 1426
    move v8, v13

    .line 1427
    goto :goto_2a

    .line 1428
    :cond_57
    move v8, v15

    .line 1429
    goto :goto_2a

    .line 1430
    :cond_58
    const/4 v15, 0x1

    .line 1431
    if-ne v5, v15, :cond_59

    .line 1432
    .line 1433
    iget v2, v1, Lv8g0;->m:I

    .line 1434
    .line 1435
    if-eqz v2, :cond_59

    .line 1436
    .line 1437
    goto :goto_2c

    .line 1438
    :cond_59
    iget v8, v1, Lv8g0;->m:I

    .line 1439
    .line 1440
    :goto_2c
    iget v2, v1, Lv8g0;->m:I

    .line 1441
    .line 1442
    if-eq v2, v8, :cond_5a

    .line 1443
    .line 1444
    iput v8, v1, Lv8g0;->m:I

    .line 1445
    .line 1446
    iput-boolean v15, v1, Lv8g0;->B:Z

    .line 1447
    .line 1448
    new-instance v2, Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1449
    .line 1450
    invoke-direct {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    .line 1451
    .line 1452
    .line 1453
    iget v5, v1, Lv8g0;->m:I

    .line 1454
    .line 1455
    invoke-virtual {v2, v5}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    iget-wide v5, v1, Lv8g0;->e:J

    .line 1460
    .line 1461
    sub-long/2addr v3, v5

    .line 1462
    invoke-virtual {v2, v3, v4}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    invoke-virtual {v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    iget-object v3, v1, Lv8g0;->b:Ljava/util/concurrent/Executor;

    .line 1471
    .line 1472
    new-instance v4, Lu8g0;

    .line 1473
    .line 1474
    invoke-direct {v4, v1, v2}, Lu8g0;-><init>(Lv8g0;Landroid/media/metrics/PlaybackStateEvent;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1478
    .line 1479
    .line 1480
    :cond_5a
    const/16 v2, 0x404

    .line 1481
    .line 1482
    invoke-virtual {v0, v2}, Lh93$b;->a(I)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v3

    .line 1486
    if-eqz v3, :cond_5b

    .line 1487
    .line 1488
    iget-object v3, v1, Lv8g0;->c:Lfas;

    .line 1489
    .line 1490
    iget-object v0, v0, Lh93$b;->b:Landroid/util/SparseArray;

    .line 1491
    .line 1492
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    check-cast v0, Lh93$a;

    .line 1497
    .line 1498
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v3, v0}, Lfas;->b(Lh93$a;)V

    .line 1502
    .line 1503
    .line 1504
    :cond_5b
    :goto_2d
    return-void

    .line 1505
    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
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

.method public final onPositionDiscontinuity(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lv8g0;->v:Z

    .line 5
    .line 6
    :cond_0
    iput p1, p0, Lv8g0;->l:I

    .line 7
    .line 8
    return-void
.end method

.method public final onVideoSizeChanged(Lkoj1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv8g0;->p:Lv8g0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lv8g0$b;->a:Landroidx/media3/common/a;

    .line 6
    .line 7
    iget v2, v1, Landroidx/media3/common/a;->v:I

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, p1, Lkoj1;->a:I

    .line 17
    .line 18
    iput v2, v1, Landroidx/media3/common/a$a;->t:I

    .line 19
    .line 20
    iget p1, p1, Lkoj1;->b:I

    .line 21
    .line 22
    iput p1, v1, Landroidx/media3/common/a$a;->u:I

    .line 23
    .line 24
    new-instance p1, Landroidx/media3/common/a;

    .line 25
    .line 26
    invoke-direct {p1, v1}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lv8g0$b;

    .line 30
    .line 31
    iget v2, v0, Lv8g0$b;->b:I

    .line 32
    .line 33
    iget-object v0, v0, Lv8g0$b;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {v1, p1, v2, v0}, Lv8g0$b;-><init>(Landroidx/media3/common/a;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lv8g0;->p:Lv8g0$b;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final p(Lv8g0$b;)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lv8g0$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lv8g0;->c:Lfas;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, v0, Lfas;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final r()V
    .locals 7

    .line 1
    iget-object v0, p0, Lv8g0;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lv8g0;->B:Z

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    iget v2, p0, Lv8g0;->A:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lv8g0;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 16
    .line 17
    iget v2, p0, Lv8g0;->y:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lv8g0;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 23
    .line 24
    iget v2, p0, Lv8g0;->z:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lv8g0;->h:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v2, p0, Lv8g0;->j:Ljava/lang/String;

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
    iget-object v2, p0, Lv8g0;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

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
    iget-object v0, p0, Lv8g0;->i:Ljava/util/HashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lv8g0;->j:Ljava/lang/String;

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
    iget-object v2, p0, Lv8g0;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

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
    iget-object v2, p0, Lv8g0;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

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
    iget-object v0, p0, Lv8g0;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v2, Lt8g0;

    .line 102
    .line 103
    invoke-direct {v2, p0, v0}, Lt8g0;-><init>(Lv8g0;Landroid/media/metrics/PlaybackMetrics;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lv8g0;->b:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, Lv8g0;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 113
    .line 114
    iput-object v0, p0, Lv8g0;->j:Ljava/lang/String;

    .line 115
    .line 116
    iput v1, p0, Lv8g0;->A:I

    .line 117
    .line 118
    iput v1, p0, Lv8g0;->y:I

    .line 119
    .line 120
    iput v1, p0, Lv8g0;->z:I

    .line 121
    .line 122
    iput-object v0, p0, Lv8g0;->s:Landroidx/media3/common/a;

    .line 123
    .line 124
    iput-object v0, p0, Lv8g0;->t:Landroidx/media3/common/a;

    .line 125
    .line 126
    iput-object v0, p0, Lv8g0;->u:Landroidx/media3/common/a;

    .line 127
    .line 128
    iput-boolean v1, p0, Lv8g0;->B:Z

    .line 129
    .line 130
    return-void
.end method

.method public final s()Landroid/media/metrics/LogSessionId;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8g0;->d:Landroid/media/metrics/PlaybackSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final t(Lnlf1;Lbfg0$b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lv8g0;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p2, Lbfg0$b;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lnlf1;->b(Ljava/lang/Object;)I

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
    iget-object v1, p0, Lv8g0;->g:Lnlf1$b;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, p2, v1, v2}, Lnlf1;->f(ILnlf1$b;Z)Lnlf1$b;

    .line 20
    .line 21
    .line 22
    iget p2, v1, Lnlf1$b;->c:I

    .line 23
    .line 24
    iget-object v1, p0, Lv8g0;->f:Lnlf1$d;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v1}, Lnlf1;->n(ILnlf1$d;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lnlf1$d;->c:Lt7g0;

    .line 30
    .line 31
    iget-object p1, p1, Lt7g0;->b:Lt7g0$g;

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
    iget-object v2, p1, Lt7g0$g;->a:Landroid/net/Uri;

    .line 39
    .line 40
    iget-object p1, p1, Lt7g0$g;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, p1}, Lxzh1;->N(Landroid/net/Uri;Ljava/lang/String;)I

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
    iget-wide v4, v1, Lnlf1$d;->m:J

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
    iget-boolean p1, v1, Lnlf1$d;->k:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    iget-boolean p1, v1, Lnlf1$d;->i:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    invoke-virtual {v1}, Lnlf1$d;->a()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    iget-wide v4, v1, Lnlf1$d;->m:J

    .line 88
    .line 89
    invoke-static {v4, v5}, Lxzh1;->n0(J)J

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
    invoke-virtual {v1}, Lnlf1$d;->a()Z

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
    iput-boolean v3, p0, Lv8g0;->B:Z

    .line 108
    .line 109
    return-void
.end method

.method public final u(Lh93$a;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lh93$a;->d:Lbfg0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lbfg0$b;->b()Z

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
    invoke-virtual {p0}, Lv8g0;->r()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lv8g0;->j:Ljava/lang/String;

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
    iput-object p2, p0, Lv8g0;->k:Landroid/media/metrics/PlaybackMetrics$Builder;

    .line 35
    .line 36
    iget-object p1, p1, Lh93$a;->b:Lnlf1;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lv8g0;->t(Lnlf1;Lbfg0$b;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final v(Lh93$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lh93$a;->d:Lbfg0$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lbfg0$b;->b()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Lv8g0;->j:Ljava/lang/String;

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
    invoke-virtual {p0}, Lv8g0;->r()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    iget-object p1, p0, Lv8g0;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lv8g0;->i:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final w(IJLandroidx/media3/common/a;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/metrics/TrackChangeEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lv8g0;->e:J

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
    iget-object p5, p4, Landroidx/media3/common/a;->m:Ljava/lang/String;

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
    iget-object p5, p4, Landroidx/media3/common/a;->n:Ljava/lang/String;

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
    iget-object p5, p4, Landroidx/media3/common/a;->k:Ljava/lang/String;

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
    iget p5, p4, Landroidx/media3/common/a;->j:I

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
    iget p5, p4, Landroidx/media3/common/a;->u:I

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
    iget p5, p4, Landroidx/media3/common/a;->v:I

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
    iget p5, p4, Landroidx/media3/common/a;->F:I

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
    iget p5, p4, Landroidx/media3/common/a;->G:I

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
    iget-object p5, p4, Landroidx/media3/common/a;->d:Ljava/lang/String;

    .line 94
    .line 95
    if-eqz p5, :cond_c

    .line 96
    .line 97
    sget v2, Lxzh1;->a:I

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
    iget p2, p4, Landroidx/media3/common/a;->y:F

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
    iput-boolean p3, p0, Lv8g0;->B:Z

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Lq8g0;

    .line 156
    .line 157
    invoke-direct {p2, p0, p1}, Lq8g0;-><init>(Lv8g0;Landroid/media/metrics/TrackChangeEvent;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lv8g0;->b:Ljava/util/concurrent/Executor;

    .line 161
    .line 162
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method
