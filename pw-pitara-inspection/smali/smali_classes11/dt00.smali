.class public final Ldt00;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 15
    .line 16
    sget-object v4, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 17
    .line 18
    sget-object v5, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 19
    .line 20
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 21
    .line 22
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    and-int/lit8 p3, p3, 0x70

    .line 27
    .line 28
    const v0, 0x8208

    .line 29
    .line 30
    .line 31
    or-int v7, v0, p3

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    move-object v2, p1

    .line 35
    move-object v6, p2

    .line 36
    invoke-static/range {v1 .. v7}, Ldt00;->b(Los00;Ljava/lang/Object;Landroidx/lifecycle/i;Landroidx/lifecycle/i$b;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final b(Los00;Ljava/lang/Object;Landroidx/lifecycle/i;Landroidx/lifecycle/i$b;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Lfti0;
    .locals 7
    .param p0    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/i$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p6, "<this>"

    .line 2
    .line 3
    invoke-static {p0, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p6, "lifecycle"

    .line 7
    .line 8
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 12
    .line 13
    const/4 p6, 0x4

    .line 14
    new-array p6, p6, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aput-object p0, p6, v0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object p2, p6, v0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object p3, p6, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object p4, p6, v0

    .line 27
    .line 28
    new-instance v1, Lbt00;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    move-object v5, p0

    .line 32
    move-object v2, p2

    .line 33
    move-object v3, p3

    .line 34
    move-object v4, p4

    .line 35
    invoke-direct/range {v1 .. v6}, Lbt00;-><init>(Landroidx/lifecycle/i;Landroidx/lifecycle/i$b;Lkotlin/coroutines/CoroutineContext;Los00;Lhap;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p6, v1, p5}, Landroidx/compose/runtime/g;->o(Ljava/lang/Object;[Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static final c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;
    .locals 9
    .param p0    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StateFlowValueCalledInComposition"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    and-int/lit8 p3, p3, 0x2

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    sget-object v0, Landroidx/lifecycle/i$b;->d:Landroidx/lifecycle/i$b;

    .line 23
    .line 24
    :cond_0
    move-object v5, v0

    .line 25
    sget-object v6, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 26
    .line 27
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    invoke-interface {p0}, Lp461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    shl-int/lit8 p2, p2, 0x3

    .line 38
    .line 39
    and-int/lit16 p2, p2, 0x1c00

    .line 40
    .line 41
    const p3, 0x8208

    .line 42
    .line 43
    .line 44
    or-int v8, p2, p3

    .line 45
    .line 46
    move-object v2, p0

    .line 47
    move-object v7, p1

    .line 48
    invoke-static/range {v2 .. v8}, Ldt00;->b(Los00;Ljava/lang/Object;Landroidx/lifecycle/i;Landroidx/lifecycle/i$b;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
