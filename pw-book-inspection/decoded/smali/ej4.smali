.class public final Lej4;
.super Lye1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public A:Lma8;

.field public B:Lpr4;

.field public C:Landroidx/media3/exoplayer/dash/DashManifestStaleException;

.field public D:Landroid/os/Handler;

.field public E:Lrea;

.field public F:Landroid/net/Uri;

.field public final G:Landroid/net/Uri;

.field public H:Lvi4;

.field public I:Z

.field public J:J

.field public K:J

.field public L:J

.field public M:I

.field public N:J

.field public O:I

.field public P:Lvea;

.field public final h:Z

.field public final i:Lrk4;

.field public final j:Lfw7;

.field public final k:Lhxh;

.field public final l:Lpn5;

.field public final m:Lb83;

.field public final n:Lwrf;

.field public final o:S

.field public final p:I

.field public final q:Lub;

.field public final r:Lwjc;

.field public final s:Le8a;

.field public final t:Ljava/lang/Object;

.field public final u:Landroid/util/SparseArray;

.field public final v:Laj4;

.field public final w:Laj4;

.field public final x:Lt54;

.field public final y:Lft9;

.field public z:Luk4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.dash"

    .line 2
    .line 3
    invoke-static {v0}, Lwea;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lvea;Lrk4;Lwjc;Lfw7;Lhxh;Lpn5;Lb83;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lye1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lej4;->P:Lvea;

    .line 5
    .line 6
    iget-object v0, p1, Lvea;->c:Lrea;

    .line 7
    .line 8
    iput-object v0, p0, Lej4;->E:Lrea;

    .line 9
    .line 10
    iget-object p1, p1, Lvea;->b:Lsea;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lsea;->a:Landroid/net/Uri;

    .line 16
    .line 17
    iput-object p1, p0, Lej4;->F:Landroid/net/Uri;

    .line 18
    .line 19
    iput-object p1, p0, Lej4;->G:Landroid/net/Uri;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lej4;->H:Lvi4;

    .line 23
    .line 24
    iput-object p2, p0, Lej4;->i:Lrk4;

    .line 25
    .line 26
    iput-object p3, p0, Lej4;->r:Lwjc;

    .line 27
    .line 28
    iput-object p4, p0, Lej4;->j:Lfw7;

    .line 29
    .line 30
    iput-object p6, p0, Lej4;->l:Lpn5;

    .line 31
    .line 32
    iput-object p7, p0, Lej4;->m:Lb83;

    .line 33
    .line 34
    long-to-int p2, p8

    .line 35
    iput-short p2, p0, Lej4;->o:S

    .line 36
    .line 37
    long-to-int p2, p10

    .line 38
    iput p2, p0, Lej4;->p:I

    .line 39
    .line 40
    iput-object p5, p0, Lej4;->k:Lhxh;

    .line 41
    .line 42
    new-instance p2, Lwrf;

    .line 43
    .line 44
    const/16 p3, 0x8

    .line 45
    .line 46
    invoke-direct {p2, p3}, Lwrf;-><init>(B)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lej4;->n:Lwrf;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    iput-boolean p2, p0, Lej4;->h:Z

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lye1;->a(Ljfa;)Lub;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lej4;->q:Lub;

    .line 59
    .line 60
    new-instance p1, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lej4;->t:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p1, Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lej4;->u:Landroid/util/SparseArray;

    .line 73
    .line 74
    new-instance p1, Lt54;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lt54;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lej4;->x:Lt54;

    .line 80
    .line 81
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    iput-wide p3, p0, Lej4;->N:J

    .line 87
    .line 88
    iput-wide p3, p0, Lej4;->L:J

    .line 89
    .line 90
    new-instance p1, Le8a;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Le8a;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lej4;->s:Le8a;

    .line 96
    .line 97
    new-instance p1, Lf8a;

    .line 98
    .line 99
    const/16 p3, 0xa

    .line 100
    .line 101
    invoke-direct {p1, p0, p3}, Lf8a;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lej4;->y:Lft9;

    .line 105
    .line 106
    new-instance p1, Laj4;

    .line 107
    .line 108
    invoke-direct {p1, p0, p2}, Laj4;-><init>(Lej4;B)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lej4;->v:Laj4;

    .line 112
    .line 113
    new-instance p1, Laj4;

    .line 114
    .line 115
    const/4 p2, 0x1

    .line 116
    invoke-direct {p1, p0, p2}, Laj4;-><init>(Lej4;B)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lej4;->w:Laj4;

    .line 120
    .line 121
    return-void
.end method

