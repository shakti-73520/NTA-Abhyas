.class public final Lc551;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Ls5v;
.implements Llcl0;


# instance fields
.field public a:Lqp41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lto41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# virtual methods
.method public final P0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lc551;->c:Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 3
    .line 4
    invoke-static {p0}, Lt5v;->a(Ls5v;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final draw(Lo0p;)V
    .locals 7
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lc551;->c:Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getGraphicsContext()Lm340;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lm340;->a()Lxo41;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lc551;->a:Lqp41;

    .line 18
    .line 19
    iget-object v2, p0, Lc551;->b:Lto41;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lxo41;->c(Lqp41;Lto41;)Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lc551;->c:Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 26
    .line 27
    :cond_0
    move-object v1, v0

    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lgmb0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lgmb0;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const/4 v6, 0x0

    .line 36
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    invoke-virtual/range {v1 .. v6}, Li9p0;->g(Lx5v;JFLptj;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lgmb0;->z0()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const-class v2, Lc551;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lc551;

    .line 18
    .line 19
    iget-object v2, p0, Lc551;->a:Lqp41;

    .line 20
    .line 21
    iget-object v3, p1, Lc551;->a:Lqp41;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-object v2, p0, Lc551;->b:Lto41;

    .line 31
    .line 32
    iget-object p1, p1, Lc551;->b:Lto41;

    .line 33
    .line 34
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    return v0

    .line 42
    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lc551;->a:Lqp41;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lc551;->b:Lto41;

    .line 10
    .line 11
    invoke-virtual {v1}, Lto41;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final synthetic onMeasureResultChanged()V
    .locals 0

    .line 1
    return-void
.end method
