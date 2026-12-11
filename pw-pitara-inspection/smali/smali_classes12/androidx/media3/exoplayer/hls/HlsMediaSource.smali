.class public final Landroidx/media3/exoplayer/hls/HlsMediaSource;
.super Lf27;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;
    }
.end annotation


# instance fields
.field public final h:Lxc50;

.field public final i:Lx7s;

.field public final j:Lx4s;

.field public final k:Lugw;

.field public final l:Lsrd0;

.field public final m:Z

.field public final n:I

.field public final o:La8s;

.field public final p:J

.field public q:Lt7g0$f;

.field public r:Libg1;

.field public s:Lt7g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.hls"

    .line 2
    .line 3
    invoke-static {v0}, La8g0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lt7g0;Lx7s;Ly7s;Lx4s;Lugw;Ly8s;La8s;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf27;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->s:Lt7g0;

    .line 5
    .line 6
    iget-object p1, p1, Lt7g0;->c:Lt7g0$f;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->q:Lt7g0$f;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->i:Lx7s;

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->h:Lxc50;

    .line 13
    .line 14
    iput-object p4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->j:Lx4s;

    .line 15
    .line 16
    iput-object p5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->k:Lugw;

    .line 17
    .line 18
    iput-object p6, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->l:Lsrd0;

    .line 19
    .line 20
    iput-object p7, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->o:La8s;

    .line 21
    .line 22
    iput-wide p8, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:J

    .line 23
    .line 24
    iput-boolean p10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->m:Z

    .line 25
    .line 26
    iput p11, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->n:I

    .line 27
    .line 28
    return-void
.end method

