.class public final Lkb01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt340;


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

.field public m:F

.field public n:J

.field public o:Lqp41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Z

.field public q:I

.field public r:J

.field public s:Lhns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lxkb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lobz0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lptj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:I

.field public x:Lqao0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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
    iput v0, p0, Lkb01;->b:F

    .line 7
    .line 8
    iput v0, p0, Lkb01;->c:F

    .line 9
    .line 10
    iput v0, p0, Lkb01;->d:F

    .line 11
    .line 12
    sget-wide v0, Lu340;->a:J

    .line 13
    .line 14
    iput-wide v0, p0, Lkb01;->h:J

    .line 15
    .line 16
    iput-wide v0, p0, Lkb01;->i:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Lkb01;->m:F

    .line 21
    .line 22
    sget-wide v0, Lvbg1;->b:J

    .line 23
    .line 24
    iput-wide v0, p0, Lkb01;->n:J

    .line 25
    .line 26
    sget-object v0, Llly0;->a:Llly0$a;

    .line 27
    .line 28
    iput-object v0, p0, Lkb01;->o:Lqp41;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lkb01;->q:I

    .line 32
    .line 33
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Lkb01;->r:J

    .line 39
    .line 40
    invoke-static {}, Landroidx/compose/ui/unit/b;->b()Lhns;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lkb01;->s:Lhns;

    .line 45
    .line 46
    sget-object v0, Lxkb0;->a:Lxkb0;

    .line 47
    .line 48
    iput-object v0, p0, Lkb01;->t:Lxkb0;

    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    iput v0, p0, Lkb01;->w:I

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final H(I)V
    .locals 2

    .line 1
    iget v0, p0, Lkb01;->q:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lkb01;->a:I

    .line 7
    .line 8
    const v1, 0x8000

    .line 9
    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    iput v0, p0, Lkb01;->a:I

    .line 13
    .line 14
    iput p1, p0, Lkb01;->q:I

    .line 15
    .line 16
    return-void
.end method

