.class public final Lcwf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le9g0;
.implements Le9g0$a;


# instance fields
.field public final a:Lbfg0$b;

.field public final b:J

.field public final c:Lm1s;

.field public d:Lbfg0;

.field public e:Le9g0;

.field public f:Le9g0$a;

.field public g:Z

.field public h:J


# direct methods
.method public constructor <init>(Lbfg0$b;Lm1s;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcwf0;->a:Lbfg0$b;

    .line 5
    .line 6
    iput-object p2, p0, Lcwf0;->c:Lm1s;

    .line 7
    .line 8
    iput-wide p3, p0, Lcwf0;->b:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lcwf0;->h:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lbfg0$b;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcwf0;->h:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, Lcwf0;->b:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Lcwf0;->d:Lbfg0;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcwf0;->c:Lm1s;

    .line 21
    .line 22
    invoke-interface {v2, p1, v3, v0, v1}, Lbfg0;->e(Lbfg0$b;Lm1s;J)Le9g0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcwf0;->e:Le9g0;

    .line 27
    .line 28
    iget-object v2, p0, Lcwf0;->f:Le9g0$a;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, p0, v0, v1}, Le9g0;->j(Le9g0$a;J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final b(JLue31;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcwf0;->e:Le9g0;

    .line 2
    .line 3
    sget v1, Lxzh1;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Le9g0;->b(JLue31;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final c([Lxgy;[Z[Lar11;[ZJ)J
    .locals 12

    .line 1
    iget-wide v0, p0, Lcwf0;->h:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v4, p0, Lcwf0;->b:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide v10, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v10, p5

    .line 21
    .line 22
    :goto_0
    iput-wide v2, p0, Lcwf0;->h:J

    .line 23
    .line 24
    iget-object v5, p0, Lcwf0;->e:Le9g0;

    .line 25
    .line 26
    sget v0, Lxzh1;->a:I

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    move-object v7, p2

    .line 30
    move-object v8, p3

    .line 31
    move-object/from16 v9, p4

    .line 32
    .line 33
    invoke-interface/range {v5 .. v11}, Le9g0;->c([Lxgy;[Z[Lar11;[ZJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    return-wide p1
.end method

.method public final d(Le9g0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcwf0;->f:Le9g0$a;

    .line 2
    .line 3
    sget v0, Lxzh1;->a:I

    .line 4
    .line 5
    invoke-interface {p1, p0}, Le9g0$a;->d(Le9g0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcwf0;->e:Le9g0;

    .line 2
    .line 3
    sget v1, Lxzh1;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Le9g0;->e(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final f(Lz541;)V
    .locals 1

    .line 1
    check-cast p1, Le9g0;

    .line 2
    .line 3
    iget-object p1, p0, Lcwf0;->f:Le9g0$a;

    .line 4
    .line 5
    sget v0, Lxzh1;->a:I

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lz541$a;->f(Lz541;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcwf0;->e:Le9g0;

    .line 2
    .line 3
    sget v1, Lxzh1;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Le9g0;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcwf0;->e:Le9g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lz541;->isLoading()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final j(Le9g0$a;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcwf0;->f:Le9g0$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcwf0;->e:Le9g0;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Lcwf0;->h:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, p2, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, Lcwf0;->b:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Le9g0;->j(Le9g0$a;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final l()Le9g1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcwf0;->e:Le9g0;

    .line 2
    .line 3
    sget v1, Lxzh1;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Le9g0;->l()Le9g1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcwf0;->e:Le9g0;

    .line 2
    .line 3
    sget v1, Lxzh1;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Lz541;->n()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final p(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcwf0;->e:Le9g0;

    .line 2
    .line 3
    sget v1, Lxzh1;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lz541;->p(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Landroidx/media3/exoplayer/g;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcwf0;->e:Le9g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lz541;->q(Landroidx/media3/exoplayer/g;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcwf0;->e:Le9g0;

    .line 2
    .line 3
    sget v1, Lxzh1;->a:I

    .line 4
    .line 5
    invoke-interface {v0}, Lz541;->r()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final t(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 0

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public final u()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcwf0;->e:Le9g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Le9g0;->u()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcwf0;->d:Lbfg0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lbfg0;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void

    .line 19
    :goto_0
    throw v0
.end method

.method public final v(JZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcwf0;->e:Le9g0;

    .line 2
    .line 3
    sget v1, Lxzh1;->a:I

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Le9g0;->v(JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