.method public static t(Lesc;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lesc;->c:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lkd;

    .line 16
    .line 17
    iget v2, v2, Lkd;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return v3

    .line 30
    :cond_2
    return v0
.end method


# virtual methods
.method public final b(Ljfa;Lzq4;J)Ldfa;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ljfa;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v0, Lej4;->O:I

    .line 14
    .line 15
    sub-int v8, v2, v3

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Lye1;->a(Ljfa;)Lub;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    new-instance v12, Lln5;

    .line 22
    .line 23
    iget-object v2, v0, Lye1;->d:Lln5;

    .line 24
    .line 25
    iget-object v2, v2, Lln5;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v12, v2, v3, v1}, Lln5;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILjfa;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lzi4;

    .line 32
    .line 33
    iget v1, v0, Lej4;->O:I

    .line 34
    .line 35
    add-int v5, v1, v8

    .line 36
    .line 37
    iget-object v6, v0, Lej4;->H:Lvi4;

    .line 38
    .line 39
    iget-object v10, v0, Lej4;->B:Lpr4;

    .line 40
    .line 41
    iget-wide v1, v0, Lej4;->L:J

    .line 42
    .line 43
    iget-object v3, v0, Lye1;->g:Llzc;

    .line 44
    .line 45
    invoke-static {v3}, Lcwa;->A(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v7, v0, Lej4;->n:Lwrf;

    .line 49
    .line 50
    iget-object v9, v0, Lej4;->j:Lfw7;

    .line 51
    .line 52
    iget-object v11, v0, Lej4;->l:Lpn5;

    .line 53
    .line 54
    iget-object v13, v0, Lej4;->m:Lb83;

    .line 55
    .line 56
    iget-object v15, v0, Lej4;->y:Lft9;

    .line 57
    .line 58
    move-wide/from16 v16, v1

    .line 59
    .line 60
    iget-object v1, v0, Lej4;->k:Lhxh;

    .line 61
    .line 62
    iget-object v2, v0, Lej4;->x:Lt54;

    .line 63
    .line 64
    move-wide/from16 v18, v16

    .line 65
    .line 66
    move-object/from16 v17, v15

    .line 67
    .line 68
    move-wide/from16 v15, v18

    .line 69
    .line 70
    move-object/from16 v18, p2

    .line 71
    .line 72
    move-object/from16 v19, v1

    .line 73
    .line 74
    move-object/from16 v20, v2

    .line 75
    .line 76
    move-object/from16 v21, v3

    .line 77
    .line 78
    invoke-direct/range {v4 .. v21}, Lzi4;-><init>(ILvi4;Lwrf;ILfw7;Lpr4;Lpn5;Lln5;Lb83;Lub;JLft9;Lzq4;Lhxh;Lt54;Llzc;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lej4;->u:Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v4
.end method

.method public final declared-synchronized h()Lvea;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lej4;->P:Lvea;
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
    .locals 0

    .line 1
    iget-object p0, p0, Lej4;->y:Lft9;

    .line 2
    .line 3
    invoke-interface {p0}, Lft9;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lpr4;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lej4;->B:Lpr4;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lye1;->g:Llzc;

    .line 8
    .line 9
    invoke-static {v0}, Lcwa;->A(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lej4;->l:Lpn5;

    .line 13
    .line 14
    invoke-interface {v1, p1, v0}, Lpn5;->e(Landroid/os/Looper;Llzc;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lpn5;->d()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lej4;->h:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lej4;->x(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lej4;->i:Lrk4;

    .line 30
    .line 31
    invoke-interface {p1}, Lrk4;->o()Luk4;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lej4;->z:Luk4;

    .line 36
    .line 37
    new-instance p1, Lma8;

    .line 38
    .line 39
    const-string v0, "DashMediaSource"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lma8;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lej4;->A:Lma8;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p1}, Lx1i;->p(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lej4;->D:Landroid/os/Handler;

    .line 52
    .line 53
    invoke-virtual {p0}, Lej4;->z()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final n(Ldfa;)V
    .locals 5

    .line 1
    check-cast p1, Lzi4;

    .line 2
    .line 3
    iget-object v0, p1, Lzi4;->m:Ljzc;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Ljzc;->i:Z

    .line 7
    .line 8
    iget-object v0, v0, Ljzc;->d:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lzi4;->r:[Lu63;

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Lu63;->C(Lzi4;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v1, p1, Lzi4;->q:Lcfa;

    .line 29
    .line 30
    iget-object p0, p0, Lej4;->u:Landroid/util/SparseArray;

    .line 31
    .line 32
    iget p1, p1, Lzi4;->a:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lej4;->I:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lej4;->z:Luk4;

    .line 6
    .line 7
    iget-object v2, p0, Lej4;->A:Lma8;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lma8;->J(Let9;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lej4;->A:Lma8;

    .line 15
    .line 16
    :cond_0
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iput-wide v2, p0, Lej4;->J:J

    .line 19
    .line 20
    iput-wide v2, p0, Lej4;->K:J

    .line 21
    .line 22
    iget-object v2, p0, Lej4;->G:Landroid/net/Uri;

    .line 23
    .line 24
    iput-object v2, p0, Lej4;->F:Landroid/net/Uri;

    .line 25
    .line 26
    iput-object v1, p0, Lej4;->C:Landroidx/media3/exoplayer/dash/DashManifestStaleException;

    .line 27
    .line 28
    iget-object v2, p0, Lej4;->D:Landroid/os/Handler;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lej4;->D:Landroid/os/Handler;

    .line 36
    .line 37
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v1, p0, Lej4;->L:J

    .line 43
    .line 44
    iput v0, p0, Lej4;->M:I

    .line 45
    .line 46
    iput-wide v1, p0, Lej4;->N:J

    .line 47
    .line 48
    iget-object v0, p0, Lej4;->u:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lej4;->n:Lwrf;

    .line 54
    .line 55
    iget-object v1, v0, Lwrf;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lwrf;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lwrf;->d:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lej4;->l:Lpn5;

    .line 77
    .line 78
    invoke-interface {p0}, Lpn5;->a()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final declared-synchronized s(Lvea;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lej4;->P:Lvea;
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

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lej4;->A:Lma8;

    .line 2
    .line 3
    new-instance v1, Ld3f;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ld3f;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lw1i;->i:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    sget-boolean v2, Lw1i;->j:Z

    .line 14
    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ld3f;->y()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lma8;

    .line 25
    .line 26
    const-string p0, "SntpClient"

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lma8;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance p0, Lq09;

    .line 32
    .line 33
    const/16 v2, 0x14

    .line 34
    .line 35
    invoke-direct {p0, v2}, Lq09;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ldj4;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v2, v1, v3}, Ldj4;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0, v2, v3}, Lma8;->R(Ldt9;Lbt9;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public final v(Lxjc;J)V
    .locals 11

    .line 1
    new-instance v1, Lys9;

    .line 2
    .line 3
    iget-wide v2, p1, Lxjc;->a:J

    .line 4
    .line 5
    invoke-direct {v1, p2, p3}, Lys9;-><init>(J)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lej4;->m:Lb83;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-byte v2, p1, Lxjc;->c:B

    .line 14
    .line 15
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lej4;->q:Lub;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-virtual/range {v0 .. v10}, Lub;->o(Lys9;IILqy6;ILjava/lang/Object;JJ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final w(Ljava/io/IOException;)V
    .locals 4

    .line 1
    const-string v0, "DashMediaSource"

    .line 2
    .line 3
    const-string v1, "Failed to resolve time offset."

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lnfj;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lej4;->L:J

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lej4;->x(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final x(Z)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lej4;->p:I

    .line 4
    .line 5
    int-to-long v2, v0

    .line 6
    const/4 v4, 0x0

    .line 7
    move v5, v4

    .line 8
    :goto_0
    iget-object v0, v1, Lej4;->u:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-ge v5, v6, :cond_a

    .line 15
    .line 16
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget v8, v1, Lej4;->O:I

    .line 21
    .line 22
    if-lt v6, v8, :cond_8

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v8, v0

    .line 29
    check-cast v8, Lzi4;

    .line 30
    .line 31
    iget-object v9, v1, Lej4;->H:Lvi4;

    .line 32
    .line 33
    iget v0, v1, Lej4;->O:I

    .line 34
    .line 35
    sub-int/2addr v6, v0

    .line 36
    iput-object v9, v8, Lzi4;->u:Lvi4;

    .line 37
    .line 38
    iput v6, v8, Lzi4;->v:I

    .line 39
    .line 40
    iget-object v0, v8, Lzi4;->m:Ljzc;

    .line 41
    .line 42
    iput-boolean v4, v0, Ljzc;->h:Z

    .line 43
    .line 44
    iput-object v9, v0, Ljzc;->f:Lvi4;

    .line 45
    .line 46
    iget-object v10, v0, Ljzc;->e:Ljava/util/TreeMap;

    .line 47
    .line 48
    invoke-virtual {v10}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    :cond_0
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_1

    .line 61
    .line 62
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    check-cast v11, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    check-cast v11, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    iget-object v13, v0, Ljzc;->f:Lvi4;

    .line 79
    .line 80
    iget-wide v13, v13, Lvi4;->h:J

    .line 81
    .line 82
    cmp-long v11, v11, v13

    .line 83
    .line 84
    if-gez v11, :cond_0

    .line 85
    .line 86
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-object v10, v8, Lzi4;->r:[Lu63;

    .line 91
    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    array-length v11, v10

    .line 95
    move v12, v4

    .line 96
    :goto_2
    if-ge v12, v11, :cond_3

    .line 97
    .line 98
    aget-object v0, v10, v12

    .line 99
    .line 100
    iget-object v13, v0, Lu63;->e:Los4;

    .line 101
    .line 102
    iget-object v0, v13, Los4;->h:[Lms4;

    .line 103
    .line 104
    :try_start_0
    iput-object v9, v13, Los4;->j:Lvi4;

    .line 105
    .line 106
    iput v6, v13, Los4;->k:I

    .line 107
    .line 108
    invoke-virtual {v9, v6}, Lvi4;->d(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v14
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_0 .. :try_end_0} :catch_2

    .line 112
    const/16 v16, 0x1

    .line 113
    .line 114
    :try_start_1
    invoke-virtual {v13}, Los4;->a()Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v7
    :try_end_1
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_1 .. :try_end_1} :catch_1

    .line 118
    move/from16 v18, v5

    .line 119
    .line 120
    :goto_3
    :try_start_2
    array-length v5, v0

    .line 121
    if-ge v4, v5, :cond_2

    .line 122
    .line 123
    iget-object v5, v13, Los4;->i:Ld46;

    .line 124
    .line 125
    invoke-interface {v5, v4}, Ld46;->j(I)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lzse;

    .line 134
    .line 135
    move-object/from16 v19, v0

    .line 136
    .line 137
    aget-object v0, v19, v4

    .line 138
    .line 139
    invoke-virtual {v0, v14, v15, v5}, Lms4;->a(JLzse;)Lms4;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    aput-object v0, v19, v4
    :try_end_2
    .catch Landroidx/media3/exoplayer/source/BehindLiveWindowException; {:try_start_2 .. :try_end_2} :catch_0

    .line 144
    .line 145
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    move-object/from16 v0, v19

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catch_0
    move-exception v0

    .line 151
    goto :goto_4

    .line 152
    :catch_1
    move-exception v0

    .line 153
    move/from16 v18, v5

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :catch_2
    move-exception v0

    .line 157
    move/from16 v18, v5

    .line 158
    .line 159
    const/16 v16, 0x1

    .line 160
    .line 161
    :goto_4
    iput-object v0, v13, Los4;->l:Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    .line 162
    .line 163
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 164
    .line 165
    move/from16 v5, v18

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move/from16 v18, v5

    .line 170
    .line 171
    const/16 v16, 0x1

    .line 172
    .line 173
    iget-object v0, v8, Lzi4;->q:Lcfa;

    .line 174
    .line 175
    invoke-interface {v0, v8}, Ljqf;->d(Lkqf;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_4
    move/from16 v18, v5

    .line 180
    .line 181
    const/16 v16, 0x1

    .line 182
    .line 183
    :goto_5
    invoke-virtual {v9, v6}, Lvi4;->b(I)Lesc;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v0, v0, Lesc;->d:Ljava/util/List;

    .line 188
    .line 189
    iput-object v0, v8, Lzi4;->w:Ljava/util/List;

    .line 190
    .line 191
    iget-object v0, v8, Lzi4;->s:[Ln06;

    .line 192
    .line 193
    array-length v4, v0

    .line 194
    const/4 v5, 0x0

    .line 195
    :goto_6
    if-ge v5, v4, :cond_9

    .line 196
    .line 197
    aget-object v7, v0, v5

    .line 198
    .line 199
    iget-object v10, v8, Lzi4;->w:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    if-eqz v11, :cond_7

    .line 210
    .line 211
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    check-cast v11, Lq06;

    .line 216
    .line 217
    invoke-virtual {v11}, Lq06;->a()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    iget-object v13, v7, Ln06;->e:Lq06;

    .line 222
    .line 223
    invoke-virtual {v13}, Lq06;->a()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_5

    .line 232
    .line 233
    iget-object v10, v9, Lvi4;->m:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    add-int/lit8 v10, v10, -0x1

    .line 240
    .line 241
    iget-boolean v12, v9, Lvi4;->d:Z

    .line 242
    .line 243
    if-eqz v12, :cond_6

    .line 244
    .line 245
    if-ne v6, v10, :cond_6

    .line 246
    .line 247
    move/from16 v10, v16

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_6
    const/4 v10, 0x0

    .line 251
    :goto_7
    invoke-virtual {v7, v11, v10}, Ln06;->b(Lq06;Z)V

    .line 252
    .line 253
    .line 254
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_8
    move/from16 v18, v5

    .line 258
    .line 259
    :cond_9
    add-int/lit8 v5, v18, 0x1

    .line 260
    .line 261
    const/4 v4, 0x0

    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_a
    const/16 v16, 0x1

    .line 265
    .line 266
    iget-object v0, v1, Lej4;->H:Lvi4;

    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    invoke-virtual {v0, v4}, Lvi4;->b(I)Lesc;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v4, v1, Lej4;->H:Lvi4;

    .line 274
    .line 275
    iget-object v4, v4, Lvi4;->m:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    add-int/lit8 v4, v4, -0x1

    .line 282
    .line 283
    iget-object v5, v1, Lej4;->H:Lvi4;

    .line 284
    .line 285
    invoke-virtual {v5, v4}, Lvi4;->b(I)Lesc;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iget-object v6, v1, Lej4;->H:Lvi4;

    .line 290
    .line 291
    invoke-virtual {v6, v4}, Lvi4;->d(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v6

    .line 295
    iget-wide v8, v1, Lej4;->L:J

    .line 296
    .line 297
    invoke-static {v8, v9}, Lx1i;->A(J)J

    .line 298
    .line 299
    .line 300
    move-result-wide v8

    .line 301
    invoke-static {v8, v9}, Lx1i;->O(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v8

    .line 305
    iget-object v4, v1, Lej4;->H:Lvi4;

    .line 306
    .line 307
    const/4 v10, 0x0

    .line 308
    invoke-virtual {v4, v10}, Lvi4;->d(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v11

    .line 312
    iget-wide v13, v0, Lesc;->b:J

    .line 313
    .line 314
    iget-object v4, v0, Lesc;->c:Ljava/util/List;

    .line 315
    .line 316
    invoke-static {v13, v14}, Lx1i;->O(J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v13

    .line 320
    invoke-static {v0}, Lej4;->t(Lesc;)Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    move/from16 v20, v10

    .line 325
    .line 326
    move-wide/from16 v18, v13

    .line 327
    .line 328
    const/4 v15, 0x0

    .line 329
    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v10

    .line 333
    move-object/from16 v21, v0

    .line 334
    .line 335
    if-ge v15, v10, :cond_11

    .line 336
    .line 337
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    check-cast v10, Lkd;

    .line 342
    .line 343
    const-wide/16 v23, 0x0

    .line 344
    .line 345
    iget-object v0, v10, Lkd;->c:Ljava/util/List;

    .line 346
    .line 347
    iget v1, v10, Lkd;->b:I

    .line 348
    .line 349
    move/from16 v10, v16

    .line 350
    .line 351
    if-eq v1, v10, :cond_b

    .line 352
    .line 353
    const/4 v10, 0x2

    .line 354
    if-eq v1, v10, :cond_b

    .line 355
    .line 356
    const/4 v1, 0x1

    .line 357
    goto :goto_9

    .line 358
    :cond_b
    const/4 v1, 0x0

    .line 359
    :goto_9
    if-eqz v20, :cond_c

    .line 360
    .line 361
    if-nez v1, :cond_d

    .line 362
    .line 363
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_e

    .line 368
    .line 369
    :cond_d
    move-wide/from16 v25, v2

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_e
    const/4 v10, 0x0

    .line 373
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lzse;

    .line 378
    .line 379
    invoke-virtual {v0}, Lzse;->c()Lgj4;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-nez v0, :cond_f

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_f
    invoke-interface {v0, v11, v12, v8, v9}, Lgj4;->w(JJ)J

    .line 387
    .line 388
    .line 389
    move-result-wide v25

    .line 390
    cmp-long v1, v25, v23

    .line 391
    .line 392
    if-nez v1, :cond_10

    .line 393
    .line 394
    :goto_a
    move-wide/from16 v13, v18

    .line 395
    .line 396
    :goto_b
    move-wide/from16 v25, v2

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_10
    move-wide/from16 v25, v2

    .line 400
    .line 401
    invoke-interface {v0, v11, v12, v8, v9}, Lgj4;->g(JJ)J

    .line 402
    .line 403
    .line 404
    move-result-wide v1

    .line 405
    invoke-interface {v0, v1, v2}, Lgj4;->b(J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v0

    .line 409
    add-long v0, v0, v18

    .line 410
    .line 411
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 412
    .line 413
    .line 414
    move-result-wide v13

    .line 415
    :goto_c
    add-int/lit8 v15, v15, 0x1

    .line 416
    .line 417
    const/16 v16, 0x1

    .line 418
    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    move-object/from16 v0, v21

    .line 422
    .line 423
    move-wide/from16 v2, v25

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_11
    const-wide/16 v23, 0x0

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :goto_d
    iget-wide v0, v5, Lesc;->b:J

    .line 430
    .line 431
    iget-object v2, v5, Lesc;->c:Ljava/util/List;

    .line 432
    .line 433
    invoke-static {v0, v1}, Lx1i;->O(J)J

    .line 434
    .line 435
    .line 436
    move-result-wide v0

    .line 437
    invoke-static {v5}, Lej4;->t(Lesc;)Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    const-wide v4, 0x7fffffffffffffffL

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    const/4 v10, 0x0

    .line 447
    :goto_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    if-ge v10, v11, :cond_19

    .line 452
    .line 453
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    check-cast v11, Lkd;

    .line 458
    .line 459
    iget-object v12, v11, Lkd;->c:Ljava/util/List;

    .line 460
    .line 461
    iget v11, v11, Lkd;->b:I

    .line 462
    .line 463
    const/4 v15, 0x1

    .line 464
    if-eq v11, v15, :cond_12

    .line 465
    .line 466
    const/4 v15, 0x2

    .line 467
    if-eq v11, v15, :cond_13

    .line 468
    .line 469
    const/4 v11, 0x1

    .line 470
    goto :goto_f

    .line 471
    :cond_12
    const/4 v15, 0x2

    .line 472
    :cond_13
    const/4 v11, 0x0

    .line 473
    :goto_f
    if-eqz v3, :cond_14

    .line 474
    .line 475
    if-nez v11, :cond_15

    .line 476
    .line 477
    :cond_14
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    if-eqz v11, :cond_16

    .line 482
    .line 483
    :cond_15
    move-wide/from16 v29, v0

    .line 484
    .line 485
    goto :goto_11

    .line 486
    :cond_16
    const/4 v11, 0x0

    .line 487
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    check-cast v12, Lzse;

    .line 492
    .line 493
    invoke-virtual {v12}, Lzse;->c()Lgj4;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    if-nez v11, :cond_17

    .line 498
    .line 499
    add-long/2addr v0, v6

    .line 500
    :goto_10
    move-object/from16 v3, p0

    .line 501
    .line 502
    goto :goto_12

    .line 503
    :cond_17
    invoke-interface {v11, v6, v7, v8, v9}, Lgj4;->w(JJ)J

    .line 504
    .line 505
    .line 506
    move-result-wide v18

    .line 507
    cmp-long v12, v18, v23

    .line 508
    .line 509
    if-nez v12, :cond_18

    .line 510
    .line 511
    goto :goto_10

    .line 512
    :cond_18
    invoke-interface {v11, v6, v7, v8, v9}, Lgj4;->g(JJ)J

    .line 513
    .line 514
    .line 515
    move-result-wide v27

    .line 516
    add-long v27, v27, v18

    .line 517
    .line 518
    const-wide/16 v18, 0x1

    .line 519
    .line 520
    move-wide/from16 v29, v0

    .line 521
    .line 522
    sub-long v0, v27, v18

    .line 523
    .line 524
    invoke-interface {v11, v0, v1}, Lgj4;->b(J)J

    .line 525
    .line 526
    .line 527
    move-result-wide v18

    .line 528
    add-long v18, v18, v29

    .line 529
    .line 530
    invoke-interface {v11, v0, v1, v6, v7}, Lgj4;->f(JJ)J

    .line 531
    .line 532
    .line 533
    move-result-wide v0

    .line 534
    add-long v0, v0, v18

    .line 535
    .line 536
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 537
    .line 538
    .line 539
    move-result-wide v0

    .line 540
    move-wide v4, v0

    .line 541
    :goto_11
    add-int/lit8 v10, v10, 0x1

    .line 542
    .line 543
    move-wide/from16 v0, v29

    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_19
    move-object/from16 v3, p0

    .line 547
    .line 548
    move-wide v0, v4

    .line 549
    :goto_12
    iget-object v4, v3, Lej4;->H:Lvi4;

    .line 550
    .line 551
    iget-boolean v4, v4, Lvi4;->d:Z

    .line 552
    .line 553
    if-eqz v4, :cond_1c

    .line 554
    .line 555
    const/4 v4, 0x0

    .line 556
    :goto_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-ge v4, v5, :cond_1b

    .line 561
    .line 562
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Lkd;

    .line 567
    .line 568
    iget-object v5, v5, Lkd;->c:Ljava/util/List;

    .line 569
    .line 570
    const/4 v10, 0x0

    .line 571
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    check-cast v5, Lzse;

    .line 576
    .line 577
    invoke-virtual {v5}, Lzse;->c()Lgj4;

    .line 578
    .line 579
    .line 580
    move-result-object v5

    .line 581
    if-eqz v5, :cond_1c

    .line 582
    .line 583
    invoke-interface {v5}, Lgj4;->s()Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_1a

    .line 588
    .line 589
    goto :goto_14

    .line 590
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 591
    .line 592
    goto :goto_13

    .line 593
    :cond_1b
    const/4 v4, 0x1

    .line 594
    goto :goto_15

    .line 595
    :cond_1c
    :goto_14
    const/4 v4, 0x0

    .line 596
    :goto_15
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    if-eqz v4, :cond_1d

    .line 602
    .line 603
    iget-object v2, v3, Lej4;->H:Lvi4;

    .line 604
    .line 605
    iget-wide v10, v2, Lvi4;->f:J

    .line 606
    .line 607
    cmp-long v2, v10, v5

    .line 608
    .line 609
    if-eqz v2, :cond_1d

    .line 610
    .line 611
    invoke-static {v10, v11}, Lx1i;->O(J)J

    .line 612
    .line 613
    .line 614
    move-result-wide v10

    .line 615
    sub-long v10, v0, v10

    .line 616
    .line 617
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 618
    .line 619
    .line 620
    move-result-wide v13

    .line 621
    :cond_1d
    sub-long v37, v0, v13

    .line 622
    .line 623
    iget-object v0, v3, Lej4;->H:Lvi4;

    .line 624
    .line 625
    iget-boolean v1, v0, Lvi4;->d:Z

    .line 626
    .line 627
    if-eqz v1, :cond_33

    .line 628
    .line 629
    iget-wide v0, v0, Lvi4;->a:J

    .line 630
    .line 631
    cmp-long v0, v0, v5

    .line 632
    .line 633
    if-eqz v0, :cond_1e

    .line 634
    .line 635
    const/4 v0, 0x1

    .line 636
    goto :goto_16

    .line 637
    :cond_1e
    const/4 v0, 0x0

    .line 638
    :goto_16
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 639
    .line 640
    .line 641
    iget-object v0, v3, Lej4;->H:Lvi4;

    .line 642
    .line 643
    iget-wide v0, v0, Lvi4;->a:J

    .line 644
    .line 645
    invoke-static {v0, v1}, Lx1i;->O(J)J

    .line 646
    .line 647
    .line 648
    move-result-wide v0

    .line 649
    sub-long/2addr v8, v0

    .line 650
    sub-long/2addr v8, v13

    .line 651
    invoke-virtual {v3}, Lej4;->h()Lvea;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    iget-object v0, v0, Lvea;->c:Lrea;

    .line 656
    .line 657
    invoke-static {v8, v9}, Lx1i;->a0(J)J

    .line 658
    .line 659
    .line 660
    move-result-wide v1

    .line 661
    iget-wide v10, v0, Lrea;->c:J

    .line 662
    .line 663
    cmp-long v7, v10, v5

    .line 664
    .line 665
    if-eqz v7, :cond_1f

    .line 666
    .line 667
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 668
    .line 669
    .line 670
    move-result-wide v10

    .line 671
    goto :goto_17

    .line 672
    :cond_1f
    iget-object v7, v3, Lej4;->H:Lvi4;

    .line 673
    .line 674
    iget-object v7, v7, Lvi4;->j:Lqea;

    .line 675
    .line 676
    if-eqz v7, :cond_20

    .line 677
    .line 678
    iget-wide v10, v7, Lqea;->c:J

    .line 679
    .line 680
    cmp-long v7, v10, v5

    .line 681
    .line 682
    if-eqz v7, :cond_20

    .line 683
    .line 684
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 685
    .line 686
    .line 687
    move-result-wide v10

    .line 688
    goto :goto_17

    .line 689
    :cond_20
    move-wide v10, v1

    .line 690
    :goto_17
    sub-long v18, v8, v37

    .line 691
    .line 692
    invoke-static/range {v18 .. v19}, Lx1i;->a0(J)J

    .line 693
    .line 694
    .line 695
    move-result-wide v18

    .line 696
    cmp-long v7, v18, v23

    .line 697
    .line 698
    if-gez v7, :cond_21

    .line 699
    .line 700
    cmp-long v7, v10, v23

    .line 701
    .line 702
    if-lez v7, :cond_21

    .line 703
    .line 704
    move-wide/from16 v18, v23

    .line 705
    .line 706
    :cond_21
    iget-object v7, v3, Lej4;->H:Lvi4;

    .line 707
    .line 708
    move-wide/from16 v44, v5

    .line 709
    .line 710
    iget-wide v5, v7, Lvi4;->c:J

    .line 711
    .line 712
    cmp-long v7, v5, v44

    .line 713
    .line 714
    if-eqz v7, :cond_22

    .line 715
    .line 716
    add-long v5, v18, v5

    .line 717
    .line 718
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 719
    .line 720
    .line 721
    move-result-wide v18

    .line 722
    :cond_22
    move-wide/from16 v29, v18

    .line 723
    .line 724
    iget-wide v5, v0, Lrea;->b:J

    .line 725
    .line 726
    cmp-long v7, v5, v44

    .line 727
    .line 728
    if-eqz v7, :cond_24

    .line 729
    .line 730
    move-wide/from16 v31, v1

    .line 731
    .line 732
    move-wide/from16 v27, v5

    .line 733
    .line 734
    invoke-static/range {v27 .. v32}, Lx1i;->j(JJJ)J

    .line 735
    .line 736
    .line 737
    move-result-wide v29

    .line 738
    :cond_23
    :goto_18
    move-wide/from16 v33, v29

    .line 739
    .line 740
    goto :goto_19

    .line 741
    :cond_24
    move-wide/from16 v31, v1

    .line 742
    .line 743
    iget-object v1, v3, Lej4;->H:Lvi4;

    .line 744
    .line 745
    iget-object v1, v1, Lvi4;->j:Lqea;

    .line 746
    .line 747
    if-eqz v1, :cond_23

    .line 748
    .line 749
    iget-wide v1, v1, Lqea;->b:J

    .line 750
    .line 751
    cmp-long v5, v1, v44

    .line 752
    .line 753
    if-eqz v5, :cond_23

    .line 754
    .line 755
    move-wide/from16 v27, v1

    .line 756
    .line 757
    invoke-static/range {v27 .. v32}, Lx1i;->j(JJJ)J

    .line 758
    .line 759
    .line 760
    move-result-wide v29

    .line 761
    goto :goto_18

    .line 762
    :goto_19
    cmp-long v1, v33, v10

    .line 763
    .line 764
    if-lez v1, :cond_25

    .line 765
    .line 766
    move-wide/from16 v35, v33

    .line 767
    .line 768
    goto :goto_1a

    .line 769
    :cond_25
    move-wide/from16 v35, v10

    .line 770
    .line 771
    :goto_1a
    iget-object v1, v3, Lej4;->E:Lrea;

    .line 772
    .line 773
    iget-wide v1, v1, Lrea;->a:J

    .line 774
    .line 775
    cmp-long v5, v1, v44

    .line 776
    .line 777
    if-eqz v5, :cond_26

    .line 778
    .line 779
    goto :goto_1b

    .line 780
    :cond_26
    iget-object v1, v3, Lej4;->H:Lvi4;

    .line 781
    .line 782
    iget-object v2, v1, Lvi4;->j:Lqea;

    .line 783
    .line 784
    if-eqz v2, :cond_27

    .line 785
    .line 786
    iget-wide v5, v2, Lqea;->a:J

    .line 787
    .line 788
    cmp-long v2, v5, v44

    .line 789
    .line 790
    if-eqz v2, :cond_27

    .line 791
    .line 792
    move-wide v1, v5

    .line 793
    goto :goto_1b

    .line 794
    :cond_27
    iget-wide v1, v1, Lvi4;->g:J

    .line 795
    .line 796
    cmp-long v5, v1, v44

    .line 797
    .line 798
    if-eqz v5, :cond_28

    .line 799
    .line 800
    goto :goto_1b

    .line 801
    :cond_28
    iget-short v1, v3, Lej4;->o:S

    .line 802
    .line 803
    int-to-long v1, v1

    .line 804
    :goto_1b
    cmp-long v5, v1, v33

    .line 805
    .line 806
    if-gez v5, :cond_29

    .line 807
    .line 808
    move-wide/from16 v1, v33

    .line 809
    .line 810
    :cond_29
    cmp-long v5, v1, v35

    .line 811
    .line 812
    const-wide/16 v6, 0x2

    .line 813
    .line 814
    if-lez v5, :cond_2a

    .line 815
    .line 816
    div-long v1, v37, v6

    .line 817
    .line 818
    move-wide/from16 v10, v25

    .line 819
    .line 820
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 821
    .line 822
    .line 823
    move-result-wide v1

    .line 824
    sub-long v1, v8, v1

    .line 825
    .line 826
    invoke-static {v1, v2}, Lx1i;->a0(J)J

    .line 827
    .line 828
    .line 829
    move-result-wide v31

    .line 830
    invoke-static/range {v31 .. v36}, Lx1i;->j(JJJ)J

    .line 831
    .line 832
    .line 833
    move-result-wide v1

    .line 834
    move-wide/from16 v25, v1

    .line 835
    .line 836
    move-wide/from16 v18, v6

    .line 837
    .line 838
    move-wide/from16 v6, v33

    .line 839
    .line 840
    move v12, v4

    .line 841
    move-wide/from16 v4, v25

    .line 842
    .line 843
    :goto_1c
    move-wide/from16 v1, v35

    .line 844
    .line 845
    goto :goto_1d

    .line 846
    :cond_2a
    move-wide/from16 v18, v6

    .line 847
    .line 848
    move-wide/from16 v10, v25

    .line 849
    .line 850
    move-wide/from16 v6, v33

    .line 851
    .line 852
    move-wide/from16 v33, v1

    .line 853
    .line 854
    move v12, v4

    .line 855
    move-wide/from16 v4, v33

    .line 856
    .line 857
    goto :goto_1c

    .line 858
    :goto_1d
    iget v15, v0, Lrea;->d:F

    .line 859
    .line 860
    const v20, -0x800001

    .line 861
    .line 862
    .line 863
    cmpl-float v22, v15, v20

    .line 864
    .line 865
    if-eqz v22, :cond_2b

    .line 866
    .line 867
    goto :goto_1e

    .line 868
    :cond_2b
    iget-object v15, v3, Lej4;->H:Lvi4;

    .line 869
    .line 870
    iget-object v15, v15, Lvi4;->j:Lqea;

    .line 871
    .line 872
    if-eqz v15, :cond_2c

    .line 873
    .line 874
    iget v15, v15, Lqea;->d:F

    .line 875
    .line 876
    goto :goto_1e

    .line 877
    :cond_2c
    move/from16 v15, v20

    .line 878
    .line 879
    :goto_1e
    iget v0, v0, Lrea;->e:F

    .line 880
    .line 881
    cmpl-float v22, v0, v20

    .line 882
    .line 883
    if-eqz v22, :cond_2d

    .line 884
    .line 885
    goto :goto_1f

    .line 886
    :cond_2d
    iget-object v0, v3, Lej4;->H:Lvi4;

    .line 887
    .line 888
    iget-object v0, v0, Lvi4;->j:Lqea;

    .line 889
    .line 890
    if-eqz v0, :cond_2e

    .line 891
    .line 892
    iget v0, v0, Lqea;->e:F

    .line 893
    .line 894
    goto :goto_1f

    .line 895
    :cond_2e
    move/from16 v0, v20

    .line 896
    .line 897
    :goto_1f
    cmpl-float v22, v15, v20

    .line 898
    .line 899
    if-nez v22, :cond_30

    .line 900
    .line 901
    cmpl-float v20, v0, v20

    .line 902
    .line 903
    if-nez v20, :cond_30

    .line 904
    .line 905
    move/from16 v20, v0

    .line 906
    .line 907
    iget-object v0, v3, Lej4;->H:Lvi4;

    .line 908
    .line 909
    iget-object v0, v0, Lvi4;->j:Lqea;

    .line 910
    .line 911
    move-wide/from16 v25, v8

    .line 912
    .line 913
    if-eqz v0, :cond_2f

    .line 914
    .line 915
    iget-wide v8, v0, Lqea;->a:J

    .line 916
    .line 917
    cmp-long v0, v8, v44

    .line 918
    .line 919
    if-nez v0, :cond_31

    .line 920
    .line 921
    :cond_2f
    const/high16 v15, 0x3f800000    # 1.0f

    .line 922
    .line 923
    move v0, v15

    .line 924
    goto :goto_20

    .line 925
    :cond_30
    move/from16 v20, v0

    .line 926
    .line 927
    move-wide/from16 v25, v8

    .line 928
    .line 929
    :cond_31
    move/from16 v0, v20

    .line 930
    .line 931
    :goto_20
    new-instance v8, Lqea;

    .line 932
    .line 933
    invoke-direct {v8}, Lqea;-><init>()V

    .line 934
    .line 935
    .line 936
    iput-wide v4, v8, Lqea;->a:J

    .line 937
    .line 938
    iput-wide v6, v8, Lqea;->b:J

    .line 939
    .line 940
    iput-wide v1, v8, Lqea;->c:J

    .line 941
    .line 942
    iput v15, v8, Lqea;->d:F

    .line 943
    .line 944
    iput v0, v8, Lqea;->e:F

    .line 945
    .line 946
    new-instance v0, Lrea;

    .line 947
    .line 948
    invoke-direct {v0, v8}, Lrea;-><init>(Lqea;)V

    .line 949
    .line 950
    .line 951
    iput-object v0, v3, Lej4;->E:Lrea;

    .line 952
    .line 953
    iget-object v0, v3, Lej4;->H:Lvi4;

    .line 954
    .line 955
    iget-wide v0, v0, Lvi4;->a:J

    .line 956
    .line 957
    invoke-static {v13, v14}, Lx1i;->a0(J)J

    .line 958
    .line 959
    .line 960
    move-result-wide v4

    .line 961
    add-long/2addr v4, v0

    .line 962
    iget-object v0, v3, Lej4;->E:Lrea;

    .line 963
    .line 964
    iget-wide v0, v0, Lrea;->a:J

    .line 965
    .line 966
    invoke-static {v0, v1}, Lx1i;->O(J)J

    .line 967
    .line 968
    .line 969
    move-result-wide v0

    .line 970
    sub-long v8, v25, v0

    .line 971
    .line 972
    div-long v0, v37, v18

    .line 973
    .line 974
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 975
    .line 976
    .line 977
    move-result-wide v0

    .line 978
    cmp-long v2, v8, v0

    .line 979
    .line 980
    if-gez v2, :cond_32

    .line 981
    .line 982
    move-wide/from16 v39, v0

    .line 983
    .line 984
    move-wide/from16 v30, v4

    .line 985
    .line 986
    :goto_21
    move-object/from16 v0, v21

    .line 987
    .line 988
    goto :goto_22

    .line 989
    :cond_32
    move-wide/from16 v30, v4

    .line 990
    .line 991
    move-wide/from16 v39, v8

    .line 992
    .line 993
    goto :goto_21

    .line 994
    :cond_33
    move v12, v4

    .line 995
    move-wide/from16 v44, v5

    .line 996
    .line 997
    move-object/from16 v0, v21

    .line 998
    .line 999
    move-wide/from16 v39, v23

    .line 1000
    .line 1001
    move-wide/from16 v30, v44

    .line 1002
    .line 1003
    :goto_22
    iget-wide v0, v0, Lesc;->b:J

    .line 1004
    .line 1005
    invoke-static {v0, v1}, Lx1i;->O(J)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v0

    .line 1009
    sub-long v35, v13, v0

    .line 1010
    .line 1011
    new-instance v27, Lbj4;

    .line 1012
    .line 1013
    iget-object v0, v3, Lej4;->H:Lvi4;

    .line 1014
    .line 1015
    iget-wide v1, v0, Lvi4;->a:J

    .line 1016
    .line 1017
    iget-wide v4, v3, Lej4;->L:J

    .line 1018
    .line 1019
    iget v6, v3, Lej4;->O:I

    .line 1020
    .line 1021
    invoke-virtual {v3}, Lej4;->h()Lvea;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v42

    .line 1025
    iget-object v7, v3, Lej4;->H:Lvi4;

    .line 1026
    .line 1027
    iget-boolean v7, v7, Lvi4;->d:Z

    .line 1028
    .line 1029
    if-eqz v7, :cond_34

    .line 1030
    .line 1031
    iget-object v7, v3, Lej4;->E:Lrea;

    .line 1032
    .line 1033
    :goto_23
    move-object/from16 v41, v0

    .line 1034
    .line 1035
    move-wide/from16 v28, v1

    .line 1036
    .line 1037
    move-wide/from16 v32, v4

    .line 1038
    .line 1039
    move/from16 v34, v6

    .line 1040
    .line 1041
    move-object/from16 v43, v7

    .line 1042
    .line 1043
    goto :goto_24

    .line 1044
    :cond_34
    const/4 v7, 0x0

    .line 1045
    goto :goto_23

    .line 1046
    :goto_24
    invoke-direct/range {v27 .. v43}, Lbj4;-><init>(JJJIJJJLvi4;Lvea;Lrea;)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v0, v27

    .line 1050
    .line 1051
    invoke-virtual {v3, v0}, Lye1;->m(Lobh;)V

    .line 1052
    .line 1053
    .line 1054
    iget-boolean v0, v3, Lej4;->h:Z

    .line 1055
    .line 1056
    if-nez v0, :cond_3e

    .line 1057
    .line 1058
    iget-object v0, v3, Lej4;->D:Landroid/os/Handler;

    .line 1059
    .line 1060
    iget-object v1, v3, Lej4;->w:Laj4;

    .line 1061
    .line 1062
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1063
    .line 1064
    .line 1065
    if-eqz v12, :cond_3b

    .line 1066
    .line 1067
    iget-object v0, v3, Lej4;->D:Landroid/os/Handler;

    .line 1068
    .line 1069
    iget-object v2, v3, Lej4;->H:Lvi4;

    .line 1070
    .line 1071
    iget-wide v4, v3, Lej4;->L:J

    .line 1072
    .line 1073
    invoke-static {v4, v5}, Lx1i;->A(J)J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v4

    .line 1077
    iget-object v6, v2, Lvi4;->m:Ljava/util/List;

    .line 1078
    .line 1079
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v6

    .line 1083
    const/16 v16, 0x1

    .line 1084
    .line 1085
    add-int/lit8 v6, v6, -0x1

    .line 1086
    .line 1087
    invoke-virtual {v2, v6}, Lvi4;->b(I)Lesc;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    iget-wide v8, v7, Lesc;->b:J

    .line 1092
    .line 1093
    iget-object v7, v7, Lesc;->c:Ljava/util/List;

    .line 1094
    .line 1095
    invoke-static {v8, v9}, Lx1i;->O(J)J

    .line 1096
    .line 1097
    .line 1098
    move-result-wide v8

    .line 1099
    invoke-virtual {v2, v6}, Lvi4;->d(I)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v10

    .line 1103
    invoke-static {v4, v5}, Lx1i;->O(J)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v4

    .line 1107
    iget-wide v12, v2, Lvi4;->a:J

    .line 1108
    .line 1109
    invoke-static {v12, v13}, Lx1i;->O(J)J

    .line 1110
    .line 1111
    .line 1112
    move-result-wide v12

    .line 1113
    iget-wide v14, v2, Lvi4;->e:J

    .line 1114
    .line 1115
    invoke-static {v14, v15}, Lx1i;->O(J)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v14

    .line 1119
    cmp-long v2, v14, v44

    .line 1120
    .line 1121
    const-wide/32 v18, 0x4c4b40

    .line 1122
    .line 1123
    .line 1124
    if-eqz v2, :cond_35

    .line 1125
    .line 1126
    cmp-long v2, v14, v18

    .line 1127
    .line 1128
    if-gez v2, :cond_35

    .line 1129
    .line 1130
    goto :goto_25

    .line 1131
    :cond_35
    move-wide/from16 v14, v18

    .line 1132
    .line 1133
    :goto_25
    const/4 v2, 0x0

    .line 1134
    :goto_26
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1135
    .line 1136
    .line 1137
    move-result v6

    .line 1138
    if-ge v2, v6, :cond_3a

    .line 1139
    .line 1140
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v6

    .line 1144
    check-cast v6, Lkd;

    .line 1145
    .line 1146
    iget-object v6, v6, Lkd;->c:Ljava/util/List;

    .line 1147
    .line 1148
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v16

    .line 1152
    if-eqz v16, :cond_36

    .line 1153
    .line 1154
    move/from16 v16, v2

    .line 1155
    .line 1156
    const/4 v2, 0x0

    .line 1157
    goto :goto_27

    .line 1158
    :cond_36
    move/from16 v16, v2

    .line 1159
    .line 1160
    const/4 v2, 0x0

    .line 1161
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v6

    .line 1165
    check-cast v6, Lzse;

    .line 1166
    .line 1167
    invoke-virtual {v6}, Lzse;->c()Lgj4;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v6

    .line 1171
    if-eqz v6, :cond_39

    .line 1172
    .line 1173
    add-long v17, v12, v8

    .line 1174
    .line 1175
    invoke-interface {v6, v10, v11, v4, v5}, Lgj4;->h(JJ)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v19

    .line 1179
    add-long v19, v19, v17

    .line 1180
    .line 1181
    sub-long v19, v19, v4

    .line 1182
    .line 1183
    cmp-long v6, v19, v23

    .line 1184
    .line 1185
    if-gtz v6, :cond_37

    .line 1186
    .line 1187
    goto :goto_27

    .line 1188
    :cond_37
    const-wide/32 v17, 0x186a0

    .line 1189
    .line 1190
    .line 1191
    sub-long v21, v14, v17

    .line 1192
    .line 1193
    cmp-long v6, v19, v21

    .line 1194
    .line 1195
    if-ltz v6, :cond_38

    .line 1196
    .line 1197
    cmp-long v6, v19, v14

    .line 1198
    .line 1199
    if-lez v6, :cond_39

    .line 1200
    .line 1201
    add-long v17, v14, v17

    .line 1202
    .line 1203
    cmp-long v6, v19, v17

    .line 1204
    .line 1205
    if-gez v6, :cond_39

    .line 1206
    .line 1207
    :cond_38
    move-wide/from16 v14, v19

    .line 1208
    .line 1209
    :cond_39
    :goto_27
    add-int/lit8 v6, v16, 0x1

    .line 1210
    .line 1211
    move v2, v6

    .line 1212
    goto :goto_26

    .line 1213
    :cond_3a
    const-wide/16 v4, 0x3e8

    .line 1214
    .line 1215
    sget-object v2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1216
    .line 1217
    invoke-static {v14, v15, v4, v5, v2}, Lix2;->y0(JJLjava/math/RoundingMode;)J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v4

    .line 1221
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1222
    .line 1223
    .line 1224
    :cond_3b
    iget-boolean v0, v3, Lej4;->I:Z

    .line 1225
    .line 1226
    if-eqz v0, :cond_3c

    .line 1227
    .line 1228
    invoke-virtual {v3}, Lej4;->z()V

    .line 1229
    .line 1230
    .line 1231
    goto :goto_28

    .line 1232
    :cond_3c
    if-eqz p1, :cond_3e

    .line 1233
    .line 1234
    iget-object v0, v3, Lej4;->H:Lvi4;

    .line 1235
    .line 1236
    iget-boolean v1, v0, Lvi4;->d:Z

    .line 1237
    .line 1238
    if-eqz v1, :cond_3e

    .line 1239
    .line 1240
    iget-wide v0, v0, Lvi4;->e:J

    .line 1241
    .line 1242
    cmp-long v2, v0, v44

    .line 1243
    .line 1244
    if-eqz v2, :cond_3e

    .line 1245
    .line 1246
    cmp-long v2, v0, v23

    .line 1247
    .line 1248
    if-nez v2, :cond_3d

    .line 1249
    .line 1250
    const-wide/16 v0, 0x1388

    .line 1251
    .line 1252
    :cond_3d
    iget-wide v4, v3, Lej4;->J:J

    .line 1253
    .line 1254
    add-long/2addr v4, v0

    .line 1255
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1256
    .line 1257
    .line 1258
    move-result-wide v0

    .line 1259
    sub-long/2addr v4, v0

    .line 1260
    move-wide/from16 v0, v23

    .line 1261
    .line 1262
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v0

    .line 1266
    iget-object v2, v3, Lej4;->D:Landroid/os/Handler;

    .line 1267
    .line 1268
    iget-object v3, v3, Lej4;->v:Laj4;

    .line 1269
    .line 1270
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1271
    .line 1272
    .line 1273
    :cond_3e
    :goto_28
    return-void
.end method

.method public final y(Lvva;Lwjc;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lxjc;

    .line 4
    .line 5
    iget-object v2, v0, Lej4;->z:Luk4;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    iget-object v3, v3, Lvva;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    const-string v3, "The uri must be set."

    .line 18
    .line 19
    invoke-static {v5, v3}, Lcwa;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lxk4;

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    const/4 v9, 0x0

    .line 28
    const-wide/16 v11, 0x0

    .line 29
    .line 30
    const-wide/16 v13, -0x1

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x1

    .line 34
    .line 35
    invoke-direct/range {v4 .. v16}, Lxk4;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    move-object/from16 v5, p2

    .line 40
    .line 41
    invoke-direct {v1, v2, v4, v3, v5}, Lxjc;-><init>(Luk4;Lxk4;ILwjc;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ldj4;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, v0, v3}, Ldj4;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    iget-object v0, v0, Lej4;->A:Lma8;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lma8;->R(Ldt9;Lbt9;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final z()V
    .locals 15

    .line 1
    iget-object v0, p0, Lej4;->D:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lej4;->v:Laj4;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lej4;->A:Lma8;

    .line 9
    .line 10
    invoke-virtual {v0}, Lma8;->z()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lej4;->A:Lma8;

    .line 18
    .line 19
    invoke-virtual {v0}, Lma8;->D()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lej4;->I:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v1, p0, Lej4;->t:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v3, p0, Lej4;->F:Landroid/net/Uri;

    .line 33
    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lej4;->I:Z

    .line 37
    .line 38
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 39
    .line 40
    const-string v0, "The uri must be set."

    .line 41
    .line 42
    invoke-static {v3, v0}, Lcwa;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lxk4;

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v7, 0x0

    .line 51
    const-wide/16 v9, 0x0

    .line 52
    .line 53
    const-wide/16 v11, -0x1

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x1

    .line 57
    invoke-direct/range {v2 .. v14}, Lxk4;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lxjc;

    .line 61
    .line 62
    iget-object v1, p0, Lej4;->z:Luk4;

    .line 63
    .line 64
    iget-object v3, p0, Lej4;->r:Lwjc;

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    invoke-direct {v0, v1, v2, v4, v3}, Lxjc;-><init>(Luk4;Lxk4;ILwjc;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lej4;->s:Le8a;

    .line 71
    .line 72
    iget-object v2, p0, Lej4;->m:Lb83;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    iget-object p0, p0, Lej4;->A:Lma8;

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1, v2}, Lma8;->R(Ldt9;Lbt9;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0
.end method
