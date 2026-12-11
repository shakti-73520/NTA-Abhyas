.class public final Ligs;
.super Lr610;
.source "SourceFile"


# virtual methods
.method public final a(Lr610;Lkotlin/coroutines/CoroutineContext;)Ligs;
    .locals 2
    .param p1    # Lr610;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget v0, Lq5i1;->b:I

    .line 2
    .line 3
    sget-object v0, Lyop;->a:Lyop$a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lr610;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyop;

    .line 10
    .line 11
    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyop;

    .line 16
    .line 17
    instance-of v1, p1, Ljgs;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Ljgs;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p1, Ljgs;->c:I

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ligs;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lr610;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method
