.class public final Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;
.super Li9p0;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;",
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

.field public final h:Liy70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:F

.field public j:Lptj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqp41;Lto41;Liy70;)V
    .locals 0
    .param p1    # Lqp41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lto41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Liy70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Li9p0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->f:Lqp41;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->g:Lto41;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->h:Liy70;

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->i:F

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
    iput p1, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->i:F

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
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->j:Lptj;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final f(Lxkb0;)V
    .locals 0
    .param p1    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final i(Lx5v;)V
    .locals 17
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lx5v;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    invoke-interface/range {p1 .. p1}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-object v7, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->g:Lto41;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->h:Liy70;

    .line 14
    .line 15
    iget-object v2, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->f:Lqp41;

    .line 16
    .line 17
    move-object/from16 v6, p1

    .line 18
    .line 19
    invoke-interface/range {v1 .. v7}, Liy70;->b(Lqp41;JLxkb0;Lx5v;Lto41;)Lhy70;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    iget-object v10, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->j:Lptj;

    .line 24
    .line 25
    invoke-interface/range {p1 .. p1}, Lx5v;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v11

    .line 29
    iget-object v1, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->g:Lto41;

    .line 30
    .line 31
    iget-wide v13, v1, Lto41;->e:J

    .line 32
    .line 33
    iget v2, v0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->i:F

    .line 34
    .line 35
    iget v3, v1, Lto41;->f:F

    .line 36
    .line 37
    mul-float/2addr v2, v3

    .line 38
    const/4 v3, 0x0

    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {v2, v3, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    iget v1, v1, Lto41;->d:I

    .line 46
    .line 47
    move-object/from16 v9, p1

    .line 48
    .line 49
    move/from16 v16, v1

    .line 50
    .line 51
    invoke-virtual/range {v8 .. v16}, Lkp41;->b(Lx5v;Lptj;JJFI)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
