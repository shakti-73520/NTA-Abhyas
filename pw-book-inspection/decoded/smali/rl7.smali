.class public final Lrl7;
.super Lye1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final h:Ltt4;

.field public final i:Lt6j;

.field public final j:Lhxh;

.field public final k:Lpn5;

.field public final l:Lb83;

.field public final m:Z

.field public final n:Z

.field public final o:Lwt4;

.field public final p:J

.field public q:Lrea;

.field public r:Lpr4;

.field public s:Lvea;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.hls"

    .line 2
    .line 3
    invoke-static {v0}, Lwea;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lvea;Lt6j;Ltt4;Lhxh;Lpn5;Lb83;Lwt4;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lye1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrl7;->s:Lvea;

    .line 5
    .line 6
    iget-object p1, p1, Lvea;->c:Lrea;

    .line 7
    .line 8
    iput-object p1, p0, Lrl7;->q:Lrea;

    .line 9
    .line 10
    iput-object p2, p0, Lrl7;->i:Lt6j;

    .line 11
    .line 12
    iput-object p3, p0, Lrl7;->h:Ltt4;

    .line 13
    .line 14
    iput-object p4, p0, Lrl7;->j:Lhxh;

    .line 15
    .line 16
    iput-object p5, p0, Lrl7;->k:Lpn5;

    .line 17
    .line 18
    iput-object p6, p0, Lrl7;->l:Lb83;

    .line 19
    .line 20
    iput-object p7, p0, Lrl7;->o:Lwt4;

    .line 21
    .line 22
    iput-wide p8, p0, Lrl7;->p:J

    .line 23
    .line 24
    iput-boolean p10, p0, Lrl7;->m:Z

    .line 25
    .line 26
    iput-boolean p11, p0, Lrl7;->n:Z

    .line 27
    .line 28
    return-void
.end method

