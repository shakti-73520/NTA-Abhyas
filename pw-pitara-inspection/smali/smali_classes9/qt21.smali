.class public final Lqt21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpt21;)Lpt21;
    .locals 1
    .param p0    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-interface {p0}, Lpt21;->getParent()Lpt21;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lqt21;->a(Lpt21;)Lpt21;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    return-object p0
.end method

.method public static final b(Lpt21;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 3
    .param p0    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lpt21;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lpt21;",
            "-",
            "Lhap<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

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
    new-instance v0, Lrry0;

    .line 12
    .line 13
    invoke-direct {v0}, Lrry0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lqt21$a;

    .line 21
    .line 22
    invoke-direct {v2, v1, v0}, Lqt21$a;-><init>(Lkotlin/coroutines/CoroutineContext;Lrry0;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lnqp;->d:Lnqp;

    .line 26
    .line 27
    invoke-virtual {v1, p1, p0, v2}, Lnqp;->a(Lkotlin/jvm/functions/Function2;Lkqp;Lhap;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    check-cast p0, Lt101;

    .line 35
    .line 36
    iget-object p0, p0, Lt101;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 43
    .line 44
    const-string p1, "This block can\'t be invoked synchronously"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method
