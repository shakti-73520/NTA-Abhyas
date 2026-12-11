.class public final Lzs00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;
    .locals 8
    .param p0    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    sget-object v1, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 12
    .line 13
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    and-int/lit8 v0, p3, 0xe

    .line 20
    .line 21
    shr-int/lit8 v1, p3, 0x3

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    shl-int/lit8 v1, v1, 0x3

    .line 26
    .line 27
    or-int/2addr v0, v1

    .line 28
    and-int/lit8 v1, p3, 0x70

    .line 29
    .line 30
    or-int/2addr v0, v1

    .line 31
    and-int/lit16 v1, p3, 0x1c00

    .line 32
    .line 33
    or-int/2addr v0, v1

    .line 34
    const v1, 0xe000

    .line 35
    .line 36
    .line 37
    and-int/2addr p3, v1

    .line 38
    or-int v7, v0, p3

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    move-object v3, p1

    .line 42
    move-object v6, p2

    .line 43
    invoke-static/range {v2 .. v7}, Lzs00;->b(Los00;Ljava/lang/Object;Landroidx/lifecycle/i;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static final b(Los00;Ljava/lang/Object;Landroidx/lifecycle/i;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Lfti0;
    .locals 7
    .param p0    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p0, v1, v2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object p2, v1, v3

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    aput-object v0, v1, v4

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    aput-object p3, v1, v4

    .line 19
    .line 20
    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    and-int/lit16 v5, p5, 0x1c00

    .line 25
    .line 26
    xor-int/lit16 v5, v5, 0xc00

    .line 27
    .line 28
    const/16 v6, 0x800

    .line 29
    .line 30
    if-le v5, v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    :cond_0
    and-int/lit16 p5, p5, 0xc00

    .line 43
    .line 44
    if-ne p5, v6, :cond_2

    .line 45
    .line 46
    :cond_1
    move v2, v3

    .line 47
    :cond_2
    or-int p5, v4, v2

    .line 48
    .line 49
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    or-int/2addr p5, v0

    .line 54
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    or-int/2addr p5, v0

    .line 59
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez p5, :cond_3

    .line 64
    .line 65
    sget-object p5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 66
    .line 67
    if-ne v0, p5, :cond_4

    .line 68
    .line 69
    :cond_3
    new-instance v0, Lvs00;

    .line 70
    .line 71
    const/4 p5, 0x0

    .line 72
    invoke-direct {v0, p2, p3, p0, p5}, Lvs00;-><init>(Landroidx/lifecycle/i;Lkotlin/coroutines/CoroutineContext;Los00;Lhap;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    invoke-static {p1, v1, v0, p4}, Landroidx/compose/runtime/g;->o(Ljava/lang/Object;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static final c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;
    .locals 8
    .param p0    # Lp461;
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
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    sget-object v1, Landroidx/lifecycle/i$b;->a:Landroidx/lifecycle/i$b;

    .line 10
    .line 11
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 12
    .line 13
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    .line 15
    invoke-interface {p0}, Lp461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    and-int/lit8 v0, p2, 0xe

    .line 24
    .line 25
    shl-int/lit8 p2, p2, 0x3

    .line 26
    .line 27
    and-int/lit16 v1, p2, 0x1c00

    .line 28
    .line 29
    or-int/2addr v0, v1

    .line 30
    const v1, 0xe000

    .line 31
    .line 32
    .line 33
    and-int/2addr p2, v1

    .line 34
    or-int v7, v0, p2

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move-object v6, p1

    .line 38
    invoke-static/range {v2 .. v7}, Lzs00;->b(Los00;Ljava/lang/Object;Landroidx/lifecycle/i;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
