.class public final Leyc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laai;


# instance fields
.field public a:Lx48;

.field public b:Lqy6;

.field public c:J

.field public d:Ljava/util/concurrent/Executor;

.field public final synthetic e:Liyc;


# direct methods
.method public constructor <init>(Liyc;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leyc;->e:Liyc;

    .line 5
    .line 6
    invoke-static {p2}, Lx1i;->L(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    sget-object p1, Lx48;->b:Lt48;

    .line 10
    .line 11
    sget-object p1, Ltoe;->e:Ltoe;

    .line 12
    .line 13
    iput-object p1, p0, Leyc;->a:Lx48;

    .line 14
    .line 15
    sget-object p1, Liyc;->o:Lkp0;

    .line 16
    .line 17
    iput-object p1, p0, Leyc;->d:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object p0, p0, Leyc;->e:Liyc;

    .line 2
    .line 3
    iget-byte v0, p0, Liyc;->l:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Liyc;->i:Llug;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Llug;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v2, p0, Liyc;->j:Landroid/util/Pair;

    .line 20
    .line 21
    iput-byte v1, p0, Liyc;->l:B

    .line 22
    .line 23
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Landroid/view/Surface;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcwa;->z(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    throw p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Leyc;->e:Liyc;

    .line 2
    .line 3
    iget-boolean v0, p0, Liyc;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Liyc;->e:Lhy4;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhy4;->e()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Leyc;->e:Liyc;

    .line 2
    .line 3
    iget-boolean v0, p0, Liyc;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Liyc;->e:Lhy4;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhy4;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g(Lqy6;JILjava/util/List;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Lcwa;->z(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p5}, Lx48;->m(Ljava/util/Collection;)Lx48;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Leyc;->a:Lx48;

    .line 10
    .line 11
    iput-object p1, p0, Leyc;->b:Lqy6;

    .line 12
    .line 13
    invoke-virtual {p1}, Lqy6;->a()Lpy6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p1, Lqy6;->D:Lxd3;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lxd3;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lxd3;->h:Lxd3;

    .line 29
    .line 30
    :goto_0
    iput-object p1, p0, Lpy6;->C:Lxd3;

    .line 31
    .line 32
    new-instance p1, Lqy6;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lqy6;-><init>(Lpy6;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method public final h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Leyc;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leyc;->e:Liyc;

    .line 7
    .line 8
    iget-wide v2, p0, Liyc;->m:J

    .line 9
    .line 10
    cmp-long v0, v2, v0

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Liyc;->e:Lhy4;

    .line 15
    .line 16
    invoke-virtual {p0}, Lhy4;->i()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Leyc;->e:Liyc;

    .line 2
    .line 3
    iget-object p0, p0, Liyc;->e:Lhy4;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhy4;->j(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Leyc;->e:Liyc;

    .line 2
    .line 3
    iget-object p0, p0, Liyc;->e:Lhy4;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lhy4;->k(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    sget-object v0, Lk2g;->c:Lk2g;

    .line 2
    .line 3
    iget v0, v0, Lk2g;->a:I

    .line 4
    .line 5
    iget-object p0, p0, Leyc;->e:Liyc;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Liyc;->j:Landroid/util/Pair;

    .line 9
    .line 10
    return-void
.end method

.method public final m(Ljea;)V
    .locals 0

    .line 1
    sget-object p1, Lga5;->a:Lga5;

    .line 2
    .line 3
    iput-object p1, p0, Leyc;->d:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public final n(JLkea;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcwa;->z(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Leyc;->e:Liyc;

    .line 6
    .line 7
    iget p0, p0, Liyc;->n:I

    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    if-eq p0, p2, :cond_1

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    throw p0

    .line 17
    :cond_1
    :goto_0
    return p1
.end method

.method public final o(Lqy6;)Z
    .locals 9

    .line 1
    const-string v0, "Color transfer "

    .line 2
    .line 3
    iget-object p0, p0, Leyc;->e:Liyc;

    .line 4
    .line 5
    iget-byte v1, p0, Liyc;->l:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    invoke-static {v1}, Lcwa;->z(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lqy6;->D:Lxd3;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lxd3;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v1, Lxd3;->h:Lxd3;

    .line 29
    .line 30
    :goto_1
    iget v1, v1, Lxd3;->c:I

    .line 31
    .line 32
    const-string v4, "EGL_EXT_gl_colorspace_bt2020_pq"

    .line 33
    .line 34
    const/16 v5, 0x21

    .line 35
    .line 36
    const/4 v6, 0x7

    .line 37
    if-ne v1, v6, :cond_4

    .line 38
    .line 39
    :try_start_0
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v8, 0x22

    .line 42
    .line 43
    if-ge v7, v8, :cond_4

    .line 44
    .line 45
    if-lt v7, v5, :cond_2

    .line 46
    .line 47
    invoke-static {v4}, Lcn8;->N(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    move v7, v2

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto :goto_5

    .line 57
    :cond_2
    move v7, v3

    .line 58
    :goto_2
    if-nez v7, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    new-instance p1, Lxd3;

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_4
    :goto_3
    const/4 v7, 0x6

    .line 65
    if-ne v1, v7, :cond_6

    .line 66
    .line 67
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    if-lt v6, v5, :cond_5

    .line 70
    .line 71
    invoke-static {v4}, Lcn8;->N(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v2, v3

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    if-ne v1, v6, :cond_7

    .line 81
    .line 82
    const-string v2, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 83
    .line 84
    invoke-static {v2}, Lcn8;->N(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :cond_7
    :goto_4
    if-nez v2, :cond_8

    .line 89
    .line 90
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v3, 0x1d

    .line 93
    .line 94
    if-lt v2, v3, :cond_8

    .line 95
    .line 96
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 97
    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v0, " is not supported. Falling back to OpenGl tone mapping."

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lnfj;->P(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lxd3;->h:Lxd3;
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :goto_5
    new-instance v0, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 122
    .line 123
    invoke-direct {v0, p0, p1}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Exception;Lqy6;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_8
    :goto_6
    iget-object p1, p0, Liyc;->f:Lhug;

    .line 128
    .line 129
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lcwa;->A(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-virtual {p1, v0, v1}, Lhug;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Llug;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Liyc;->i:Llug;

    .line 142
    .line 143
    iget-object p0, p0, Liyc;->b:Lgyc;

    .line 144
    .line 145
    invoke-virtual {p0}, Lgyc;->a()V

    .line 146
    .line 147
    .line 148
    throw v1
.end method

.method public final p(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Leyc;->e:Liyc;

    .line 2
    .line 3
    iget-object v0, p0, Liyc;->e:Lhy4;

    .line 4
    .line 5
    iget-byte v1, p0, Liyc;->l:B

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_2

    .line 9
    .line 10
    iget v1, p0, Liyc;->k:I

    .line 11
    .line 12
    add-int/2addr v1, v2

    .line 13
    iput v1, p0, Liyc;->k:I

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lhy4;->p(Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Liyc;->h:Llv5;

    .line 19
    .line 20
    invoke-virtual {p1}, Llv5;->P()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object v0, p0, Liyc;->h:Llv5;

    .line 25
    .line 26
    if-le p1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Llv5;->J()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v0}, Llv5;->P()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eq p1, v2, :cond_1

    .line 37
    .line 38
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iput-wide v0, p0, Liyc;->m:J

    .line 44
    .line 45
    iget-object p1, p0, Liyc;->i:Llug;

    .line 46
    .line 47
    invoke-static {p1}, Lcwa;->A(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lw5a;

    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    invoke-direct {v0, p0, v1}, Lw5a;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Llug;->c(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object p0, p0, Liyc;->h:Llv5;

    .line 61
    .line 62
    invoke-virtual {p0}, Llv5;->J()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lhyc;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0

    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Leyc;->a:Lx48;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx48;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1}, Lx48;->m(Ljava/util/Collection;)Lx48;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Leyc;->a:Lx48;

    .line 15
    .line 16
    iget-object p0, p0, Leyc;->b:Lqy6;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lqy6;->a()Lpy6;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lqy6;->D:Lxd3;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lxd3;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    sget-object p0, Lxd3;->h:Lxd3;

    .line 37
    .line 38
    :goto_1
    iput-object p0, p1, Lpy6;->C:Lxd3;

    .line 39
    .line 40
    new-instance p0, Lqy6;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lqy6;-><init>(Lpy6;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method

.method public final r(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Leyc;->c:J

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Leyc;->e:Liyc;

    .line 5
    .line 6
    iget-object p0, p0, Liyc;->e:Lhy4;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lhy4;->r(JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Leyc;->e:Liyc;

    .line 2
    .line 3
    iget-boolean v0, p0, Liyc;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Liyc;->e:Lhy4;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lhy4;->s(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final t(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Leyc;->e:Liyc;

    .line 2
    .line 3
    iget-object p0, p0, Liyc;->e:Lhy4;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iget-object p0, p0, Lhy4;->a:Lz8i;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lz8i;->b(Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final u(Lx8i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leyc;->e:Liyc;

    .line 2
    .line 3
    iget-object p0, p0, Liyc;->e:Lhy4;

    .line 4
    .line 5
    iput-object p1, p0, Lhy4;->i:Lx8i;

    .line 6
    .line 7
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Landroid/view/Surface;Lk2g;)V
    .locals 1

    .line 1
    iget-object p0, p0, Leyc;->e:Liyc;

    .line 2
    .line 3
    iget-object v0, p0, Liyc;->j:Landroid/util/Pair;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/Surface;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Liyc;->j:Landroid/util/Pair;

    .line 18
    .line 19
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lk2g;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lk2g;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Liyc;->j:Landroid/util/Pair;

    .line 35
    .line 36
    iget p0, p2, Lk2g;->a:I

    .line 37
    .line 38
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    iget-object p0, p0, Leyc;->e:Liyc;

    .line 2
    .line 3
    iget-object v0, p0, Liyc;->h:Llv5;

    .line 4
    .line 5
    invoke-virtual {v0}, Llv5;->P()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Liyc;->e:Lhy4;

    .line 12
    .line 13
    invoke-virtual {p0}, Lhy4;->x()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Llv5;

    .line 18
    .line 19
    invoke-direct {v0}, Llv5;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Liyc;->h:Llv5;

    .line 23
    .line 24
    invoke-virtual {v1}, Llv5;->P()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gtz v1, :cond_1

    .line 29
    .line 30
    iput-object v0, p0, Liyc;->h:Llv5;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p0, p0, Liyc;->h:Llv5;

    .line 34
    .line 35
    invoke-virtual {p0}, Llv5;->J()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lhyc;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method
