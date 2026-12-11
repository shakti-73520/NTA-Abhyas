.class public final Lh4u0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lm4u0;Lkotlin/jvm/functions/Function0;Lhap;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lm4u0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm4u0<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lh4u0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh4u0$a;

    .line 7
    .line 8
    iget v1, v0, Lh4u0$a;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh4u0$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh4u0$a;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lh4u0$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lh4u0$a;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lh4u0$a;->b:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v2, Lkotlinx/coroutines/i$a;->a:Lkotlinx/coroutines/i$a;

    .line 60
    .line 61
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, p0, :cond_5

    .line 66
    .line 67
    :try_start_1
    iput-object p0, v0, Lh4u0$a;->a:Lm4u0;

    .line 68
    .line 69
    iput-object p1, v0, Lh4u0$a;->b:Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    iput v3, v0, Lh4u0$a;->d:I

    .line 72
    .line 73
    new-instance p2, Lkotlinx/coroutines/c;

    .line 74
    .line 75
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {p2, v3, v2}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lkotlinx/coroutines/c;->r()V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lh4u0$b;

    .line 86
    .line 87
    invoke-direct {v2, p2}, Lh4u0$b;-><init>(Lkotlinx/coroutines/c;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p0, v2}, Le241;->a(Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-ne p0, v1, :cond_3

    .line 98
    .line 99
    const-string p2, "frame"

    .line 100
    .line 101
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    :cond_3
    if-ne p0, v1, :cond_4

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_4
    :goto_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :goto_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string p1, "awaitClose() can only be invoked from the producer context"

    .line 120
    .line 121
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0
.end method

.method public static b(Lkqp;Lkotlin/jvm/functions/Function2;)Ll4u0;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 2
    .line 3
    sget-object v1, Ljfc;->a:Ljfc;

    .line 4
    .line 5
    sget-object v2, Lnqp;->a:Lnqp;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v4, v3, v1}, Luyg;->a(IILjfc;)Lvfc;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0, v0}, Lkotlinx/coroutines/e;->b(Lkqp;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Ll4u0;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v0, p0, v1, v3, v3}, Lxxg;-><init>(Lkotlin/coroutines/CoroutineContext;Lvfc;ZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1, v0, v0}, Lnqp;->a(Lkotlin/jvm/functions/Function2;Lkqp;Lhap;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
