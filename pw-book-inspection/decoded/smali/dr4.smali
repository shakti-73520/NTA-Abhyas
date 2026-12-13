.class public final Ldr4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Llyc;
.implements Lpfa;
.implements Lmn5;


# instance fields
.field public final a:Lhug;

.field public final b:Lmbh;

.field public final c:Lnbh;

.field public final d:Lp8f;

.field public final e:Landroid/util/SparseArray;

.field public f:Lzr9;

.field public g:Lnyc;

.field public h:Llug;

.field public i:Z


# direct methods
.method public constructor <init>(Lhug;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldr4;->a:Lhug;

    .line 8
    .line 9
    new-instance v0, Lzr9;

    .line 10
    .line 11
    sget-object v1, Lx1i;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    new-instance v2, Lzc4;

    .line 25
    .line 26
    const/16 v3, 0xe

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lzc4;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, p1, v2}, Lzr9;-><init>(Landroid/os/Looper;Lhug;Lxr9;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ldr4;->f:Lzr9;

    .line 35
    .line 36
    new-instance p1, Lmbh;

    .line 37
    .line 38
    invoke-direct {p1}, Lmbh;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ldr4;->b:Lmbh;

    .line 42
    .line 43
    new-instance v0, Lnbh;

    .line 44
    .line 45
    invoke-direct {v0}, Lnbh;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ldr4;->c:Lnbh;

    .line 49
    .line 50
    new-instance v0, Lp8f;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lp8f;-><init>(Lmbh;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Ldr4;->d:Lp8f;

    .line 56
    .line 57
    new-instance p1, Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Ldr4;->e:Landroid/util/SparseArray;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final B(Lt36;Lkyc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lzc4;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Ldr4;->S(Lav;ILwr9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final D(ILjfa;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Ldr4;->Q(ILjfa;)Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lzc4;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x403

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final E(Lbyc;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final F(Ljyc;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final G(Landroidx/media3/common/PlaybackException;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Ljfa;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldr4;->O(Ljfa;)Lav;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    new-instance v0, Lzc4;

    .line 21
    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final H(Ltka;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final I(Lvea;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lzc4;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Ldr4;->S(Lav;ILwr9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final J(Landroidx/media3/common/PlaybackException;)V
    .locals 3

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->h:Ljfa;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ldr4;->O(Ljfa;)Lav;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Lo40;

    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-direct {v1, v0, p1, v2}, Lo40;-><init>(Lav;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xa

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1, v1}, Ldr4;->S(Lav;ILwr9;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final K(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldr4;->R()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lzc4;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x18

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final L(ILjfa;Lys9;Lxea;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldr4;->Q(ILjfa;)Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lzc4;

    .line 6
    .line 7
    const/16 p3, 0xb

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e8

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final M(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final N()Lav;
    .locals 1

    .line 1
    iget-object v0, p0, Ldr4;->d:Lp8f;

    .line 2
    .line 3
    iget-object v0, v0, Lp8f;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljfa;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ldr4;->O(Ljfa;)Lav;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final O(Ljfa;)Lav;
    .locals 3

    .line 1
    iget-object v0, p0, Ldr4;->g:Lnyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Ldr4;->d:Lp8f;

    .line 12
    .line 13
    iget-object v1, v1, Lp8f;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lyoe;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lyoe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lobh;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p1, Ljfa;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Ldr4;->b:Lmbh;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v2}, Lobh;->g(Ljava/lang/Object;Lmbh;)Lmbh;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lmbh;->c:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p1}, Ldr4;->P(Lobh;ILjfa;)Lav;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Ldr4;->g:Lnyc;

    .line 44
    .line 45
    check-cast p1, Lt36;

    .line 46
    .line 47
    invoke-virtual {p1}, Lt36;->i()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object v1, p0, Ldr4;->g:Lnyc;

    .line 52
    .line 53
    check-cast v1, Lt36;

    .line 54
    .line 55
    invoke-virtual {v1}, Lt36;->l()Lobh;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lobh;->o()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ge p1, v2, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    sget-object v1, Lobh;->a:Llbh;

    .line 67
    .line 68
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Ldr4;->P(Lobh;ILjfa;)Lav;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final P(Lobh;ILjfa;)Lav;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Lobh;->p()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v5, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v5, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, Ldr4;->a:Lhug;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-object v6, v0, Ldr4;->g:Lnyc;

    .line 28
    .line 29
    check-cast v6, Lt36;

    .line 30
    .line 31
    invoke-virtual {v6}, Lt36;->l()Lobh;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v3, v6}, Lobh;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    iget-object v6, v0, Ldr4;->g:Lnyc;

    .line 42
    .line 43
    check-cast v6, Lt36;

    .line 44
    .line 45
    invoke-virtual {v6}, Lt36;->i()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v6, 0x0

    .line 54
    :goto_1
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5}, Ljfa;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    iget-object v6, v0, Ldr4;->g:Lnyc;

    .line 67
    .line 68
    check-cast v6, Lt36;

    .line 69
    .line 70
    invoke-virtual {v6}, Lt36;->g()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget v9, v5, Ljfa;->b:I

    .line 75
    .line 76
    if-ne v6, v9, :cond_2

    .line 77
    .line 78
    iget-object v6, v0, Ldr4;->g:Lnyc;

    .line 79
    .line 80
    check-cast v6, Lt36;

    .line 81
    .line 82
    invoke-virtual {v6}, Lt36;->h()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iget v9, v5, Ljfa;->c:I

    .line 87
    .line 88
    if-ne v6, v9, :cond_2

    .line 89
    .line 90
    iget-object v6, v0, Ldr4;->g:Lnyc;

    .line 91
    .line 92
    check-cast v6, Lt36;

    .line 93
    .line 94
    invoke-virtual {v6}, Lt36;->j()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    :cond_2
    :goto_2
    move-wide v6, v7

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    if-eqz v6, :cond_4

    .line 101
    .line 102
    iget-object v6, v0, Ldr4;->g:Lnyc;

    .line 103
    .line 104
    check-cast v6, Lt36;

    .line 105
    .line 106
    invoke-virtual {v6}, Lt36;->V()V

    .line 107
    .line 108
    .line 109
    iget-object v7, v6, Lt36;->k0:Lzxc;

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Lt36;->f(Lzxc;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {v3}, Lobh;->p()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-object v6, v0, Ldr4;->c:Lnbh;

    .line 124
    .line 125
    invoke-virtual {v3, v4, v6, v7, v8}, Lobh;->m(ILnbh;J)Lnbh;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iget-wide v6, v6, Lnbh;->k:J

    .line 130
    .line 131
    invoke-static {v6, v7}, Lx1i;->a0(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v7

    .line 135
    goto :goto_2

    .line 136
    :goto_3
    iget-object v8, v0, Ldr4;->d:Lp8f;

    .line 137
    .line 138
    iget-object v8, v8, Lp8f;->e:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v10, v8

    .line 141
    check-cast v10, Ljfa;

    .line 142
    .line 143
    new-instance v8, Lav;

    .line 144
    .line 145
    iget-object v9, v0, Ldr4;->g:Lnyc;

    .line 146
    .line 147
    check-cast v9, Lt36;

    .line 148
    .line 149
    invoke-virtual {v9}, Lt36;->l()Lobh;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    iget-object v11, v0, Ldr4;->g:Lnyc;

    .line 154
    .line 155
    check-cast v11, Lt36;

    .line 156
    .line 157
    invoke-virtual {v11}, Lt36;->i()I

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    iget-object v12, v0, Ldr4;->g:Lnyc;

    .line 162
    .line 163
    check-cast v12, Lt36;

    .line 164
    .line 165
    invoke-virtual {v12}, Lt36;->j()J

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    iget-object v0, v0, Ldr4;->g:Lnyc;

    .line 170
    .line 171
    check-cast v0, Lt36;

    .line 172
    .line 173
    invoke-virtual {v0}, Lt36;->V()V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lt36;->k0:Lzxc;

    .line 177
    .line 178
    iget-wide v14, v0, Lzxc;->r:J

    .line 179
    .line 180
    invoke-static {v14, v15}, Lx1i;->a0(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    move-object v0, v8

    .line 185
    move-object v8, v9

    .line 186
    move v9, v11

    .line 187
    move-wide v11, v12

    .line 188
    move-wide v13, v14

    .line 189
    invoke-direct/range {v0 .. v14}, Lav;-><init>(JLobh;ILjfa;JLobh;ILjfa;JJ)V

    .line 190
    .line 191
    .line 192
    return-object v0
.end method

.method public final Q(ILjfa;)Lav;
    .locals 1

    .line 1
    iget-object v0, p0, Ldr4;->g:Lnyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Ldr4;->d:Lp8f;

    .line 9
    .line 10
    iget-object v0, v0, Lp8f;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lyoe;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lyoe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lobh;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ldr4;->O(Ljfa;)Lav;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v0, Lobh;->a:Llbh;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Ldr4;->P(Lobh;ILjfa;)Lav;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p2, p0, Ldr4;->g:Lnyc;

    .line 35
    .line 36
    check-cast p2, Lt36;

    .line 37
    .line 38
    invoke-virtual {p2}, Lt36;->l()Lobh;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lobh;->o()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ge p1, v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object p2, Lobh;->a:Llbh;

    .line 50
    .line 51
    :goto_0
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p2, p1, v0}, Ldr4;->P(Lobh;ILjfa;)Lav;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final R()Lav;
    .locals 1

    .line 1
    iget-object v0, p0, Ldr4;->d:Lp8f;

    .line 2
    .line 3
    iget-object v0, v0, Lp8f;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljfa;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ldr4;->O(Ljfa;)Lav;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final S(Lav;ILwr9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldr4;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldr4;->f:Lzr9;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lzr9;->e(ILwr9;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final T(Lt36;Landroid/os/Looper;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldr4;->g:Lnyc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldr4;->d:Lp8f;

    .line 6
    .line 7
    iget-object v0, v0, Lp8f;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lx48;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ldr4;->g:Lnyc;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iget-object v1, p0, Ldr4;->a:Lhug;

    .line 31
    .line 32
    invoke-virtual {v1, p2, v0}, Lhug;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Llug;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ldr4;->h:Llug;

    .line 37
    .line 38
    iget-object v0, p0, Ldr4;->f:Lzr9;

    .line 39
    .line 40
    new-instance v5, Lvk2;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-direct {v5, p0, p1, v1}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v0, Lzr9;->a:Lhug;

    .line 48
    .line 49
    new-instance v1, Lzr9;

    .line 50
    .line 51
    iget-object v2, v0, Lzr9;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 52
    .line 53
    iget-boolean v6, v0, Lzr9;->i:Z

    .line 54
    .line 55
    move-object v3, p2

    .line 56
    invoke-direct/range {v1 .. v6}, Lzr9;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lhug;Lxr9;Z)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Ldr4;->f:Lzr9;

    .line 60
    .line 61
    return-void
.end method

.method public final a(Lbai;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->R()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbr4;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lbr4;-><init>(Lav;Lbai;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, Ldr4;->S(Lav;ILwr9;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(ILjfa;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldr4;->Q(ILjfa;)Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lzc4;

    .line 6
    .line 7
    const/16 p3, 0xb

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x400

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(ILjfa;Lxea;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Ldr4;->Q(ILjfa;)Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lvk2;

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    invoke-direct {p2, p1, p3, v0}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ec

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(ILjfa;Lxea;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldr4;->Q(ILjfa;)Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lzc4;

    .line 6
    .line 7
    const/16 p3, 0xb

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ed

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(Lvhh;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(ILjfa;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldr4;->Q(ILjfa;)Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lzc4;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3}, Lzc4;-><init>(Lav;I)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3fe

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, Ldr4;->S(Lav;ILwr9;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lzc4;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Ldr4;->S(Lav;ILwr9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->R()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x16

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(ILjfa;Lys9;Lxea;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldr4;->Q(ILjfa;)Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lzc4;

    .line 6
    .line 7
    const/16 p3, 0xb

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ea

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->R()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(ILjfa;Lys9;Lxea;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldr4;->Q(ILjfa;)Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lzc4;

    .line 6
    .line 7
    const/16 p3, 0xb

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e9

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final o(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final p(ILjfa;Lys9;Lxea;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ldr4;->Q(ILjfa;)Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lo40;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lo40;-><init>(Lav;Lys9;Lxea;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Ldr4;->S(Lav;ILwr9;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q(Lsf4;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r(ILjfa;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Ldr4;->Q(ILjfa;)Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lzc4;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x401

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s(Lkjh;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final t(ILmyc;Lmyc;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldr4;->i:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ldr4;->g:Lnyc;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ldr4;->d:Lp8f;

    .line 13
    .line 14
    iget-object v2, v1, Lp8f;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lx48;

    .line 17
    .line 18
    iget-object v3, v1, Lp8f;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljfa;

    .line 21
    .line 22
    iget-object v4, v1, Lp8f;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lmbh;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v4}, Lp8f;->x(Lnyc;Lx48;Ljfa;Lmbh;)Ljfa;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Lp8f;->e:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcr4;

    .line 37
    .line 38
    invoke-direct {v1, v0, p1, p2, p3}, Lcr4;-><init>(Lav;ILmyc;Lmyc;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xb

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1, v1}, Ldr4;->S(Lav;ILwr9;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final u(Lafa;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0xe

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final v(Lobh;I)V
    .locals 4

    .line 1
    iget-object p1, p0, Ldr4;->g:Lnyc;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldr4;->d:Lp8f;

    .line 7
    .line 8
    iget-object v1, v0, Lp8f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lx48;

    .line 11
    .line 12
    iget-object v2, v0, Lp8f;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljfa;

    .line 15
    .line 16
    iget-object v3, v0, Lp8f;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lmbh;

    .line 19
    .line 20
    invoke-static {p1, v1, v2, v3}, Lp8f;->x(Lnyc;Lx48;Ljfa;Lmbh;)Ljfa;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lp8f;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lt36;

    .line 27
    .line 28
    invoke-virtual {p1}, Lt36;->l()Lobh;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Lp8f;->p0(Lobh;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Lzc4;

    .line 40
    .line 41
    invoke-direct {v0, p1, p2}, Lzc4;-><init>(Lav;I)V

    .line 42
    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-virtual {p0, p1, p2, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final w(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->N()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final x(ILjfa;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Ldr4;->Q(ILjfa;)Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lzc4;

    .line 6
    .line 7
    const/16 v0, 0xb

    .line 8
    .line 9
    invoke-direct {p2, v0}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x3ff

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, p2}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldr4;->R()Lav;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzc4;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lzc4;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1, v0}, Ldr4;->S(Lav;ILwr9;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
