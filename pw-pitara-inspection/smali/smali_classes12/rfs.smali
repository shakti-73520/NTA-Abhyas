.class public final Lrfs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljoj1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrfs$a;
    }
.end annotation


# instance fields
.field public final a:Lohj1;

.field public final b:Lrhj1;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Landroid/view/Surface;

.field public e:Landroidx/media3/common/a;

.field public f:J

.field public g:Ljoj1$a;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Llhj1;


# direct methods
.method public constructor <init>(Lohj1;Llgj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrfs;->a:Lohj1;

    .line 5
    .line 6
    iput-object p2, p1, Lohj1;->l:Llgj;

    .line 7
    .line 8
    new-instance p2, Lrhj1;

    .line 9
    .line 10
    new-instance v0, Lrfs$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lrfs$a;-><init>(Lrfs;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, v0, p1}, Lrhj1;-><init>(Lrfs$a;Lohj1;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lrfs;->b:Lrhj1;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayDeque;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lrfs;->c:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    new-instance p1, Landroidx/media3/common/a$a;

    .line 28
    .line 29
    invoke-direct {p1}, Landroidx/media3/common/a$a;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p2, Landroidx/media3/common/a;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lrfs;->e:Landroidx/media3/common/a;

    .line 38
    .line 39
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide p1, p0, Lrfs;->f:J

    .line 45
    .line 46
    sget-object p1, Ljoj1$a;->a:Ljoj1$a$a;

    .line 47
    .line 48
    iput-object p1, p0, Lrfs;->g:Ljoj1$a;

    .line 49
    .line 50
    new-instance p1, Llfs;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lrfs;->h:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    new-instance p1, Lmfs;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lrfs;->i:Llhj1;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrfs;->b:Lrhj1;

    .line 2
    .line 3
    iget-wide v1, v0, Lrhj1;->i:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v3, v1, v3

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iget-wide v3, v0, Lrhj1;->h:J

    .line 15
    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final b()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lrfs;->d:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrfs;->a:Lohj1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lohj1;->i(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final f(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljoj1$c;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lrfs;->b:Lrhj1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lrhj1;->a(JJ)V
    :try_end_0
    .catch Ll9y; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Ljoj1$c;

    .line 9
    .line 10
    iget-object p3, p0, Lrfs;->e:Landroidx/media3/common/a;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Ljoj1$c;-><init>(Ljava/lang/Exception;Landroidx/media3/common/a;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrfs;->b:Lrhj1;

    .line 2
    .line 3
    iget-wide v1, v0, Lrhj1;->g:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-wide/high16 v1, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide v1, v0, Lrhj1;->g:J

    .line 17
    .line 18
    iput-wide v1, v0, Lrhj1;->h:J

    .line 19
    .line 20
    :cond_0
    iget-wide v1, v0, Lrhj1;->g:J

    .line 21
    .line 22
    iput-wide v1, v0, Lrhj1;->i:J

    .line 23
    .line 24
    return-void
.end method

.method public final h(Landroidx/media3/common/a;JILjava/util/List;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    invoke-static {p5}, Lu85;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget p5, p1, Landroidx/media3/common/a;->u:I

    .line 9
    .line 10
    iget v0, p1, Landroidx/media3/common/a;->v:I

    .line 11
    .line 12
    iget-object v1, p0, Lrfs;->e:Landroidx/media3/common/a;

    .line 13
    .line 14
    iget v2, v1, Landroidx/media3/common/a;->u:I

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
    iget-object v7, p0, Lrfs;->b:Lrhj1;

    .line 24
    .line 25
    if-ne p5, v2, :cond_0

    .line 26
    .line 27
    iget v1, v1, Landroidx/media3/common/a;->v:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    :cond_0
    iget-object v1, v7, Lrhj1;->d:Lrjf1;

    .line 32
    .line 33
    iget-wide v8, v7, Lrhj1;->g:J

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
    new-instance v2, Lkoj1;

    .line 44
    .line 45
    invoke-direct {v2, p5, v0}, Lkoj1;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v8, v9, v2}, Lrjf1;->a(JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget p5, p1, Landroidx/media3/common/a;->y:F

    .line 52
    .line 53
    iget-object v0, p0, Lrfs;->e:Landroidx/media3/common/a;

    .line 54
    .line 55
    iget v0, v0, Landroidx/media3/common/a;->y:F

    .line 56
    .line 57
    cmpl-float v0, p5, v0

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lrfs;->a:Lohj1;

    .line 62
    .line 63
    invoke-virtual {v0, p5}, Lohj1;->g(F)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iput-object p1, p0, Lrfs;->e:Landroidx/media3/common/a;

    .line 67
    .line 68
    iget-wide v0, p0, Lrfs;->f:J

    .line 69
    .line 70
    cmp-long p1, p2, v0

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    iget-object p1, v7, Lrhj1;->f:Lsve0;

    .line 75
    .line 76
    iget p1, p1, Lsve0;->c:I

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    iget-object p1, v7, Lrhj1;->b:Lohj1;

    .line 81
    .line 82
    invoke-virtual {p1, p4}, Lohj1;->f(I)V

    .line 83
    .line 84
    .line 85
    iput-wide p2, v7, Lrhj1;->k:J

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object p1, v7, Lrhj1;->e:Lrjf1;

    .line 89
    .line 90
    iget-wide p4, v7, Lrhj1;->g:J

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
    invoke-virtual {p1, p4, p5, v0}, Lrjf1;->a(JLjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    iput-wide p2, p0, Lrfs;->f:J

    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public final i(Landroid/view/Surface;Lfb51;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrfs;->d:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p2, p0, Lrfs;->a:Lohj1;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lohj1;->h(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final j(Landroidx/media3/common/a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrfs;->a:Lohj1;

    .line 2
    .line 3
    iget v1, v0, Lohj1;->e:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Lohj1;->e:I

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrfs;->a:Lohj1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lohj1;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrfs;->a:Lohj1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lohj1;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrfs;->a:Lohj1;

    .line 2
    .line 3
    iget-object v0, v0, Lohj1;->b:Lqhj1;

    .line 4
    .line 5
    iget v1, v0, Lqhj1;->j:I

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, v0, Lqhj1;->j:I

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {v0, p1}, Lqhj1;->d(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final o(JLp1g0$a;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lrfs;->c:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lrfs;->b:Lrhj1;

    .line 7
    .line 8
    iget-object v0, p3, Lrhj1;->f:Lsve0;

    .line 9
    .line 10
    iget v1, v0, Lsve0;->c:I

    .line 11
    .line 12
    iget-object v2, v0, Lsve0;->d:[J

    .line 13
    .line 14
    array-length v3, v2

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    array-length v1, v2

    .line 19
    shl-int/2addr v1, v4

    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    new-array v3, v1, [J

    .line 23
    .line 24
    array-length v5, v2

    .line 25
    iget v6, v0, Lsve0;->a:I

    .line 26
    .line 27
    sub-int/2addr v5, v6

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static {v2, v6, v3, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lsve0;->d:[J

    .line 33
    .line 34
    invoke-static {v2, v7, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iput v7, v0, Lsve0;->a:I

    .line 38
    .line 39
    iget v2, v0, Lsve0;->c:I

    .line 40
    .line 41
    sub-int/2addr v2, v4

    .line 42
    iput v2, v0, Lsve0;->b:I

    .line 43
    .line 44
    iput-object v3, v0, Lsve0;->d:[J

    .line 45
    .line 46
    sub-int/2addr v1, v4

    .line 47
    iput v1, v0, Lsve0;->e:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    :goto_0
    iget v1, v0, Lsve0;->b:I

    .line 57
    .line 58
    add-int/2addr v1, v4

    .line 59
    iget v2, v0, Lsve0;->e:I

    .line 60
    .line 61
    and-int/2addr v1, v2

    .line 62
    iput v1, v0, Lsve0;->b:I

    .line 63
    .line 64
    iget-object v2, v0, Lsve0;->d:[J

    .line 65
    .line 66
    aput-wide p1, v2, v1

    .line 67
    .line 68
    iget v1, v0, Lsve0;->c:I

    .line 69
    .line 70
    add-int/2addr v1, v4

    .line 71
    iput v1, v0, Lsve0;->c:I

    .line 72
    .line 73
    iput-wide p1, p3, Lrhj1;->g:J

    .line 74
    .line 75
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    iput-wide p1, p3, Lrhj1;->i:J

    .line 81
    .line 82
    iget-object p1, p0, Lrfs;->h:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    new-instance p2, Lnfs;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lnfs;-><init>(Lrfs;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    return v4
.end method

.method public final p(Llhj1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrfs;->i:Llhj1;

    .line 2
    .line 3
    return-void
.end method

.method public final q(J)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final r(Lo1g0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrfs;->g:Ljoj1$a;

    .line 2
    .line 3
    sget-object p1, Lcit;->a:Lcit;

    .line 4
    .line 5
    iput-object p1, p0, Lrfs;->h:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final t(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrfs;->a:Lohj1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lohj1;->b(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrfs;->d:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object v1, p0, Lrfs;->a:Lohj1;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lohj1;->h(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v(Z)V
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
    iget-object p1, p0, Lrfs;->a:Lohj1;

    .line 12
    .line 13
    iget-object v5, p1, Lohj1;->b:Lqhj1;

    .line 14
    .line 15
    iput-wide v2, v5, Lqhj1;->m:J

    .line 16
    .line 17
    const-wide/16 v6, -0x1

    .line 18
    .line 19
    iput-wide v6, v5, Lqhj1;->p:J

    .line 20
    .line 21
    iput-wide v6, v5, Lqhj1;->n:J

    .line 22
    .line 23
    iput-wide v0, p1, Lohj1;->h:J

    .line 24
    .line 25
    iput-wide v0, p1, Lohj1;->f:J

    .line 26
    .line 27
    iget v5, p1, Lohj1;->e:I

    .line 28
    .line 29
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    iput v5, p1, Lohj1;->e:I

    .line 34
    .line 35
    iput-wide v0, p1, Lohj1;->i:J

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lrfs;->b:Lrhj1;

    .line 38
    .line 39
    iget-object v5, p1, Lrhj1;->d:Lrjf1;

    .line 40
    .line 41
    iget-object v6, p1, Lrhj1;->f:Lsve0;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iput v7, v6, Lsve0;->a:I

    .line 45
    .line 46
    const/4 v8, -0x1

    .line 47
    iput v8, v6, Lsve0;->b:I

    .line 48
    .line 49
    iput v7, v6, Lsve0;->c:I

    .line 50
    .line 51
    iput-wide v0, p1, Lrhj1;->g:J

    .line 52
    .line 53
    iput-wide v0, p1, Lrhj1;->h:J

    .line 54
    .line 55
    iput-wide v0, p1, Lrhj1;->i:J

    .line 56
    .line 57
    iget-object v0, p1, Lrhj1;->e:Lrjf1;

    .line 58
    .line 59
    invoke-virtual {v0}, Lrjf1;->h()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lez v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lrjf1;->h()I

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
    invoke-static {v1}, Lu85;->b(Z)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {v0}, Lrjf1;->h()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-le v1, v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Lrjf1;->e()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Lrjf1;->e()Ljava/lang/Object;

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
    iput-wide v0, p1, Lrhj1;->k:J

    .line 101
    .line 102
    :cond_3
    invoke-virtual {v5}, Lrjf1;->h()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_6

    .line 107
    .line 108
    invoke-virtual {v5}, Lrjf1;->h()I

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
    invoke-static {v7}, Lu85;->b(Z)V

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-virtual {v5}, Lrjf1;->h()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-le p1, v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {v5}, Lrjf1;->e()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-virtual {v5}, Lrjf1;->e()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p1, Lkoj1;

    .line 136
    .line 137
    invoke-virtual {v5, v2, v3, p1}, Lrjf1;->a(JLjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object p1, p0, Lrfs;->c:Ljava/util/ArrayDeque;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final w(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrfs;->a:Lohj1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lohj1;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