.method public static w(JLjava/util/List;)Ldd50$c;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ldd50$c;

    .line 14
    .line 15
    iget-wide v3, v2, Ldd50$f;->e:J

    .line 16
    .line 17
    cmp-long v5, v3, p0

    .line 18
    .line 19
    if-gtz v5, :cond_0

    .line 20
    .line 21
    iget-boolean v5, v2, Ldd50$c;->l:Z

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    cmp-long v2, v3, p0

    .line 28
    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b()Lt7g0;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->s:Lt7g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized c(Lt7g0;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->s:Lt7g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final e(Lbfg0$b;Lm1s;J)Le9g0;
    .locals 14

    .line 1
    invoke-virtual/range {p0 .. p1}, Lf27;->q(Lbfg0$b;)Ljfg0$a;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    new-instance v6, Ltgw$a;

    .line 6
    .line 7
    iget-object v0, p0, Lf27;->d:Ltgw$a;

    .line 8
    .line 9
    iget-object v0, v0, Ltgw$a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v6, v0, v1, p1}, Ltgw$a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILbfg0$b;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcd50;

    .line 16
    .line 17
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->r:Libg1;

    .line 18
    .line 19
    iget-object v13, p0, Lf27;->g:Lbxr0;

    .line 20
    .line 21
    invoke-static {v13}, Lu85;->h(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->h:Lxc50;

    .line 25
    .line 26
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->o:La8s;

    .line 27
    .line 28
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->i:Lx7s;

    .line 29
    .line 30
    iget-object v5, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->k:Lugw;

    .line 31
    .line 32
    iget-object v7, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->l:Lsrd0;

    .line 33
    .line 34
    iget-object v10, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->j:Lx4s;

    .line 35
    .line 36
    iget-boolean v11, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->m:Z

    .line 37
    .line 38
    iget v12, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->n:I

    .line 39
    .line 40
    move-object/from16 v9, p2

    .line 41
    .line 42
    invoke-direct/range {v0 .. v13}, Lcd50;-><init>(Lxc50;La8s;Lx7s;Libg1;Lugw;Ltgw$a;Lsrd0;Ljfg0$a;Lm1s;Lx4s;ZILbxr0;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final f()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->o:La8s;

    .line 2
    .line 3
    iget-object v1, v0, La8s;->g:Lfsd0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lfsd0;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, La8s;->k:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, La8s;->e(Landroid/net/Uri;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final h(Lt7g0;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->b()Lt7g0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lt7g0;->b:Lt7g0$g;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lt7g0;->b:Lt7g0$g;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v3, v2, Lt7g0$g;->a:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v4, v1, Lt7g0$g;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Lt7g0$g;->e:Ljava/util/List;

    .line 25
    .line 26
    iget-object v4, v1, Lt7g0$g;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3, v4}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-object v2, v2, Lt7g0$g;->c:Lt7g0$e;

    .line 35
    .line 36
    iget-object v1, v1, Lt7g0$g;->c:Lt7g0$e;

    .line 37
    .line 38
    invoke-static {v2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lt7g0;->c:Lt7g0$f;

    .line 45
    .line 46
    iget-object p1, p1, Lt7g0;->c:Lt7g0$f;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lt7g0$f;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method public final p(Le9g0;)V
    .locals 12

    .line 1
    check-cast p1, Lcd50;

    .line 2
    .line 3
    iget-object v0, p1, Lcd50;->b:Ljd50;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljd50;->l(Lcd50;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcd50;->t:[Lpd50;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    const/4 v4, 0x0

    .line 14
    if-ge v3, v1, :cond_2

    .line 15
    .line 16
    aget-object v5, v0, v3

    .line 17
    .line 18
    iget-boolean v6, v5, Lpd50;->D:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    iget-object v6, v5, Lpd50;->v:[Lpd50$b;

    .line 23
    .line 24
    array-length v7, v6

    .line 25
    move v8, v2

    .line 26
    :goto_1
    if-ge v8, v7, :cond_1

    .line 27
    .line 28
    aget-object v9, v6, v8

    .line 29
    .line 30
    invoke-virtual {v9}, Lyq11;->k()V

    .line 31
    .line 32
    .line 33
    iget-object v10, v9, Lyq11;->h:Lmgw;

    .line 34
    .line 35
    if-eqz v10, :cond_0

    .line 36
    .line 37
    iget-object v11, v9, Lyq11;->e:Ltgw$a;

    .line 38
    .line 39
    invoke-interface {v10, v11}, Lmgw;->T(Ltgw$a;)V

    .line 40
    .line 41
    .line 42
    iput-object v4, v9, Lyq11;->h:Lmgw;

    .line 43
    .line 44
    iput-object v4, v9, Lyq11;->g:Landroidx/media3/common/a;

    .line 45
    .line 46
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v6, v5, Lpd50;->d:Luc50;

    .line 50
    .line 51
    iget-object v7, v6, Luc50;->r:Lxgy;

    .line 52
    .line 53
    invoke-interface {v7}, Lxgy;->l()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iget-object v8, v6, Luc50;->g:Ljd50;

    .line 58
    .line 59
    iget-object v9, v6, Luc50;->e:[Landroid/net/Uri;

    .line 60
    .line 61
    aget-object v7, v9, v7

    .line 62
    .line 63
    invoke-interface {v8, v7}, Ljd50;->c(Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    iput-object v4, v6, Luc50;->n:Lg0b;

    .line 67
    .line 68
    iget-object v6, v5, Lpd50;->j:Lfsd0;

    .line 69
    .line 70
    invoke-virtual {v6, v5}, Lfsd0;->e(Lfsd0$e;)V

    .line 71
    .line 72
    .line 73
    iget-object v6, v5, Lpd50;->r:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {v6, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    iput-boolean v4, v5, Lpd50;->H:Z

    .line 80
    .line 81
    iget-object v4, v5, Lpd50;->s:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iput-object v4, p1, Lcd50;->q:Le9g0$a;

    .line 90
    .line 91
    return-void
.end method

.method public final t(Libg1;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->r:Libg1;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lf27;->g:Lbxr0;

    .line 15
    .line 16
    invoke-static {v2}, Lu85;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->k:Lugw;

    .line 20
    .line 21
    invoke-interface {v3, v1, v2}, Lugw;->a(Landroid/os/Looper;Lbxr0;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Lugw;->prepare()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lf27;->q(Lbfg0$b;)Ljfg0$a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->b()Lt7g0;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, Lt7g0;->b:Lt7g0$g;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v5, v3, Lt7g0$g;->a:Landroid/net/Uri;

    .line 42
    .line 43
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->o:La8s;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lxzh1;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v3, La8s;->h:Landroid/os/Handler;

    .line 53
    .line 54
    iput-object v2, v3, La8s;->f:Ljfg0$a;

    .line 55
    .line 56
    iput-object v0, v3, La8s;->i:Landroidx/media3/exoplayer/hls/HlsMediaSource;

    .line 57
    .line 58
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 59
    .line 60
    const-string v1, "The uri must be set."

    .line 61
    .line 62
    invoke-static {v5, v1}, Lu85;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lchr;

    .line 66
    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    const-wide/16 v11, 0x0

    .line 72
    .line 73
    const-wide/16 v13, -0x1

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x1

    .line 77
    .line 78
    invoke-direct/range {v4 .. v16}, Lchr;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lddp0;

    .line 82
    .line 83
    iget-object v2, v3, La8s;->a:Lx7s;

    .line 84
    .line 85
    iget-object v2, v2, Lx7s;->a:Lofr$a;

    .line 86
    .line 87
    invoke-interface {v2}, Lofr$a;->a()Lofr;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v5, v3, La8s;->b:Lid50;

    .line 92
    .line 93
    invoke-interface {v5}, Lid50;->b()Lddp0$a;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v6, 0x4

    .line 98
    invoke-direct {v1, v2, v4, v6, v5}, Lddp0;-><init>(Lofr;Lchr;ILddp0$a;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v3, La8s;->g:Lfsd0;

    .line 102
    .line 103
    if-nez v2, :cond_0

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/4 v2, 0x0

    .line 108
    :goto_0
    invoke-static {v2}, Lu85;->g(Z)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Lfsd0;

    .line 112
    .line 113
    const-string v4, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    .line 114
    .line 115
    invoke-direct {v2, v4}, Lfsd0;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v3, La8s;->g:Lfsd0;

    .line 119
    .line 120
    iget-object v4, v3, La8s;->c:Lsrd0;

    .line 121
    .line 122
    iget v5, v1, Lddp0;->c:I

    .line 123
    .line 124
    invoke-interface {v4, v5}, Lsrd0;->b(I)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v2, v1, v3, v4}, Lfsd0;->f(Lfsd0$d;Lfsd0$a;I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final v()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->o:La8s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, La8s;->k:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object v1, v0, La8s;->l:Ldd50;

    .line 7
    .line 8
    iput-object v1, v0, La8s;->j:Lfd50;

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v2, v0, La8s;->n:J

    .line 16
    .line 17
    iget-object v2, v0, La8s;->g:Lfsd0;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lfsd0;->e(Lfsd0$e;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, La8s;->g:Lfsd0;

    .line 23
    .line 24
    iget-object v2, v0, La8s;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, La8s$b;

    .line 45
    .line 46
    iget-object v4, v4, La8s$b;->b:Lfsd0;

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Lfsd0;->e(Lfsd0$e;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v3, v0, La8s;->h:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, La8s;->h:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->k:Lugw;

    .line 63
    .line 64
    invoke-interface {v0}, Lugw;->release()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final x(Ldd50;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Ldd50;->p:Z

    .line 6
    .line 7
    iget-boolean v3, v1, Ldd50;->g:Z

    .line 8
    .line 9
    iget-object v4, v1, Ldd50;->r:Lv970;

    .line 10
    .line 11
    iget-wide v5, v1, Ldd50;->u:J

    .line 12
    .line 13
    iget-wide v7, v1, Ldd50;->e:J

    .line 14
    .line 15
    iget v9, v1, Ldd50;->d:I

    .line 16
    .line 17
    iget-wide v10, v1, Ldd50;->h:J

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v10, v11}, Lxzh1;->n0(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v14

    .line 25
    move-wide/from16 v19, v14

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 v2, 0x1

    .line 34
    const/4 v14, 0x2

    .line 35
    if-eq v9, v14, :cond_2

    .line 36
    .line 37
    if-ne v9, v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move-wide/from16 v17, v19

    .line 47
    .line 48
    :goto_2
    new-instance v15, Lyc50;

    .line 49
    .line 50
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iget-object v12, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->o:La8s;

    .line 56
    .line 57
    iget-object v13, v12, La8s;->j:Lfd50;

    .line 58
    .line 59
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-direct {v15, v1}, Lyc50;-><init>(Ldd50;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v13, v12, La8s;->m:Z

    .line 66
    .line 67
    const-wide/16 v23, 0x0

    .line 68
    .line 69
    if-eqz v13, :cond_12

    .line 70
    .line 71
    iget-object v13, v1, Ldd50;->v:Ldd50$g;

    .line 72
    .line 73
    move-object/from16 v32, v15

    .line 74
    .line 75
    iget-wide v14, v12, La8s;->n:J

    .line 76
    .line 77
    sub-long v25, v10, v14

    .line 78
    .line 79
    iget-boolean v12, v1, Ldd50;->o:Z

    .line 80
    .line 81
    if-eqz v12, :cond_3

    .line 82
    .line 83
    add-long v14, v25, v5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-wide/from16 v14, v21

    .line 87
    .line 88
    :goto_3
    iget-boolean v2, v1, Ldd50;->p:Z

    .line 89
    .line 90
    move/from16 v28, v3

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    iget-wide v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->p:J

    .line 95
    .line 96
    invoke-static {v2, v3}, Lxzh1;->D(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-static {v2, v3}, Lxzh1;->U(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    add-long/2addr v10, v5

    .line 105
    sub-long/2addr v2, v10

    .line 106
    move-wide/from16 v35, v2

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move-wide/from16 v35, v23

    .line 110
    .line 111
    :goto_4
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->q:Lt7g0$f;

    .line 112
    .line 113
    iget-wide v2, v2, Lt7g0$f;->a:J

    .line 114
    .line 115
    cmp-long v10, v2, v21

    .line 116
    .line 117
    if-eqz v10, :cond_5

    .line 118
    .line 119
    invoke-static {v2, v3}, Lxzh1;->U(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    :goto_5
    move-wide/from16 v33, v2

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_5
    cmp-long v2, v7, v21

    .line 127
    .line 128
    if-eqz v2, :cond_6

    .line 129
    .line 130
    sub-long v2, v5, v7

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_6
    iget-wide v2, v13, Ldd50$g;->d:J

    .line 134
    .line 135
    cmp-long v10, v2, v21

    .line 136
    .line 137
    if-eqz v10, :cond_7

    .line 138
    .line 139
    iget-wide v10, v1, Ldd50;->n:J

    .line 140
    .line 141
    cmp-long v10, v10, v21

    .line 142
    .line 143
    if-eqz v10, :cond_7

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_7
    iget-wide v2, v13, Ldd50$g;->c:J

    .line 147
    .line 148
    cmp-long v10, v2, v21

    .line 149
    .line 150
    if-eqz v10, :cond_8

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_8
    const-wide/16 v2, 0x3

    .line 154
    .line 155
    iget-wide v10, v1, Ldd50;->m:J

    .line 156
    .line 157
    mul-long/2addr v2, v10

    .line 158
    :goto_6
    add-long v2, v2, v35

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :goto_7
    add-long v37, v5, v35

    .line 162
    .line 163
    invoke-static/range {v33 .. v38}, Lxzh1;->j(JJJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->b()Lt7g0;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v5, v5, Lt7g0;->c:Lt7g0$f;

    .line 172
    .line 173
    iget v6, v5, Lt7g0$f;->d:F

    .line 174
    .line 175
    const v10, -0x800001

    .line 176
    .line 177
    .line 178
    cmpl-float v6, v6, v10

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    if-nez v6, :cond_9

    .line 182
    .line 183
    iget v5, v5, Lt7g0$f;->e:F

    .line 184
    .line 185
    cmpl-float v5, v5, v10

    .line 186
    .line 187
    if-nez v5, :cond_9

    .line 188
    .line 189
    iget-wide v5, v13, Ldd50$g;->c:J

    .line 190
    .line 191
    cmp-long v5, v5, v21

    .line 192
    .line 193
    if-nez v5, :cond_9

    .line 194
    .line 195
    iget-wide v5, v13, Ldd50$g;->d:J

    .line 196
    .line 197
    cmp-long v5, v5, v21

    .line 198
    .line 199
    if-nez v5, :cond_9

    .line 200
    .line 201
    const/4 v5, 0x1

    .line 202
    goto :goto_8

    .line 203
    :cond_9
    move v5, v11

    .line 204
    :goto_8
    new-instance v6, Lt7g0$f$a;

    .line 205
    .line 206
    invoke-direct {v6}, Lt7g0$f$a;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v3}, Lxzh1;->n0(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    iput-wide v2, v6, Lt7g0$f$a;->a:J

    .line 214
    .line 215
    const/high16 v2, 0x3f800000    # 1.0f

    .line 216
    .line 217
    if-eqz v5, :cond_a

    .line 218
    .line 219
    move v3, v2

    .line 220
    goto :goto_9

    .line 221
    :cond_a
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->q:Lt7g0$f;

    .line 222
    .line 223
    iget v3, v3, Lt7g0$f;->d:F

    .line 224
    .line 225
    :goto_9
    iput v3, v6, Lt7g0$f$a;->d:F

    .line 226
    .line 227
    if-eqz v5, :cond_b

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_b
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->q:Lt7g0$f;

    .line 231
    .line 232
    iget v2, v2, Lt7g0$f;->e:F

    .line 233
    .line 234
    :goto_a
    iput v2, v6, Lt7g0$f$a;->e:F

    .line 235
    .line 236
    new-instance v2, Lt7g0$f;

    .line 237
    .line 238
    invoke-direct {v2, v6}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 239
    .line 240
    .line 241
    iput-object v2, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->q:Lt7g0$f;

    .line 242
    .line 243
    cmp-long v3, v7, v21

    .line 244
    .line 245
    if-eqz v3, :cond_c

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_c
    iget-wide v2, v2, Lt7g0$f;->a:J

    .line 249
    .line 250
    invoke-static {v2, v3}, Lxzh1;->U(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    sub-long v7, v37, v2

    .line 255
    .line 256
    :goto_b
    if-eqz v28, :cond_d

    .line 257
    .line 258
    move-wide/from16 v23, v7

    .line 259
    .line 260
    :goto_c
    const/4 v2, 0x2

    .line 261
    goto :goto_e

    .line 262
    :cond_d
    iget-object v2, v1, Ldd50;->s:Lv970;

    .line 263
    .line 264
    invoke-static {v7, v8, v2}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->w(JLjava/util/List;)Ldd50$c;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v2, :cond_e

    .line 269
    .line 270
    iget-wide v2, v2, Ldd50$f;->e:J

    .line 271
    .line 272
    :goto_d
    move-wide/from16 v23, v2

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_f

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_f
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/4 v3, 0x1

    .line 287
    invoke-static {v4, v2, v3}, Lxzh1;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ldd50$e;

    .line 296
    .line 297
    iget-object v3, v2, Ldd50$e;->m:Lv970;

    .line 298
    .line 299
    invoke-static {v7, v8, v3}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->w(JLjava/util/List;)Ldd50$c;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eqz v3, :cond_10

    .line 304
    .line 305
    iget-wide v2, v3, Ldd50$f;->e:J

    .line 306
    .line 307
    goto :goto_d

    .line 308
    :cond_10
    iget-wide v2, v2, Ldd50$f;->e:J

    .line 309
    .line 310
    goto :goto_d

    .line 311
    :goto_e
    if-ne v9, v2, :cond_11

    .line 312
    .line 313
    iget-boolean v2, v1, Ldd50;->f:Z

    .line 314
    .line 315
    if-eqz v2, :cond_11

    .line 316
    .line 317
    const/16 v31, 0x1

    .line 318
    .line 319
    goto :goto_f

    .line 320
    :cond_11
    move/from16 v31, v11

    .line 321
    .line 322
    :goto_f
    new-instance v16, Lr751;

    .line 323
    .line 324
    iget-wide v1, v1, Ldd50;->u:J

    .line 325
    .line 326
    const/16 v27, 0x1

    .line 327
    .line 328
    xor-int/lit8 v30, v12, 0x1

    .line 329
    .line 330
    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->b()Lt7g0;

    .line 331
    .line 332
    .line 333
    move-result-object v33

    .line 334
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/HlsMediaSource;->q:Lt7g0$f;

    .line 335
    .line 336
    const/16 v29, 0x1

    .line 337
    .line 338
    move-object/from16 v34, v3

    .line 339
    .line 340
    move-wide/from16 v21, v14

    .line 341
    .line 342
    move-wide/from16 v27, v23

    .line 343
    .line 344
    move-wide/from16 v23, v1

    .line 345
    .line 346
    invoke-direct/range {v16 .. v34}, Lr751;-><init>(JJJJJJZZZLyc50;Lt7g0;Lt7g0$f;)V

    .line 347
    .line 348
    .line 349
    :goto_10
    move-object/from16 v1, v16

    .line 350
    .line 351
    goto :goto_14

    .line 352
    :cond_12
    move/from16 v28, v3

    .line 353
    .line 354
    move-object/from16 v32, v15

    .line 355
    .line 356
    cmp-long v2, v7, v21

    .line 357
    .line 358
    if-eqz v2, :cond_16

    .line 359
    .line 360
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_13

    .line 365
    .line 366
    goto :goto_12

    .line 367
    :cond_13
    if-nez v28, :cond_15

    .line 368
    .line 369
    cmp-long v2, v7, v5

    .line 370
    .line 371
    if-nez v2, :cond_14

    .line 372
    .line 373
    goto :goto_11

    .line 374
    :cond_14
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const/4 v3, 0x1

    .line 379
    invoke-static {v4, v2, v3}, Lxzh1;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Ldd50$e;

    .line 388
    .line 389
    iget-wide v7, v2, Ldd50$f;->e:J

    .line 390
    .line 391
    :cond_15
    :goto_11
    move-wide/from16 v27, v7

    .line 392
    .line 393
    goto :goto_13

    .line 394
    :cond_16
    :goto_12
    move-wide/from16 v27, v23

    .line 395
    .line 396
    :goto_13
    new-instance v16, Lr751;

    .line 397
    .line 398
    iget-wide v1, v1, Ldd50;->u:J

    .line 399
    .line 400
    invoke-virtual {v0}, Landroidx/media3/exoplayer/hls/HlsMediaSource;->b()Lt7g0;

    .line 401
    .line 402
    .line 403
    move-result-object v33

    .line 404
    const/16 v34, 0x0

    .line 405
    .line 406
    const-wide/16 v25, 0x0

    .line 407
    .line 408
    const/16 v29, 0x1

    .line 409
    .line 410
    const/16 v30, 0x0

    .line 411
    .line 412
    const/16 v31, 0x1

    .line 413
    .line 414
    move-wide/from16 v23, v1

    .line 415
    .line 416
    move-wide/from16 v21, v1

    .line 417
    .line 418
    invoke-direct/range {v16 .. v34}, Lr751;-><init>(JJJJJJZZZLyc50;Lt7g0;Lt7g0$f;)V

    .line 419
    .line 420
    .line 421
    goto :goto_10

    .line 422
    :goto_14
    invoke-virtual {v0, v1}, Lf27;->u(Lnlf1;)V

    .line 423
    .line 424
    .line 425
    return-void
.end method
