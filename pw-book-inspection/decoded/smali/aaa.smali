.class public final Laaa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldfa;
.implements Lcfa;


# instance fields
.field public final a:Ljfa;

.field public final b:J

.field public final c:Lzq4;

.field public d:Lye1;

.field public e:Ldfa;

.field public f:Lcfa;

.field public g:J


# direct methods
.method public constructor <init>(Ljfa;Lzq4;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaa;->a:Ljfa;

    .line 5
    .line 6
    iput-object p2, p0, Laaa;->c:Lzq4;

    .line 7
    .line 8
    iput-wide p3, p0, Laaa;->b:J

    .line 9
    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Laaa;->g:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ldfa;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laaa;->f:Lcfa;

    .line 2
    .line 3
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcfa;->a(Ldfa;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Ljfa;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Laaa;->g:J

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
    iget-wide v0, p0, Laaa;->b:J

    .line 14
    .line 15
    :goto_0
    iget-object v2, p0, Laaa;->d:Lye1;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Laaa;->c:Lzq4;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v3, v0, v1}, Lye1;->b(Ljfa;Lzq4;J)Ldfa;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Laaa;->e:Ldfa;

    .line 27
    .line 28
    iget-object v2, p0, Laaa;->f:Lcfa;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, p0, v0, v1}, Ldfa;->r(Lcfa;J)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final d(Lkqf;)V
    .locals 1

    .line 1
    check-cast p1, Ldfa;

    .line 2
    .line 3
    iget-object p1, p0, Laaa;->f:Lcfa;

    .line 4
    .line 5
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljqf;->d(Lkqf;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e([Ld46;[Z[Lu9f;[ZJ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Laaa;->g:J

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
    iget-wide v4, p0, Laaa;->b:J

    .line 13
    .line 14
    cmp-long v4, p5, v4

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    move-wide p5, v0

    .line 19
    :cond_0
    iput-wide v2, p0, Laaa;->g:J

    .line 20
    .line 21
    iget-object p0, p0, Laaa;->e:Ldfa;

    .line 22
    .line 23
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface/range {p0 .. p6}, Ldfa;->e([Ld46;[Z[Lu9f;[ZJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-object p0, p0, Laaa;->e:Ldfa;

    .line 2
    .line 3
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lkqf;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final g(JLdlf;)J
    .locals 1

    .line 1
    iget-object p0, p0, Laaa;->e:Ldfa;

    .line 2
    .line 3
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Ldfa;->g(JLdlf;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Laaa;->e:Ldfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ldfa;->i()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Laaa;->d:Lye1;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lye1;->j()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public final k(J)J
    .locals 1

    .line 1
    iget-object p0, p0, Laaa;->e:Ldfa;

    .line 2
    .line 3
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ldfa;->k(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final l(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Laaa;->e:Ldfa;

    .line 2
    .line 3
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ldfa;->l(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laaa;->e:Ldfa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lkqf;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object p0, p0, Laaa;->e:Ldfa;

    .line 2
    .line 3
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Ldfa;->p()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final r(Lcfa;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Laaa;->f:Lcfa;

    .line 2
    .line 3
    iget-object p1, p0, Laaa;->e:Ldfa;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-wide p2, p0, Laaa;->g:J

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
    iget-wide p2, p0, Laaa;->b:J

    .line 20
    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, Ldfa;->r(Lcfa;J)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final s()Llhh;
    .locals 1

    .line 1
    iget-object p0, p0, Laaa;->e:Ldfa;

    .line 2
    .line 3
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Ldfa;->s()Llhh;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final u(Llt9;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laaa;->e:Ldfa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lkqf;->u(Llt9;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final v()J
    .locals 2

    .line 1
    iget-object p0, p0, Laaa;->e:Ldfa;

    .line 2
    .line 3
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0}, Lkqf;->v()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final w(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Laaa;->e:Ldfa;

    .line 2
    .line 3
    sget-object v0, Lx1i;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lkqf;->w(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
