.class public final synthetic Lphysicswallah/ai/video_copilot/core/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lphysicswallah/ai/video_copilot/core/AIResult;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "builder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lphysicswallah/ai/video_copilot/core/AIResult$Success;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lphysicswallah/ai/video_copilot/core/AIResult$Success;

    .line 11
    .line 12
    invoke-virtual {p0}, Lphysicswallah/ai/video_copilot/core/AIResult$Success;->getData()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static b(Lphysicswallah/ai/video_copilot/core/AIResult;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lphysicswallah/ai/video_copilot/core/AIResult<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/video_copilot/core/AIResult<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lphysicswallah/ai/video_copilot/core/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lphysicswallah/ai/video_copilot/core/a$a;

    .line 7
    .line 8
    iget v1, v0, Lphysicswallah/ai/video_copilot/core/a$a;->d:I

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
    iput v1, v0, Lphysicswallah/ai/video_copilot/core/a$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lphysicswallah/ai/video_copilot/core/a$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lphysicswallah/ai/video_copilot/core/a$a;-><init>(Lphysicswallah/ai/video_copilot/core/AIResult;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lphysicswallah/ai/video_copilot/core/a$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lphysicswallah/ai/video_copilot/core/a$a;->d:I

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
    iget-object p0, v0, Lphysicswallah/ai/video_copilot/core/a$a;->a:Lphysicswallah/ai/video_copilot/core/AIResult$Failure;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    instance-of p2, p0, Lphysicswallah/ai/video_copilot/core/AIResult$Failure;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    move-object p2, p0

    .line 58
    check-cast p2, Lphysicswallah/ai/video_copilot/core/AIResult$Failure;

    .line 59
    .line 60
    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/core/AIResult$Failure;->getThrowable()Ljava/lang/Throwable;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object p2, v0, Lphysicswallah/ai/video_copilot/core/a$a;->a:Lphysicswallah/ai/video_copilot/core/AIResult$Failure;

    .line 65
    .line 66
    iput v3, v0, Lphysicswallah/ai/video_copilot/core/a$a;->d:I

    .line 67
    .line 68
    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    return-object p0
.end method

.method public static c(Lphysicswallah/ai/video_copilot/core/AIResult;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lphysicswallah/ai/video_copilot/core/AIResult<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/video_copilot/core/AIResult<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lphysicswallah/ai/video_copilot/core/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lphysicswallah/ai/video_copilot/core/a$b;

    .line 7
    .line 8
    iget v1, v0, Lphysicswallah/ai/video_copilot/core/a$b;->d:I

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
    iput v1, v0, Lphysicswallah/ai/video_copilot/core/a$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lphysicswallah/ai/video_copilot/core/a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lphysicswallah/ai/video_copilot/core/a$b;-><init>(Lphysicswallah/ai/video_copilot/core/AIResult;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lphysicswallah/ai/video_copilot/core/a$b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lphysicswallah/ai/video_copilot/core/a$b;->d:I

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
    iget-object p0, v0, Lphysicswallah/ai/video_copilot/core/a$b;->a:Lphysicswallah/ai/video_copilot/core/AIResult$Loading;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    instance-of p2, p0, Lphysicswallah/ai/video_copilot/core/AIResult$Loading;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    move-object p2, p0

    .line 58
    check-cast p2, Lphysicswallah/ai/video_copilot/core/AIResult$Loading;

    .line 59
    .line 60
    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/core/AIResult$Loading;->isLoading()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object p2, v0, Lphysicswallah/ai/video_copilot/core/a$b;->a:Lphysicswallah/ai/video_copilot/core/AIResult$Loading;

    .line 69
    .line 70
    iput v3, v0, Lphysicswallah/ai/video_copilot/core/a$b;->d:I

    .line 71
    .line 72
    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    return-object p0
.end method

.method public static d(Lphysicswallah/ai/video_copilot/core/AIResult;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lphysicswallah/ai/video_copilot/core/AIResult<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lhap<",
            "-",
            "Lphysicswallah/ai/video_copilot/core/AIResult<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lphysicswallah/ai/video_copilot/core/a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lphysicswallah/ai/video_copilot/core/a$c;

    .line 7
    .line 8
    iget v1, v0, Lphysicswallah/ai/video_copilot/core/a$c;->d:I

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
    iput v1, v0, Lphysicswallah/ai/video_copilot/core/a$c;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lphysicswallah/ai/video_copilot/core/a$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lphysicswallah/ai/video_copilot/core/a$c;-><init>(Lphysicswallah/ai/video_copilot/core/AIResult;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lphysicswallah/ai/video_copilot/core/a$c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lphysicswallah/ai/video_copilot/core/a$c;->d:I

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
    iget-object p0, v0, Lphysicswallah/ai/video_copilot/core/a$c;->a:Lphysicswallah/ai/video_copilot/core/AIResult$Success;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    instance-of p2, p0, Lphysicswallah/ai/video_copilot/core/AIResult$Success;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    move-object p2, p0

    .line 58
    check-cast p2, Lphysicswallah/ai/video_copilot/core/AIResult$Success;

    .line 59
    .line 60
    invoke-virtual {p2}, Lphysicswallah/ai/video_copilot/core/AIResult$Success;->getData()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object p2, v0, Lphysicswallah/ai/video_copilot/core/a$c;->a:Lphysicswallah/ai/video_copilot/core/AIResult$Success;

    .line 65
    .line 66
    iput v3, v0, Lphysicswallah/ai/video_copilot/core/a$c;->d:I

    .line 67
    .line 68
    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    return-object p0
.end method
