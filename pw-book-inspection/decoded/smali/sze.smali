.class public final Lsze;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lj15;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:F

.field public m:J

.field public n:Lqvf;

.field public o:Z

.field public p:I

.field public q:J

.field public r:Lj15;

.field public s:Ljc9;

.field public t:Lro1;

.field public u:B

.field public v:Ly6c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lsze;->b:F

    .line 7
    .line 8
    iput v0, p0, Lsze;->c:F

    .line 9
    .line 10
    iput v0, p0, Lsze;->d:F

    .line 11
    .line 12
    sget-wide v0, Lyf7;->a:J

    .line 13
    .line 14
    iput-wide v0, p0, Lsze;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Lsze;->i:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Lsze;->l:F

    .line 21
    .line 22
    sget-wide v0, Lekh;->b:J

    .line 23
    .line 24
    iput-wide v0, p0, Lsze;->m:J

    .line 25
    .line 26
    sget-object v0, Lbp4;->e:Lup7;

    .line 27
    .line 28
    iput-object v0, p0, Lsze;->n:Lqvf;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lsze;->p:I

    .line 32
    .line 33
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Lsze;->q:J

    .line 39
    .line 40
    invoke-static {}, Lzj4;->f()Lm15;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lsze;->r:Lj15;

    .line 45
    .line 46
    sget-object v0, Ljc9;->a:Ljc9;

    .line 47
    .line 48
    iput-object v0, p0, Lsze;->s:Ljc9;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    iput-byte v0, p0, Lsze;->u:B

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final B(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lsze;->m:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lekh;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lsze;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Lsze;->a:I

    .line 14
    .line 15
    iput-wide p1, p0, Lsze;->m:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final C(F)V
    .locals 1

    .line 1
    iget v0, p0, Lsze;->e:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lsze;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lsze;->a:I

    .line 13
    .line 14
    iput p1, p0, Lsze;->e:F

    .line 15
    .line 16
    return-void
.end method

.method public final D(F)V
    .locals 1

    .line 1
    iget v0, p0, Lsze;->f:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lsze;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lsze;->a:I

    .line 13
    .line 14
    iput p1, p0, Lsze;->f:F

    .line 15
    .line 16
    return-void
.end method

.method public final X()F
    .locals 0

    .line 1
    iget-object p0, p0, Lsze;->r:Lj15;

    .line 2
    .line 3
    invoke-interface {p0}, Lj15;->X()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsze;->p(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lsze;->q(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lsze;->c(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lsze;->C(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lsze;->D(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lsze;->u(F)V

    .line 20
    .line 21
    .line 22
    sget-wide v1, Lyf7;->a:J

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lsze;->f(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lsze;->y(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lsze;->m(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lsze;->n(F)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41000000    # 8.0f

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lsze;->h(F)V

    .line 39
    .line 40
    .line 41
    sget-wide v0, Lekh;->b:J

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lsze;->B(J)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lbp4;->e:Lup7;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lsze;->x(Lqvf;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0}, Lsze;->i(Z)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p0, v1}, Lsze;->l(Lro1;)V

    .line 57
    .line 58
    .line 59
    iget-byte v2, p0, Lsze;->u:B

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    if-ne v2, v3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget v2, p0, Lsze;->a:I

    .line 66
    .line 67
    const/high16 v4, 0x80000

    .line 68
    .line 69
    or-int/2addr v2, v4

    .line 70
    iput v2, p0, Lsze;->a:I

    .line 71
    .line 72
    iput-byte v3, p0, Lsze;->u:B

    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0, v0}, Lsze;->j(I)V

    .line 75
    .line 76
    .line 77
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    iput-wide v2, p0, Lsze;->q:J

    .line 83
    .line 84
    iput-object v1, p0, Lsze;->v:Ly6c;

    .line 85
    .line 86
    iput v0, p0, Lsze;->a:I

    .line 87
    .line 88
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lsze;->r:Lj15;

    .line 2
    .line 3
    invoke-interface {p0}, Lj15;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget v0, p0, Lsze;->d:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lsze;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lsze;->a:I

    .line 13
    .line 14
    iput p1, p0, Lsze;->d:F

    .line 15
    .line 16
    return-void
.end method

.method public final f(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lsze;->h:J

    .line 2
    .line 3
    sget v2, Lqd3;->i:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lhsh;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lsze;->a:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x40

    .line 14
    .line 15
    iput v0, p0, Lsze;->a:I

    .line 16
    .line 17
    iput-wide p1, p0, Lsze;->h:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget v0, p0, Lsze;->l:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lsze;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x800

    .line 11
    .line 12
    iput v0, p0, Lsze;->a:I

    .line 13
    .line 14
    iput p1, p0, Lsze;->l:F

    .line 15
    .line 16
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsze;->o:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lsze;->a:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lsze;->a:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lsze;->o:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget v0, p0, Lsze;->p:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lsze;->a:I

    .line 7
    .line 8
    const v1, 0x8000

    .line 9
    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    iput v0, p0, Lsze;->a:I

    .line 13
    .line 14
    iput p1, p0, Lsze;->p:I

    .line 15
    .line 16
    return-void
.end method

.method public final l(Lro1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsze;->t:Lro1;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lsze;->a:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lsze;->a:I

    .line 15
    .line 16
    iput-object p1, p0, Lsze;->t:Lro1;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final m(F)V
    .locals 1

    .line 1
    iget v0, p0, Lsze;->j:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lsze;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x200

    .line 11
    .line 12
    iput v0, p0, Lsze;->a:I

    .line 13
    .line 14
    iput p1, p0, Lsze;->j:F

    .line 15
    .line 16
    return-void
.end method

.method public final n(F)V
    .locals 1

    .line 1
    iget v0, p0, Lsze;->k:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lsze;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Lsze;->a:I

    .line 13
    .line 14
    iput p1, p0, Lsze;->k:F

    .line 15
    .line 16
    return-void
.end method

.method public final p(F)V
    .locals 1

    .line 1
    iget v0, p0, Lsze;->b:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lsze;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lsze;->a:I

    .line 13
    .line 14
    iput p1, p0, Lsze;->b:F

    .line 15
    .line 16
    return-void
.end method

.method public final q(F)V
    .locals 1

    .line 1
    iget v0, p0, Lsze;->c:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lsze;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lsze;->a:I

    .line 13
    .line 14
    iput p1, p0, Lsze;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public final u(F)V
    .locals 1

    .line 1
    iget v0, p0, Lsze;->g:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lsze;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lsze;->a:I

    .line 13
    .line 14
    iput p1, p0, Lsze;->g:F

    .line 15
    .line 16
    return-void
.end method

.method public final x(Lqvf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsze;->n:Lqvf;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lsze;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lsze;->a:I

    .line 14
    .line 15
    iput-object p1, p0, Lsze;->n:Lqvf;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final y(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lsze;->i:J

    .line 2
    .line 3
    sget v2, Lqd3;->i:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lhsh;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lsze;->a:I

    .line 12
    .line 13
    or-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    iput v0, p0, Lsze;->a:I

    .line 16
    .line 17
    iput-wide p1, p0, Lsze;->i:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method
