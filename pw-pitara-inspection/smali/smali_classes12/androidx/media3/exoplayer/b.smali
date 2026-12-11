.class public abstract Landroidx/media3/exoplayer/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/k;
.implements Landroidx/media3/exoplayer/l;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:Lb610;

.field public d:Llcz0;

.field public e:I

.field public f:Lbxr0;

.field public g:Llgj;

.field public h:I

.field public i:Lar11;

.field public j:[Landroidx/media3/common/a;

.field public k:J

.field public l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Lnlf1;

.field public q:Lbfg0$b;

.field public r:Landroidx/media3/exoplayer/l$a;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Landroidx/media3/exoplayer/b;->b:I

    .line 12
    .line 13
    new-instance p1, Lb610;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Landroidx/media3/exoplayer/b;->c:Lb610;

    .line 19
    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide v0, p0, Landroidx/media3/exoplayer/b;->m:J

    .line 23
    .line 24
    sget-object p1, Lnlf1;->a:Lnlf1$a;

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/media3/exoplayer/b;->p:Lnlf1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final A([Landroidx/media3/common/a;Lar11;JJLbfg0$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/b;->n:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lu85;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Landroidx/media3/exoplayer/b;->i:Lar11;

    .line 9
    .line 10
    iput-object p7, p0, Landroidx/media3/exoplayer/b;->q:Lbfg0$b;

    .line 11
    .line 12
    iget-wide v0, p0, Landroidx/media3/exoplayer/b;->m:J

    .line 13
    .line 14
    const-wide/high16 v2, -0x8000000000000000L

    .line 15
    .line 16
    cmp-long p2, v0, v2

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iput-wide p3, p0, Landroidx/media3/exoplayer/b;->m:J

    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/b;->j:[Landroidx/media3/common/a;

    .line 23
    .line 24
    iput-wide p5, p0, Landroidx/media3/exoplayer/b;->k:J

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    move-object v1, p1

    .line 28
    move-wide v2, p3

    .line 29
    move-wide v4, p5

    .line 30
    move-object v6, p7

    .line 31
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/b;->J([Landroidx/media3/common/a;JJLbfg0$b;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final B(Ljava/lang/Exception;Landroidx/media3/common/a;ZI)Ll9y;
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Landroidx/media3/exoplayer/b;->o:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Landroidx/media3/exoplayer/b;->o:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-interface {p0, p2}, Landroidx/media3/exoplayer/l;->e(Landroidx/media3/common/a;)I

    .line 13
    .line 14
    .line 15
    move-result v2
    :try_end_0
    .catch Ll9y; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    and-int/lit8 v2, v2, 0x7

    .line 17
    .line 18
    iput-boolean v1, p0, Landroidx/media3/exoplayer/b;->o:Z

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    iput-boolean v1, p0, Landroidx/media3/exoplayer/b;->o:Z

    .line 23
    .line 24
    throw v0

    .line 25
    :catch_0
    iput-boolean v1, p0, Landroidx/media3/exoplayer/b;->o:Z

    .line 26
    .line 27
    :cond_0
    move v2, v0

    .line 28
    :goto_0
    invoke-interface {p0}, Landroidx/media3/exoplayer/k;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget v6, p0, Landroidx/media3/exoplayer/b;->e:I

    .line 33
    .line 34
    iget-object v9, p0, Landroidx/media3/exoplayer/b;->q:Lbfg0$b;

    .line 35
    .line 36
    new-instance v1, Ll9y;

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    move v8, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v8, v2

    .line 43
    :goto_1
    const/4 v2, 0x1

    .line 44
    move-object v3, p1

    .line 45
    move-object v7, p2

    .line 46
    move v10, p3

    .line 47
    move v4, p4

    .line 48
    invoke-direct/range {v1 .. v10}, Ll9y;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILandroidx/media3/common/a;ILbfg0$b;Z)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public abstract C()V
.end method

.method public D(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public abstract E(JZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation
.end method

.method public F()V
    .locals 0

    .line 1
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    return-void
.end method

.method public H()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public I()V
    .locals 0

    .line 1
    return-void
.end method

.method public J([Landroidx/media3/common/a;JJLbfg0$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final K(Lb610;Luyr;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/b;->i:Lar11;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3}, Lar11;->i(Lb610;Luyr;I)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    const/4 v0, -0x4

    .line 11
    if-ne p3, v0, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    invoke-virtual {p2, p1}, Lefc;->i(I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-wide/high16 p1, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide p1, p0, Landroidx/media3/exoplayer/b;->m:J

    .line 23
    .line 24
    iget-boolean p1, p0, Landroidx/media3/exoplayer/b;->n:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    const/4 p1, -0x3

    .line 30
    return p1

    .line 31
    :cond_1
    iget-wide v0, p2, Luyr;->f:J

    .line 32
    .line 33
    iget-wide v2, p0, Landroidx/media3/exoplayer/b;->k:J

    .line 34
    .line 35
    add-long/2addr v0, v2

    .line 36
    iput-wide v0, p2, Luyr;->f:J

    .line 37
    .line 38
    iget-wide p1, p0, Landroidx/media3/exoplayer/b;->m:J

    .line 39
    .line 40
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Landroidx/media3/exoplayer/b;->m:J

    .line 45
    .line 46
    return p3

    .line 47
    :cond_2
    const/4 p2, -0x5

    .line 48
    if-ne p3, p2, :cond_3

    .line 49
    .line 50
    iget-object p2, p1, Lb610;->b:Landroidx/media3/common/a;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-wide v0, p2, Landroidx/media3/common/a;->s:J

    .line 56
    .line 57
    const-wide v2, 0x7fffffffffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    cmp-long v2, v0, v2

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Landroidx/media3/common/a;->a()Landroidx/media3/common/a$a;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-wide v2, p0, Landroidx/media3/exoplayer/b;->k:J

    .line 71
    .line 72
    add-long/2addr v0, v2

    .line 73
    iput-wide v0, p2, Landroidx/media3/common/a$a;->r:J

    .line 74
    .line 75
    new-instance v0, Landroidx/media3/common/a;

    .line 76
    .line 77
    invoke-direct {v0, p2}, Landroidx/media3/common/a;-><init>(Landroidx/media3/common/a$a;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p1, Lb610;->b:Landroidx/media3/common/a;

    .line 81
    .line 82
    :cond_3
    return p3
.end method

.method public a()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/b;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/b;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    invoke-static {v2}, Lu85;->g(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/exoplayer/b;->c:Lb610;

    .line 13
    .line 14
    invoke-virtual {v0}, Lb610;->a()V

    .line 15
    .line 16
    .line 17
    iput v1, p0, Landroidx/media3/exoplayer/b;->h:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/media3/exoplayer/b;->i:Lar11;

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/media3/exoplayer/b;->j:[Landroidx/media3/common/a;

    .line 23
    .line 24
    iput-boolean v1, p0, Landroidx/media3/exoplayer/b;->n:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/media3/exoplayer/b;->C()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Landroidx/media3/exoplayer/b;->q:Lbfg0$b;

    .line 30
    .line 31
    return-void
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/b;->m:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final getState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/b;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public i(ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/b;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k()Lar11;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/b;->i:Lar11;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/b;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/b;->n:Z

    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/media3/exoplayer/b;->l:J

    .line 5
    .line 6
    iput-wide p1, p0, Landroidx/media3/exoplayer/b;->m:J

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/b;->E(JZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public n()Lb1g0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/b;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public final q(Llcz0;[Landroidx/media3/common/a;Lar11;ZZJJLbfg0$b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/b;->h:I

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v8

    .line 10
    :goto_0
    invoke-static {v0}, Lu85;->g(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/exoplayer/b;->d:Llcz0;

    .line 14
    .line 15
    move-object/from16 v7, p10

    .line 16
    .line 17
    iput-object v7, p0, Landroidx/media3/exoplayer/b;->q:Lbfg0$b;

    .line 18
    .line 19
    iput v1, p0, Landroidx/media3/exoplayer/b;->h:I

    .line 20
    .line 21
    invoke-virtual {p0, p4, p5}, Landroidx/media3/exoplayer/b;->D(ZZ)V

    .line 22
    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p2

    .line 26
    move-object v2, p3

    .line 27
    move-wide v3, p6

    .line 28
    move-wide/from16 v5, p8

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v7}, Landroidx/media3/exoplayer/b;->A([Landroidx/media3/common/a;Lar11;JJLbfg0$b;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v8, p0, Landroidx/media3/exoplayer/b;->n:Z

    .line 34
    .line 35
    iput-wide v3, p0, Landroidx/media3/exoplayer/b;->l:J

    .line 36
    .line 37
    iput-wide v3, p0, Landroidx/media3/exoplayer/b;->m:J

    .line 38
    .line 39
    invoke-virtual {p0, v3, v4, p4}, Landroidx/media3/exoplayer/b;->E(JZ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final r()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/b;->i:Lar11;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Lar11;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/b;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lu85;->g(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/b;->F()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/b;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lu85;->g(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/b;->c:Lb610;

    .line 12
    .line 13
    invoke-virtual {v0}, Lb610;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/exoplayer/b;->G()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final s()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/b;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/b;->h:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v1}, Lu85;->g(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Landroidx/media3/exoplayer/b;->h:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/media3/exoplayer/b;->H()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/b;->h:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lu85;->g(Z)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Landroidx/media3/exoplayer/b;->h:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/media3/exoplayer/b;->I()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t(Lnlf1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/b;->p:Lnlf1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/exoplayer/b;->p:Lnlf1;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public u(JJ)J
    .locals 0

    .line 1
    iget p1, p0, Landroidx/media3/exoplayer/b;->h:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    invoke-interface {p0}, Landroidx/media3/exoplayer/k;->isReady()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Landroidx/media3/exoplayer/k;->a()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    :cond_0
    const-wide/32 p1, 0xf4240

    .line 19
    .line 20
    .line 21
    return-wide p1

    .line 22
    :cond_1
    const-wide/16 p1, 0x2710

    .line 23
    .line 24
    return-wide p1
.end method

.method public final v(ILbxr0;Llgj;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/b;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/media3/exoplayer/b;->f:Lbxr0;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/media3/exoplayer/b;->g:Llgj;

    .line 6
    .line 7
    return-void
.end method

.method public final w()Landroidx/media3/exoplayer/b;
    .locals 0

    .line 1
    return-object p0
.end method

.method public synthetic y(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public z()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    return v0
.end method
