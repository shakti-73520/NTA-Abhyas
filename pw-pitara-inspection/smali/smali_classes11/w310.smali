.class public final Lw310;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu310;Landroidx/compose/runtime/Composer;)Lhf3;
    .locals 5
    .param p0    # Lu310;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lh410;->h:Lh410;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v2, v1, [Lg410$a;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lg410;->a(Lh410;I[Lg410$a;)Lg410$d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 17
    .line 18
    sget-object v2, Lczz0;->b:Lu761;

    .line 19
    .line 20
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lzhn;

    .line 25
    .line 26
    invoke-interface {v2, p1}, Lzhn;->a(Landroidx/compose/runtime/Composer;)Lzyz0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    or-int/2addr v3, v4

    .line 39
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 46
    .line 47
    if-ne v4, v3, :cond_1

    .line 48
    .line 49
    :cond_0
    invoke-static {p0, v2}, Lczz0;->a(Lhyz0;Lzyz0;)Lmzz0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object v4, p0, Lmzz0;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 61
    .line 62
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lhf3;

    .line 76
    .line 77
    invoke-direct {p1, p0, v4, v0, v1}, Lhf3;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;Lh410;Lg410$d;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method
