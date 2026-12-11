.class public final Lct00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lp461;Landroidx/compose/runtime/Composer;)Lfti0;
    .locals 9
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v1, -0x7ca70f5d

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 10
    .line 11
    .line 12
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 13
    .line 14
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 15
    .line 16
    invoke-interface {p0}, Lp461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v1, 0x6926bc34

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lwyc0;->a:Lzmw;

    .line 30
    .line 31
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v1, Lvyc0;

    .line 38
    .line 39
    invoke-interface {v1}, Lvyc0;->getLifecycle()Lzyc0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "lifecycle"

    .line 47
    .line 48
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7dfa6392    # 4.1603E37f

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Lat00;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {v6, v4, v5, p0, v0}, Lat00;-><init>(Ldxc0;Lkotlin/coroutines/CoroutineContext;Los00;Lhap;)V

    .line 61
    .line 62
    .line 63
    const v8, 0x9040

    .line 64
    .line 65
    .line 66
    move-object v3, p0

    .line 67
    move-object v7, p1

    .line 68
    invoke-static/range {v2 .. v8}, Landroidx/compose/runtime/g;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->d0()V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string p1, "Required value was null."

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method
