.class public final Lhy4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laai;


# instance fields
.field public final a:Lz8i;

.field public final b:Le9i;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Landroid/view/Surface;

.field public e:Lqy6;

.field public f:J

.field public g:Lz9i;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Lx8i;


# direct methods
.method public constructor <init>(Lz8i;Lhug;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhy4;->a:Lz8i;

    .line 5
    .line 6
    iput-object p2, p1, Lz8i;->l:Lhug;

    .line 7
    .line 8
    new-instance p2, Le9i;

    .line 9
    .line 10
    new-instance v0, Lgc8;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lgc8;-><init>(Lhy4;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, v0, p1}, Le9i;-><init>(Lgc8;Lz8i;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lhy4;->b:Le9i;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lhy4;->c:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    new-instance p1, Lpy6;

    .line 28
    .line 29
    invoke-direct {p1}, Lpy6;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lqy6;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lqy6;-><init>(Lpy6;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lhy4;->e:Lqy6;

    .line 38
    .line 39
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide p1, p0, Lhy4;->f:J

    .line 45
    .line 46
    sget-object p1, Lz9i;->a:Ly9i;

    .line 47
    .line 48
    iput-object p1, p0, Lhy4;->g:Lz9i;

    .line 49
    .line 50
    new-instance p1, Lkp0;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-direct {p1, p2}, Lkp0;-><init>(B)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lhy4;->h:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    new-instance p1, Lfy4;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lhy4;->i:Lx8i;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lhy4;->b:Le9i;

    .line 2
    .line 3
    iget-wide v0, p0, Le9i;->i:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-wide v2, p0, Le9i;->h:J

    .line 15
    .line 16
    cmp-long p0, v2, v0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final d()Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lhy4;->d:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-static {p0}, Lcwa;->A(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhy4;->a:Lz8i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz8i;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lhy4;->a:Lz8i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lz8i;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lqy6;JILjava/util/List;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    invoke-static {p5}, Lcwa;->z(Z)V

    .line 6
    .line 7
    .line 8
    iget p5, p1, Lqy6;->u:I

    .line 9
    .line 10
    iget v0, p1, Lqy6;->v:I

    .line 11
    .line 12
    iget-object v1, p0, Lhy4;->e:Lqy6;

    .line 13
    .line 14
    iget v2, v1, Lqy6;->u:I

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iget-object v7, p0, Lhy4;->b:Le9i;

    .line 24
    .line 25
    if-ne p5, v2, :cond_0

    .line 26
    .line 27
    iget v1, v1, Lqy6;->v:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object v1, v7, Le9i;->d:Llv5;

    .line 32
    .line 33
    iget-wide v8, v7, Le9i;->g:J

    .line 34
    .line 35
    cmp-long v2, v8, v5

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const-wide/16 v8, 0x0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-long/2addr v8, v3

    .line 43
    :goto_0
    new-instance v2, Lbai;

    .line 44
    .line 45
    invoke-direct {v2, p5, v0}, Lbai;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v8, v9, v2}, Llv5;->f(JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget p5, p1, Lqy6;->y:F

    .line 52
    .line 53
    iget-object v0, p0, Lhy4;->e:Lqy6;

    .line 54
    .line 55
    iget v0, v0, Lqy6;->y:F

    .line 56
    .line 57
    cmpl-float v0, p5, v0

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lhy4;->a:Lz8i;

    .line 62
    .line 63
    invoke-virtual {v0, p5}, Lz8i;->g(F)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iput-object p1, p0, Lhy4;->e:Lqy6;

    .line 67
    .line 68
    iget-wide v0, p0, Lhy4;->f:J

    .line 69
    .line 70
    cmp-long p1, p2, v0

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iget-object p1, v7, Le9i;->f:Ldr5;

    .line 75
    .line 76
    iget p1, p1, Ldr5;->d:I

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    iget-object p1, v7, Le9i;->b:Lz8i;

    .line 81
    .line 82
    invoke-virtual {p1, p4}, Lz8i;->f(I)V

    .line 83
    .line 84
    .line 85
    iput-wide p2, v7, Le9i;->k:J

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object p1, v7, Le9i;->e:Llv5;

    .line 89
    .line 90
    iget-wide p4, v7, Le9i;->g:J

    .line 91
    .line 92
    cmp-long v0, p4, v5

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    const-wide/high16 p4, -0x4000000000000000L    # -2.0

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    add-long/2addr p4, v3

    .line 100
    :goto_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, p4, p5, v0}, Llv5;->f(JLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iput-wide p2, p0, Lhy4;->f:J

    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public final h(J)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object p0, p0, Lhy4;->b:Le9i;

    .line 2
    .line 3
    iget-wide v0, p0, Le9i;->g:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-wide/high16 v0, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v0, p0, Le9i;->g:J

    .line 17
    .line 18
    iput-wide v0, p0, Le9i;->h:J

    .line 19
    .line 20
    :cond_0
    iput-wide v0, p0, Le9i;->i:J

    .line 21
    .line 22
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lhy4;->a:Lz8i;

    .line 2
    .line 3
    iget-object p0, p0, Lz8i;->b:Ld9i;

    .line 4
    .line 5
    iget v0, p0, Ld9i;->j:I

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Ld9i;->j:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Ld9i;->d(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhy4;->a:Lz8i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz8i;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lhy4;->d:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object p0, p0, Lhy4;->a:Lz8i;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lz8i;->h(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(Ljea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhy4;->g:Lz9i;

    .line 2
    .line 3
    sget-object p1, Lga5;->a:Lga5;

    .line 4
    .line 5
    iput-object p1, p0, Lhy4;->h:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public final n(JLkea;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lhy4;->c:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lhy4;->b:Le9i;

    .line 7
    .line 8
    iget-object v0, p3, Le9i;->f:Ldr5;

    .line 9
    .line 10
    iget v1, v0, Ldr5;->d:I

    .line 11
    .line 12
    iget-object v2, v0, Ldr5;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [J

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    array-length v1, v2

    .line 21
    shl-int/2addr v1, v4

    .line 22
    const/4 v3, 0x0

    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    new-array v5, v1, [J

    .line 26
    .line 27
    array-length v6, v2

    .line 28
    iget v7, v0, Ldr5;->b:I

    .line 29
    .line 30
    sub-int/2addr v6, v7

    .line 31
    invoke-static {v2, v7, v5, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Ldr5;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, [J

    .line 37
    .line 38
    invoke-static {v2, v3, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iput v3, v0, Ldr5;->b:I

    .line 42
    .line 43
    iget v2, v0, Ldr5;->d:I

    .line 44
    .line 45
    add-int/lit8 v3, v2, -0x1

    .line 46
    .line 47
    iput v3, v0, Ldr5;->c:I

    .line 48
    .line 49
    iput-object v5, v0, Ldr5;->f:Ljava/lang/Object;

    .line 50
    .line 51
    sub-int/2addr v1, v4

    .line 52
    iput v1, v0, Ldr5;->e:I

    .line 53
    .line 54
    move v1, v2

    .line 55
    move-object v2, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lbof;->g()V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_1
    :goto_0
    iget v3, v0, Ldr5;->c:I

    .line 62
    .line 63
    add-int/2addr v3, v4

    .line 64
    iget v5, v0, Ldr5;->e:I

    .line 65
    .line 66
    and-int/2addr v3, v5

    .line 67
    iput v3, v0, Ldr5;->c:I

    .line 68
    .line 69
    aput-wide p1, v2, v3

    .line 70
    .line 71
    add-int/2addr v1, v4

    .line 72
    iput v1, v0, Ldr5;->d:I

    .line 73
    .line 74
    iput-wide p1, p3, Le9i;->g:J

    .line 75
    .line 76
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    iput-wide p1, p3, Le9i;->i:J

    .line 82
    .line 83
    iget-object p1, p0, Lhy4;->h:Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    new-instance p2, Lzs4;

    .line 86
    .line 87
    const/4 p3, 0x6

    .line 88
    invoke-direct {p2, p0, p3}, Lzs4;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return v4
.end method

.method public final o(Lqy6;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p(Z)V
    .locals 9

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lhy4;->a:Lz8i;

    .line 12
    .line 13
    iget-object v5, p1, Lz8i;->b:Ld9i;

    .line 14
    .line 15
    iput-wide v2, v5, Ld9i;->m:J

    .line 16
    .line 17
    const-wide/16 v6, -0x1

    .line 18
    .line 19
    iput-wide v6, v5, Ld9i;->p:J

    .line 20
    .line 21
    iput-wide v6, v5, Ld9i;->n:J

    .line 22
    .line 23
    iput-wide v0, p1, Lz8i;->h:J

    .line 24
    .line 25
    iput-wide v0, p1, Lz8i;->f:J

    .line 26
    .line 27
    iget v5, p1, Lz8i;->e:I

    .line 28
    .line 29
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iput v5, p1, Lz8i;->e:I

    .line 34
    .line 35
    iput-wide v0, p1, Lz8i;->i:J

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lhy4;->b:Le9i;

    .line 38
    .line 39
    iget-object v5, p1, Le9i;->d:Llv5;

    .line 40
    .line 41
    iget-object v6, p1, Le9i;->f:Ldr5;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iput v7, v6, Ldr5;->b:I

    .line 45
    .line 46
    const/4 v8, -0x1

    .line 47
    iput v8, v6, Ldr5;->c:I

    .line 48
    .line 49
    iput v7, v6, Ldr5;->d:I

    .line 50
    .line 51
    iput-wide v0, p1, Le9i;->g:J

    .line 52
    .line 53
    iput-wide v0, p1, Le9i;->h:J

    .line 54
    .line 55
    iput-wide v0, p1, Le9i;->i:J

    .line 56
    .line 57
    iget-object v0, p1, Le9i;->e:Llv5;

    .line 58
    .line 59
    invoke-virtual {v0}, Llv5;->P()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Llv5;->P()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-lez v1, :cond_1

    .line 70
    .line 71
    move v1, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v1, v7

    .line 74
    :goto_0
    invoke-static {v1}, Lcwa;->v(Z)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Llv5;->P()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-le v1, v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Llv5;->J()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Llv5;->J()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v0, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, p1, Le9i;->k:J

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v5}, Llv5;->P()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_6

    .line 107
    .line 108
    invoke-virtual {v5}, Llv5;->P()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-lez p1, :cond_4

    .line 113
    .line 114
    move v7, v4

    .line 115
    :cond_4
    invoke-static {v7}, Lcwa;->v(Z)V

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-virtual {v5}, Llv5;->P()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-le p1, v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {v5}, Llv5;->J()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-virtual {v5}, Llv5;->J()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p1, Lbai;

    .line 136
    .line 137
    invoke-virtual {v5, v2, v3, p1}, Llv5;->f(JLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object p0, p0, Lhy4;->c:Ljava/util/ArrayDeque;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final r(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lhy4;->b:Le9i;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Le9i;->a(JJ)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 9
    .line 10
    iget-object p0, p0, Lhy4;->e:Lqy6;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Exception;Lqy6;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhy4;->a:Lz8i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz8i;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhy4;->a:Lz8i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz8i;->b(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u(Lx8i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhy4;->i:Lx8i;

    .line 2
    .line 3
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final w(Landroid/view/Surface;Lk2g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhy4;->d:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p0, p0, Lhy4;->a:Lz8i;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lz8i;->h(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhy4;->a:Lz8i;

    .line 2
    .line 3
    iget v0, p0, Lz8i;->e:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lz8i;->e:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method
