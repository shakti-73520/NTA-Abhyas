.class public final synthetic Liv00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Los00;I)Lcw41;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Los00<",
            "+TT;>;I)",
            "Lcw41<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltxg;->J:Ltxg$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Ltxg$a;->b:I

    .line 7
    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, p1

    .line 12
    :goto_0
    sub-int/2addr v0, p1

    .line 13
    instance-of v1, p0, Llyg;

    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Llyg;

    .line 19
    .line 20
    iget-object v2, v1, Llyg;->c:Ljfc;

    .line 21
    .line 22
    invoke-virtual {v1}, Llyg;->j()Los00;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    new-instance p0, Lcw41;

    .line 29
    .line 30
    iget v4, v1, Llyg;->b:I

    .line 31
    .line 32
    const/4 v5, -0x3

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    const/4 v5, -0x2

    .line 36
    if-eq v4, v5, :cond_1

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    move v0, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object v5, Ljfc;->a:Ljfc;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    if-ne v2, v5, :cond_3

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    :cond_2
    move v0, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    if-nez p1, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    :cond_4
    :goto_1
    iget-object p1, v1, Llyg;->a:Lkotlin/coroutines/CoroutineContext;

    .line 55
    .line 56
    invoke-direct {p0, v0, v2, v3, p1}, Lcw41;-><init>(ILjfc;Los00;Lkotlin/coroutines/CoroutineContext;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_5
    new-instance p1, Lcw41;

    .line 61
    .line 62
    sget-object v1, Ljfc;->a:Ljfc;

    .line 63
    .line 64
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 65
    .line 66
    invoke-direct {p1, v0, v1, p0, v2}, Lcw41;-><init>(ILjfc;Los00;Lkotlin/coroutines/CoroutineContext;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method
