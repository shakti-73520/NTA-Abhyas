.class public final synthetic Lii01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lfi01;Ld2r;Llap;)Ljava/lang/Object;
    .locals 4
    .param p0    # Lfi01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld2r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lhi01;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lhi01;-><init>(Ld2r;Lhap;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v2, Lkag1;->c:Lkag1$a;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$a;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lkag1;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v1, p1, Lkag1;->a:Lkotlin/coroutines/d;

    .line 22
    .line 23
    :cond_0
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v0, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-interface {p2}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v1, Lkotlinx/coroutines/c;

    .line 35
    .line 36
    invoke-static {p2}, Lfe80;->b(Lhap;)Lhap;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lkotlinx/coroutines/c;->r()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p0}, Lfi01;->getTransactionExecutor()Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lgi01;

    .line 52
    .line 53
    invoke-direct {v3, p1, v1, p0, v0}, Lgi01;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/c;Lfi01;Lhi01;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p0

    .line 61
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "Unable to acquire a thread to perform the database transaction."

    .line 64
    .line 65
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/c;->b(Ljava/lang/Throwable;)Z

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v1}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Llqp;->a:Llqp;

    .line 76
    .line 77
    if-ne p0, p1, :cond_2

    .line 78
    .line 79
    const-string p1, "frame"

    .line 80
    .line 81
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-object p0
.end method
