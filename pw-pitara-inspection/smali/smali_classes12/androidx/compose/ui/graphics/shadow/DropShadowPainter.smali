.class public final Landroidx/compose/ui/graphics/shadow/DropShadowPainter;
.super Li9p0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/shadow/DropShadowPainter;",
        "Li9p0;",
        "ui-graphics"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final f:Lqp41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lto41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lohw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:F

.field public j:Lptj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqp41;Lto41;Lohw;)V
    .locals 0
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lto41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lohw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Li9p0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->f:Lqp41;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->g:Lto41;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->h:Lohw;

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->i:F

    .line 13
    .line 14
    sget-object p1, Lxkb0;->a:Lxkb0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(F)Z
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->i:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final e(Lptj;)Z
    .locals 0
    .param p1    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->j:Lptj;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final h()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final i(Lx5v;)V
    .locals 13
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lx5v;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v3

    .line 5
    invoke-interface {p1}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    iget-object v7, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->g:Lto41;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->h:Lohw;

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->f:Lqp41;

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    invoke-interface/range {v1 .. v7}, Lohw;->d(Lqp41;JLxkb0;Lx5v;Lto41;)Lnhw;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, v1, Lnhw;->i:Lto41;

    .line 21
    .line 22
    iget-object v3, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->g:Lto41;

    .line 23
    .line 24
    iget-wide v4, v3, Lto41;->c:J

    .line 25
    .line 26
    invoke-static {v4, v5}, Lyau;->a(J)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {p1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    iget-wide v3, v3, Lto41;->c:J

    .line 35
    .line 36
    invoke-static {v3, v4}, Lyau;->b(J)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-interface {p1, v3}, Lhns;->toPx-0680j_4(F)F

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 49
    .line 50
    invoke-virtual {v3, v10, v11}, Lu5e;->g(FF)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    iget-object v3, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->j:Lptj;

    .line 54
    .line 55
    invoke-interface {p1}, Lx5v;->d()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    iget-wide v6, v0, Lto41;->e:J

    .line 60
    .line 61
    iget v8, p0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;->i:F

    .line 62
    .line 63
    iget v9, v0, Lto41;->f:F

    .line 64
    .line 65
    mul-float/2addr v8, v9

    .line 66
    const/4 v9, 0x0

    .line 67
    const/high16 v12, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v8, v9, v12}, Lkotlin/ranges/f;->f(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    iget v9, v0, Lto41;->d:I

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    invoke-virtual/range {v1 .. v9}, Lkp41;->b(Lx5v;Lptj;JJFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 84
    .line 85
    neg-float v1, v10

    .line 86
    neg-float v2, v11

    .line 87
    invoke-virtual {v0, v1, v2}, Lu5e;->g(FF)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 97
    .line 98
    neg-float v2, v10

    .line 99
    neg-float v3, v11

    .line 100
    invoke-virtual {v1, v2, v3}, Lu5e;->g(FF)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method