.method public static t(JLjava/util/List;)Lll7;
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
    check-cast v2, Lll7;

    .line 14
    .line 15
    iget-wide v3, v2, Lol7;->e:J

    .line 16
    .line 17
    cmp-long v5, v3, p0

    .line 18
    .line 19
    if-gtz v5, :cond_0

    .line 20
    .line 21
    iget-boolean v5, v2, Lll7;->l:Z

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
.method public final b(Ljfa;Lzq4;J)Ldfa;
    .locals 14

    .line 1
    invoke-virtual/range {p0 .. p1}, Lye1;->a(Ljfa;)Lub;

    .line 2
    .line 3
    .line 4
    move-result-object v8

    .line 5
    new-instance v6, Lln5;

    .line 6
    .line 7
    iget-object v0, p0, Lye1;->d:Lln5;

    .line 8
    .line 9
    iget-object v0, v0, Lln5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v6, v0, v1, p1}, Lln5;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILjfa;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lhl7;

    .line 16
    .line 17
    iget-object v4, p0, Lrl7;->r:Lpr4;

    .line 18
    .line 19
    iget-object v13, p0, Lye1;->g:Llzc;

    .line 20
    .line 21
    invoke-static {v13}, Lcwa;->A(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lrl7;->h:Ltt4;

    .line 25
    .line 26
    iget-object v2, p0, Lrl7;->o:Lwt4;

    .line 27
    .line 28
    iget-object v3, p0, Lrl7;->i:Lt6j;

    .line 29
    .line 30
    iget-object v5, p0, Lrl7;->k:Lpn5;

    .line 31
    .line 32
    iget-object v7, p0, Lrl7;->l:Lb83;

    .line 33
    .line 34
    iget-object v10, p0, Lrl7;->j:Lhxh;

    .line 35
    .line 36
    iget-boolean v11, p0, Lrl7;->m:Z

    .line 37
    .line 38
    iget-boolean v12, p0, Lrl7;->n:Z

    .line 39
    .line 40
    move-object/from16 v9, p2

    .line 41
    .line 42
    invoke-direct/range {v0 .. v13}, Lhl7;-><init>(Ltt4;Lwt4;Lt6j;Lpr4;Lpn5;Lln5;Lb83;Lub;Lzq4;Lhxh;ZILlzc;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public final declared-synchronized h()Lvea;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrl7;->s:Lvea;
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

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrl7;->o:Lwt4;

    .line 2
    .line 3
    iget-object v0, p0, Lwt4;->g:Lma8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lma8;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lwt4;->k:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Lwt4;->d:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lvt4;

    .line 21
    .line 22
    iget-object v0, p0, Lvt4;->b:Lma8;

    .line 23
    .line 24
    invoke-virtual {v0}, Lma8;->j()V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lvt4;->j:Ljava/io/IOException;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    throw p0

    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Lpr4;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iput-object v1, v0, Lrl7;->r:Lpr4;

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
    iget-object v2, v0, Lye1;->g:Llzc;

    .line 15
    .line 16
    invoke-static {v2}, Lcwa;->A(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lrl7;->k:Lpn5;

    .line 20
    .line 21
    invoke-interface {v3, v1, v2}, Lpn5;->e(Landroid/os/Looper;Llzc;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Lpn5;->d()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lye1;->a(Ljfa;)Lub;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0}, Lrl7;->h()Lvea;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, Lvea;->b:Lsea;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v5, v3, Lsea;->a:Landroid/net/Uri;

    .line 42
    .line 43
    invoke-static {v1}, Lx1i;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, v0, Lrl7;->o:Lwt4;

    .line 48
    .line 49
    iput-object v1, v3, Lwt4;->h:Landroid/os/Handler;

    .line 50
    .line 51
    iput-object v2, v3, Lwt4;->f:Lub;

    .line 52
    .line 53
    iput-object v0, v3, Lwt4;->i:Lrl7;

    .line 54
    .line 55
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 56
    .line 57
    const-string v0, "The uri must be set."

    .line 58
    .line 59
    invoke-static {v5, v0}, Lcwa;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lxk4;

    .line 63
    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    const/4 v8, 0x1

    .line 67
    const/4 v9, 0x0

    .line 68
    const-wide/16 v11, 0x0

    .line 69
    .line 70
    const-wide/16 v13, -0x1

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x1

    .line 74
    .line 75
    invoke-direct/range {v4 .. v16}, Lxk4;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lxjc;

    .line 79
    .line 80
    iget-object v1, v3, Lwt4;->a:Lt6j;

    .line 81
    .line 82
    iget-object v1, v1, Lt6j;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lrk4;

    .line 85
    .line 86
    invoke-interface {v1}, Lrk4;->o()Luk4;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, v3, Lwt4;->b:Lxl7;

    .line 91
    .line 92
    invoke-interface {v2}, Lxl7;->k()Lwjc;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v5, 0x4

    .line 97
    invoke-direct {v0, v1, v4, v5, v2}, Lxjc;-><init>(Luk4;Lxk4;ILwjc;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v3, Lwt4;->g:Lma8;

    .line 101
    .line 102
    if-nez v1, :cond_0

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v1, 0x0

    .line 107
    :goto_0
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lma8;

    .line 111
    .line 112
    const-string v2, "DefaultHlsPlaylistTracker:MultivariantPlaylist"

    .line 113
    .line 114
    invoke-direct {v1, v2}, Lma8;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object v1, v3, Lwt4;->g:Lma8;

    .line 118
    .line 119
    iget-object v2, v3, Lwt4;->c:Lb83;

    .line 120
    .line 121
    iget-byte v4, v0, Lxjc;->c:B

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Lb83;->m(I)I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    invoke-virtual {v1, v0, v3, v2}, Lma8;->R(Ldt9;Lbt9;I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrl7;->o:Lwt4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lwt4;->k:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object v1, v0, Lwt4;->l:Lql7;

    .line 7
    .line 8
    iput-object v1, v0, Lwt4;->j:Lul7;

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v2, v0, Lwt4;->n:J

    .line 16
    .line 17
    iget-object v2, v0, Lwt4;->g:Lma8;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lma8;->J(Let9;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lwt4;->g:Lma8;

    .line 23
    .line 24
    iget-object v2, v0, Lwt4;->d:Ljava/util/HashMap;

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
    check-cast v4, Lvt4;

    .line 45
    .line 46
    iget-object v4, v4, Lvt4;->b:Lma8;

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Lma8;->J(Let9;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v3, v0, Lwt4;->h:Landroid/os/Handler;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lwt4;->h:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lrl7;->k:Lpn5;

    .line 63
    .line 64
    invoke-interface {p0}, Lpn5;->a()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final declared-synchronized s(Lvea;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lrl7;->s:Lvea;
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

.method public final u(Lql7;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lql7;->p:Z

    .line 6
    .line 7
    iget-boolean v3, v1, Lql7;->g:Z

    .line 8
    .line 9
    iget-object v4, v1, Lql7;->r:Lx48;

    .line 10
    .line 11
    iget-wide v5, v1, Lql7;->u:J

    .line 12
    .line 13
    iget-wide v7, v1, Lql7;->e:J

    .line 14
    .line 15
    iget v9, v1, Lql7;->d:I

    .line 16
    .line 17
    iget-wide v10, v1, Lql7;->h:J

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v10, v11}, Lx1i;->a0(J)J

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
    new-instance v15, Lfl7;

    .line 49
    .line 50
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iget-object v12, v0, Lrl7;->o:Lwt4;

    .line 56
    .line 57
    iget-object v13, v12, Lwt4;->j:Lul7;

    .line 58
    .line 59
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-direct {v15, v1}, Lfl7;-><init>(Lql7;)V

    .line 63
    .line 64
    .line 65
    iget-boolean v13, v12, Lwt4;->m:Z

    .line 66
    .line 67
    const-wide/16 v23, 0x0

    .line 68
    .line 69
    if-eqz v13, :cond_12

    .line 70
    .line 71
    iget-object v13, v1, Lql7;->v:Lpl7;

    .line 72
    .line 73
    move-object/from16 v32, v15

    .line 74
    .line 75
    iget-wide v14, v13, Lpl7;->c:J

    .line 76
    .line 77
    move/from16 v25, v3

    .line 78
    .line 79
    iget-wide v2, v13, Lpl7;->d:J

    .line 80
    .line 81
    iget-wide v12, v12, Lwt4;->n:J

    .line 82
    .line 83
    sub-long v12, v10, v12

    .line 84
    .line 85
    move-wide/from16 v27, v2

    .line 86
    .line 87
    iget-boolean v2, v1, Lql7;->o:Z

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    add-long v29, v12, v5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-wide/from16 v29, v21

    .line 95
    .line 96
    :goto_3
    iget-boolean v3, v1, Lql7;->p:Z

    .line 97
    .line 98
    move/from16 v31, v2

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    iget-wide v2, v0, Lrl7;->p:J

    .line 103
    .line 104
    invoke-static {v2, v3}, Lx1i;->A(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-static {v2, v3}, Lx1i;->O(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    add-long/2addr v10, v5

    .line 113
    sub-long/2addr v2, v10

    .line 114
    move-wide/from16 v35, v2

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-wide/from16 v35, v23

    .line 118
    .line 119
    :goto_4
    iget-object v2, v0, Lrl7;->q:Lrea;

    .line 120
    .line 121
    iget-wide v2, v2, Lrea;->a:J

    .line 122
    .line 123
    cmp-long v10, v2, v21

    .line 124
    .line 125
    if-eqz v10, :cond_5

    .line 126
    .line 127
    invoke-static {v2, v3}, Lx1i;->O(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v2

    .line 131
    :goto_5
    move-wide/from16 v33, v2

    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_5
    cmp-long v2, v7, v21

    .line 135
    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    sub-long v2, v5, v7

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    cmp-long v2, v27, v21

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    iget-wide v2, v1, Lql7;->n:J

    .line 146
    .line 147
    cmp-long v2, v2, v21

    .line 148
    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    move-wide/from16 v2, v27

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_7
    cmp-long v2, v14, v21

    .line 155
    .line 156
    if-eqz v2, :cond_8

    .line 157
    .line 158
    move-wide v2, v14

    .line 159
    goto :goto_6

    .line 160
    :cond_8
    const-wide/16 v2, 0x3

    .line 161
    .line 162
    iget-wide v10, v1, Lql7;->m:J

    .line 163
    .line 164
    mul-long/2addr v2, v10

    .line 165
    :goto_6
    add-long v2, v2, v35

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :goto_7
    add-long v37, v5, v35

    .line 169
    .line 170
    invoke-static/range {v33 .. v38}, Lx1i;->j(JJJ)J

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-virtual {v0}, Lrl7;->h()Lvea;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v5, v5, Lvea;->c:Lrea;

    .line 179
    .line 180
    iget v6, v5, Lrea;->d:F

    .line 181
    .line 182
    const v10, -0x800001

    .line 183
    .line 184
    .line 185
    cmpl-float v6, v6, v10

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    if-nez v6, :cond_9

    .line 189
    .line 190
    iget v5, v5, Lrea;->e:F

    .line 191
    .line 192
    cmpl-float v5, v5, v10

    .line 193
    .line 194
    if-nez v5, :cond_9

    .line 195
    .line 196
    cmp-long v5, v14, v21

    .line 197
    .line 198
    if-nez v5, :cond_9

    .line 199
    .line 200
    cmp-long v5, v27, v21

    .line 201
    .line 202
    if-nez v5, :cond_9

    .line 203
    .line 204
    const/4 v5, 0x1

    .line 205
    goto :goto_8

    .line 206
    :cond_9
    move v5, v11

    .line 207
    :goto_8
    new-instance v6, Lqea;

    .line 208
    .line 209
    invoke-direct {v6}, Lqea;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v3}, Lx1i;->a0(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    iput-wide v2, v6, Lqea;->a:J

    .line 217
    .line 218
    const/high16 v2, 0x3f800000    # 1.0f

    .line 219
    .line 220
    if-eqz v5, :cond_a

    .line 221
    .line 222
    move v3, v2

    .line 223
    goto :goto_9

    .line 224
    :cond_a
    iget-object v3, v0, Lrl7;->q:Lrea;

    .line 225
    .line 226
    iget v3, v3, Lrea;->d:F

    .line 227
    .line 228
    :goto_9
    iput v3, v6, Lqea;->d:F

    .line 229
    .line 230
    if-eqz v5, :cond_b

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_b
    iget-object v2, v0, Lrl7;->q:Lrea;

    .line 234
    .line 235
    iget v2, v2, Lrea;->e:F

    .line 236
    .line 237
    :goto_a
    iput v2, v6, Lqea;->e:F

    .line 238
    .line 239
    new-instance v2, Lrea;

    .line 240
    .line 241
    invoke-direct {v2, v6}, Lrea;-><init>(Lqea;)V

    .line 242
    .line 243
    .line 244
    iput-object v2, v0, Lrl7;->q:Lrea;

    .line 245
    .line 246
    cmp-long v3, v7, v21

    .line 247
    .line 248
    if-eqz v3, :cond_c

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_c
    iget-wide v2, v2, Lrea;->a:J

    .line 252
    .line 253
    invoke-static {v2, v3}, Lx1i;->O(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v2

    .line 257
    sub-long v7, v37, v2

    .line 258
    .line 259
    :goto_b
    if-eqz v25, :cond_d

    .line 260
    .line 261
    move-wide/from16 v27, v7

    .line 262
    .line 263
    :goto_c
    const/4 v2, 0x2

    .line 264
    goto :goto_e

    .line 265
    :cond_d
    iget-object v2, v1, Lql7;->s:Lx48;

    .line 266
    .line 267
    invoke-static {v7, v8, v2}, Lrl7;->t(JLjava/util/List;)Lll7;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-eqz v2, :cond_e

    .line 272
    .line 273
    iget-wide v2, v2, Lol7;->e:J

    .line 274
    .line 275
    :goto_d
    move-wide/from16 v27, v2

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_f

    .line 283
    .line 284
    move-wide/from16 v27, v23

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_f
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const/4 v3, 0x1

    .line 292
    invoke-static {v4, v2, v3}, Lx1i;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lnl7;

    .line 301
    .line 302
    iget-object v3, v2, Lnl7;->m:Lx48;

    .line 303
    .line 304
    invoke-static {v7, v8, v3}, Lrl7;->t(JLjava/util/List;)Lll7;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-eqz v3, :cond_10

    .line 309
    .line 310
    iget-wide v2, v3, Lol7;->e:J

    .line 311
    .line 312
    goto :goto_d

    .line 313
    :cond_10
    iget-wide v2, v2, Lol7;->e:J

    .line 314
    .line 315
    goto :goto_d

    .line 316
    :goto_e
    if-ne v9, v2, :cond_11

    .line 317
    .line 318
    iget-boolean v2, v1, Lql7;->f:Z

    .line 319
    .line 320
    if-eqz v2, :cond_11

    .line 321
    .line 322
    const/4 v11, 0x1

    .line 323
    :cond_11
    new-instance v16, Lp1g;

    .line 324
    .line 325
    iget-wide v1, v1, Lql7;->u:J

    .line 326
    .line 327
    const/16 v26, 0x1

    .line 328
    .line 329
    xor-int/lit8 v3, v31, 0x1

    .line 330
    .line 331
    invoke-virtual {v0}, Lrl7;->h()Lvea;

    .line 332
    .line 333
    .line 334
    move-result-object v33

    .line 335
    iget-object v4, v0, Lrl7;->q:Lrea;

    .line 336
    .line 337
    move-wide/from16 v21, v29

    .line 338
    .line 339
    const/16 v29, 0x1

    .line 340
    .line 341
    move-wide/from16 v23, v1

    .line 342
    .line 343
    move/from16 v30, v3

    .line 344
    .line 345
    move-object/from16 v34, v4

    .line 346
    .line 347
    move/from16 v31, v11

    .line 348
    .line 349
    move-wide/from16 v25, v12

    .line 350
    .line 351
    invoke-direct/range {v16 .. v34}, Lp1g;-><init>(JJJJJJZZZLfl7;Lvea;Lrea;)V

    .line 352
    .line 353
    .line 354
    :goto_f
    move-object/from16 v1, v16

    .line 355
    .line 356
    goto :goto_13

    .line 357
    :cond_12
    move/from16 v25, v3

    .line 358
    .line 359
    move-object/from16 v32, v15

    .line 360
    .line 361
    cmp-long v2, v7, v21

    .line 362
    .line 363
    if-eqz v2, :cond_16

    .line 364
    .line 365
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_13

    .line 370
    .line 371
    goto :goto_11

    .line 372
    :cond_13
    if-nez v25, :cond_15

    .line 373
    .line 374
    cmp-long v2, v7, v5

    .line 375
    .line 376
    if-nez v2, :cond_14

    .line 377
    .line 378
    goto :goto_10

    .line 379
    :cond_14
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const/4 v3, 0x1

    .line 384
    invoke-static {v4, v2, v3}, Lx1i;->c(Ljava/util/List;Ljava/lang/Long;Z)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Lnl7;

    .line 393
    .line 394
    iget-wide v7, v2, Lol7;->e:J

    .line 395
    .line 396
    :cond_15
    :goto_10
    move-wide/from16 v27, v7

    .line 397
    .line 398
    goto :goto_12

    .line 399
    :cond_16
    :goto_11
    move-wide/from16 v27, v23

    .line 400
    .line 401
    :goto_12
    new-instance v16, Lp1g;

    .line 402
    .line 403
    iget-wide v1, v1, Lql7;->u:J

    .line 404
    .line 405
    invoke-virtual {v0}, Lrl7;->h()Lvea;

    .line 406
    .line 407
    .line 408
    move-result-object v33

    .line 409
    const/16 v34, 0x0

    .line 410
    .line 411
    const-wide/16 v25, 0x0

    .line 412
    .line 413
    const/16 v29, 0x1

    .line 414
    .line 415
    const/16 v30, 0x0

    .line 416
    .line 417
    const/16 v31, 0x1

    .line 418
    .line 419
    move-wide/from16 v23, v1

    .line 420
    .line 421
    move-wide/from16 v21, v1

    .line 422
    .line 423
    invoke-direct/range {v16 .. v34}, Lp1g;-><init>(JJJJJJZZZLfl7;Lvea;Lrea;)V

    .line 424
    .line 425
    .line 426
    goto :goto_f

    .line 427
    :goto_13
    invoke-virtual {v0, v1}, Lye1;->m(Lobh;)V

    .line 428
    .line 429
    .line 430
    return-void
.end method