.method public final J0(Lptj;)V
    .locals 2
    .param p1    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkb01;->v:Lptj;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lkb01;->a:I

    .line 10
    .line 11
    const/high16 v1, 0x40000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lkb01;->a:I

    .line 15
    .line 16
    iput-object p1, p0, Lkb01;->v:Lptj;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final T(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lkb01;->n:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lvbg1;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lkb01;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Lkb01;->a:I

    .line 14
    .line 15
    iput-wide p1, p0, Lkb01;->n:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lkb01;->t(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lkb01;->v(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lkb01;->c(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lkb01;->w(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkb01;->f(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lkb01;->m(F)V

    .line 20
    .line 21
    .line 22
    sget-wide v1, Lu340;->a:J

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lkb01;->s(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lkb01;->u(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lkb01;->j(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lkb01;->k(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lkb01;->n(F)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lkb01;->i(F)V

    .line 42
    .line 43
    .line 44
    sget-wide v0, Lvbg1;->b:J

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lkb01;->T(J)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Llly0;->a:Llly0$a;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lkb01;->m1(Lqp41;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0}, Lkb01;->h(Z)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v1}, Lkb01;->g(Lobz0;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lkb01;->J0(Lptj;)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    invoke-virtual {p0, v2}, Lkb01;->e(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lkb01;->H(I)V

    .line 70
    .line 71
    .line 72
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iput-wide v2, p0, Lkb01;->r:J

    .line 78
    .line 79
    iput-object v1, p0, Lkb01;->x:Lqao0;

    .line 80
    .line 81
    iput v0, p0, Lkb01;->a:I

    .line 82
    .line 83
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkb01;->d:F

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
    iget v0, p0, Lkb01;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lkb01;->a:I

    .line 13
    .line 14
    iput p1, p0, Lkb01;->d:F

    .line 15
    .line 16
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lkb01;->r:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e(I)V
    .locals 2

    .line 1
    iget v0, p0, Lkb01;->w:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lkb01;->a:I

    .line 7
    .line 8
    const/high16 v1, 0x80000

    .line 9
    .line 10
    or-int/2addr v0, v1

    .line 11
    iput v0, p0, Lkb01;->a:I

    .line 12
    .line 13
    iput p1, p0, Lkb01;->w:I

    .line 14
    .line 15
    return-void
.end method

.method public final f(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkb01;->f:F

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
    iget v0, p0, Lkb01;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lkb01;->a:I

    .line 13
    .line 14
    iput p1, p0, Lkb01;->f:F

    .line 15
    .line 16
    return-void
.end method

.method public final g(Lobz0;)V
    .locals 2
    .param p1    # Lobz0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkb01;->u:Lobz0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lkb01;->a:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lkb01;->a:I

    .line 15
    .line 16
    iput-object p1, p0, Lkb01;->u:Lobz0;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lkb01;->s:Lhns;

    .line 2
    .line 3
    invoke-interface {v0}, Lhns;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getFontScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lkb01;->s:Lhns;

    .line 2
    .line 3
    invoke-interface {v0}, Lhns;->getFontScale()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkb01;->p:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lkb01;->a:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lkb01;->a:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lkb01;->p:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkb01;->m:F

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
    iget v0, p0, Lkb01;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x800

    .line 11
    .line 12
    iput v0, p0, Lkb01;->a:I

    .line 13
    .line 14
    iput p1, p0, Lkb01;->m:F

    .line 15
    .line 16
    return-void
.end method

.method public final j(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkb01;->j:F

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
    iget v0, p0, Lkb01;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x100

    .line 11
    .line 12
    iput v0, p0, Lkb01;->a:I

    .line 13
    .line 14
    iput p1, p0, Lkb01;->j:F

    .line 15
    .line 16
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkb01;->k:F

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
    iget v0, p0, Lkb01;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x200

    .line 11
    .line 12
    iput v0, p0, Lkb01;->a:I

    .line 13
    .line 14
    iput p1, p0, Lkb01;->k:F

    .line 15
    .line 16
    return-void
.end method

.method public final m(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkb01;->g:F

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
    iget v0, p0, Lkb01;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lkb01;->a:I

    .line 13
    .line 14
    iput p1, p0, Lkb01;->g:F

    .line 15
    .line 16
    return-void
.end method

.method public final m1(Lqp41;)V
    .locals 1
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkb01;->o:Lqp41;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lkb01;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lkb01;->a:I

    .line 14
    .line 15
    iput-object p1, p0, Lkb01;->o:Lqp41;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final n(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkb01;->l:F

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
    iget v0, p0, Lkb01;->a:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Lkb01;->a:I

    .line 13
    .line 14
    iput p1, p0, Lkb01;->l:F

    .line 15
    .line 16
    return-void
.end method

.method public final roundToPx--R2X_6o(J)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lkb01;->toPx--R2X_6o(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final synthetic roundToPx-0680j_4(F)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lfns;->a(FLhns;)I

    move-result p1

    return p1
.end method

.method public final s(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lkb01;->h:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Litj;->d(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lkb01;->a:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Lkb01;->a:I

    .line 14
    .line 15
    iput-wide p1, p0, Lkb01;->h:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final t(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkb01;->b:F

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
    iget v0, p0, Lkb01;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lkb01;->a:I

    .line 13
    .line 14
    iput p1, p0, Lkb01;->b:F

    .line 15
    .line 16
    return-void
.end method

.method public final synthetic toDp-GaN1DYA(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, La410;->a(JLhns;)F

    move-result p1

    return p1
.end method

.method public final toDp-u2uoSUM(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lkb01;->s:Lhns;

    invoke-interface {v0}, Lhns;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final toDp-u2uoSUM(I)F
    .locals 1

    int-to-float p1, p1

    .line 2
    iget-object v0, p0, Lkb01;->s:Lhns;

    invoke-interface {v0}, Lhns;->getDensity()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic toDpSize-k-rfVVM(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->b(JLhns;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final synthetic toPx--R2X_6o(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->c(JLhns;)F

    move-result p1

    return p1
.end method

.method public final toPx-0680j_4(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lkb01;->s:Lhns;

    .line 2
    .line 3
    invoke-interface {v0}, Lhns;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public final synthetic toSize-XkaWNTQ(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2, p0}, Lfns;->d(JLhns;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final synthetic toSp-0xMU5do(F)J
    .locals 2

    .line 1
    invoke-static {p1, p0}, La410;->b(FLhns;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toSp-kPz2Gy4(F)J
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lkb01;->toDp-u2uoSUM(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lkb01;->toSp-0xMU5do(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final toSp-kPz2Gy4(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lkb01;->toDp-u2uoSUM(I)F

    move-result p1

    invoke-virtual {p0, p1}, Lkb01;->toSp-0xMU5do(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final u(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lkb01;->i:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Litj;->d(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lkb01;->a:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Lkb01;->a:I

    .line 14
    .line 15
    iput-wide p1, p0, Lkb01;->i:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final v(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkb01;->c:F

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
    iget v0, p0, Lkb01;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lkb01;->a:I

    .line 13
    .line 14
    iput p1, p0, Lkb01;->c:F

    .line 15
    .line 16
    return-void
.end method

.method public final w(F)V
    .locals 1

    .line 1
    iget v0, p0, Lkb01;->e:F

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
    iget v0, p0, Lkb01;->a:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lkb01;->a:I

    .line 13
    .line 14
    iput p1, p0, Lkb01;->e:F

    .line 15
    .line 16
    return-void
.end method
