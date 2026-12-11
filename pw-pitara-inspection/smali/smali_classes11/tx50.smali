.class public final Ltx50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lgx50;Lkotlin/jvm/functions/Function1;)Low50;
    .locals 2
    .param p0    # Lgx50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgx50;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbx50<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)",
            "Low50;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "engine"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Low50;

    .line 12
    .line 13
    new-instance v1, Lbx50;

    .line 14
    .line 15
    invoke-direct {v1}, Lbx50;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1}, Low50;-><init>(Lgx50;Lbx50;Z)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final b(Lox50;Lkotlin/jvm/functions/Function1;)Low50;
    .locals 2
    .param p0    # Lox50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lmx50;",
            ">(",
            "Lox50<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lbx50<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Low50;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "engineFactory"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lbx50;

    .line 12
    .line 13
    invoke-direct {v0}, Lbx50;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lbx50;->d:Lxw50;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lox50;->a(Lkotlin/jvm/functions/Function1;)Lgx50;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Low50;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {p1, p0, v0, v1}, Low50;-><init>(Lgx50;Lbx50;Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Low50;->d:Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    sget-object v1, Lkotlinx/coroutines/i$a;->a:Lkotlinx/coroutines/i$a;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lkotlinx/coroutines/i;

    .line 43
    .line 44
    new-instance v1, Lsx50;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lsx50;-><init>(Lgx50;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->T(Lkotlin/jvm/functions/Function1;)Lhot;

    .line 50
    .line 51
    .line 52
    return-object p1
.end method
