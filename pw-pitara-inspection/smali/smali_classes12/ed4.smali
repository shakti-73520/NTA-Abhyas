.class public final Led4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Landroid/content/res/Resources;)F
    .locals 3

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    int-to-float v0, v0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 34
    .line 35
    div-float/2addr v1, v2

    .line 36
    add-float/2addr v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return v0
.end method

.method public static final b(Landroidx/glance/e;F)Landroidx/glance/e;
    .locals 9
    .param p0    # Landroidx/glance/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Led4;->f(F)Lv2p0;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v0, Landroidx/glance/layout/PaddingModifier;

    .line 6
    .line 7
    const/16 v7, 0x9

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v3, v2

    .line 13
    move-object v5, v2

    .line 14
    move-object v6, v2

    .line 15
    invoke-direct/range {v0 .. v8}, Landroidx/glance/layout/PaddingModifier;-><init>(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Landroidx/glance/e;->then(Landroidx/glance/e;)Landroidx/glance/e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static c(Landroidx/glance/e;FFFFI)Landroidx/glance/e;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    int-to-float p2, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    int-to-float p3, v1

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    int-to-float p4, v1

    .line 22
    :cond_3
    new-instance v0, Landroidx/glance/layout/PaddingModifier;

    .line 23
    .line 24
    invoke-static {p1}, Led4;->f(F)Lv2p0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {p2}, Led4;->f(F)Lv2p0;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {p3}, Led4;->f(F)Lv2p0;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {p4}, Led4;->f(F)Lv2p0;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/16 v7, 0x9

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct/range {v0 .. v8}, Landroidx/glance/layout/PaddingModifier;-><init>(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, v0}, Landroidx/glance/e;->then(Landroidx/glance/e;)Landroidx/glance/e;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static d(Lslc0;Landroidx/compose/foundation/text/selection/s;Landroid/view/inputmethod/HandwritingGesture;Ly6k1;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;Lu8j0;)V
    .locals 0
    .param p0    # Lslc0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/foundation/text/selection/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/inputmethod/HandwritingGesture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ly6k1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/function/IntConsumer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lu8j0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p2, p1, p3, p6}, Lyq40;->e(Lslc0;Landroid/view/inputmethod/HandwritingGesture;Landroidx/compose/foundation/text/selection/s;Ly6k1;Lu8j0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x3

    .line 9
    :goto_0
    if-nez p5, :cond_1

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    if-eqz p4, :cond_2

    .line 13
    .line 14
    new-instance p1, Ldd4;

    .line 15
    .line 16
    invoke-direct {p1, p5, p0}, Ldd4;-><init>(Ljava/util/function/IntConsumer;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-interface {p5, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static e(Lslc0;Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroidx/compose/foundation/text/selection/s;)Z
    .locals 0
    .param p0    # Lslc0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/os/CancellationSignal;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/inputmethod/PreviewableHandwritingGesture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/selection/s;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lyq40;->g(Lslc0;Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroidx/compose/foundation/text/selection/s;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static final f(F)Lv2p0;
    .locals 2

    .line 1
    new-instance v0, Lv2p0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lv2p0;-><init>(FI)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
