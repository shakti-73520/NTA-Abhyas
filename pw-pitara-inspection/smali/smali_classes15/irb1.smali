.class public final Lirb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzqb1;


# instance fields
.field public final a:Lqae0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lva5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lbrb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpae0;Lych0;)V
    .locals 1
    .param p1    # Lpae0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lych0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "threadFactory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lirb1;->a:Lqae0;

    .line 15
    .line 16
    new-instance p1, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lirb1;->b:Ljava/util/HashSet;

    .line 22
    .line 23
    new-instance p1, Lva5;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lva5;-><init>(Lych0;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lirb1;->c:Lva5;

    .line 29
    .line 30
    new-instance p1, Lbrb1;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lbrb1;-><init>(Lirb1;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lirb1;->d:Lbrb1;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ls990;)Z
    .locals 8
    .param p1    # Ls990;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "job"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lirb1$b;

    .line 7
    .line 8
    const-string v6, "submit(Lcom/moengage/platform/internal/thread/executor/Job;Lkotlin/jvm/functions/Function1;)Z"

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v3, p0, Lirb1;->c:Lva5;

    .line 13
    .line 14
    const-class v4, Lva5;

    .line 15
    .line 16
    const-string v5, "submit"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v1}, Lirb1;->i(Ls990;Lkotlin/jvm/functions/Function2;)Lea90;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final b(Ljava/lang/Runnable;)Z
    .locals 6
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "runnable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lirb1;->c:Lva5;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lva5;->b(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return p1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    move-object v2, p1

    .line 16
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget v1, Lndr0;->b:I

    .line 22
    .line 23
    new-instance v4, Larb1;

    .line 24
    .line 25
    invoke-direct {v4, p0}, Larb1;-><init>(Lirb1;)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    iget-object v0, p0, Lirb1;->a:Lqae0;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public final c(Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lea90;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "runnable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onSubmissionFailure"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lirb1;->b(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lea90;->b:Lea90;

    .line 18
    .line 19
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return p1
.end method

.method public final d(Ls990;Lyc70;)Z
    .locals 8
    .param p1    # Ls990;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyc70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "job"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onSubmissionFailure"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljrb1;

    .line 12
    .line 13
    const-string v6, "execute(Lcom/moengage/platform/internal/thread/executor/Job;Lkotlin/jvm/functions/Function1;)Z"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    iget-object v3, p0, Lirb1;->c:Lva5;

    .line 18
    .line 19
    const-class v4, Lva5;

    .line 20
    .line 21
    const-string v5, "execute"

    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Lirb1;->i(Ls990;Lkotlin/jvm/functions/Function2;)Lea90;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Lyc70;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final e(Lrur;)V
    .locals 7
    .param p1    # Lrur;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "onComplete"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lfrb1;

    .line 7
    .line 8
    invoke-direct {v5, p0}, Lfrb1;-><init>(Lirb1;)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x7

    .line 12
    iget-object v1, p0, Lirb1;->a:Lqae0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lirb1;->c:Lva5;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :try_start_0
    sget-object v0, Lt101;->b:Lt101$a;

    .line 30
    .line 31
    new-instance v0, Lta5;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lta5;-><init>(Lva5;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x7

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v4, v2, v2, v0, v3}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v1, Lva5;->a:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lva5;->b:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lqer0;->a()Ljava/util/concurrent/ExecutorService;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v3, Lua5;

    .line 68
    .line 69
    invoke-direct {v3, v1, p1}, Lua5;-><init>(Lva5;Lrur;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    sget-object v0, Lt101;->b:Lt101$a;

    .line 81
    .line 82
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    invoke-static {p1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_0

    .line 91
    .line 92
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget v0, Lndr0;->b:I

    .line 98
    .line 99
    new-instance v3, Lia5;

    .line 100
    .line 101
    invoke-direct {v3, v1}, Lia5;-><init>(Lva5;)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x4

    .line 105
    invoke-static {v0, p1, v2, v3, v1}, Lqae0$a;->c(ILjava/lang/Throwable;Lagq;Lkotlin/jvm/functions/Function0;I)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method

.method public final f(Ls990;)Z
    .locals 8
    .param p1    # Ls990;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "job"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lirb1$a;

    .line 7
    .line 8
    const-string v6, "execute(Lcom/moengage/platform/internal/thread/executor/Job;Lkotlin/jvm/functions/Function1;)Z"

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    iget-object v3, p0, Lirb1;->c:Lva5;

    .line 13
    .line 14
    const-class v4, Lva5;

    .line 15
    .line 16
    const-string v5, "execute"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v1}, Lirb1;->i(Ls990;Lkotlin/jvm/functions/Function2;)Lea90;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final g(Ljava/lang/Runnable;)Z
    .locals 6
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "runnable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lirb1;->c:Lva5;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lva5;->a(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return p1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    move-object v2, p1

    .line 16
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget v1, Lndr0;->b:I

    .line 22
    .line 23
    new-instance v4, Lqtg0;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    invoke-direct {v4, p0, p1}, Lqtg0;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    iget-object v0, p0, Lirb1;->a:Lqae0;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public final h(Ls990;Lkotlin/jvm/functions/Function1;)Z
    .locals 8
    .param p1    # Ls990;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls990;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lea90;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "job"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onSubmissionFailure"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lirb1$c;

    .line 12
    .line 13
    const-string v6, "submit(Lcom/moengage/platform/internal/thread/executor/Job;Lkotlin/jvm/functions/Function1;)Z"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    iget-object v3, p0, Lirb1;->c:Lva5;

    .line 18
    .line 19
    const-class v4, Lva5;

    .line 20
    .line 21
    const-string v5, "submit"

    .line 22
    .line 23
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Lirb1;->i(Ls990;Lkotlin/jvm/functions/Function2;)Lea90;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final i(Ls990;Lkotlin/jvm/functions/Function2;)Lea90;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls990;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ls990;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ls990;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lea90;"
        }
    .end annotation

    .line 1
    iget-object v1, p1, Ls990;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lirb1;->b:Ljava/util/HashSet;

    .line 4
    .line 5
    :try_start_0
    iget-boolean v0, p1, Ls990;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/2addr v3, v0

    .line 16
    iget-object v4, p0, Lirb1;->a:Lqae0;

    .line 17
    .line 18
    new-instance v8, Lgrb1;

    .line 19
    .line 20
    invoke-direct {v8, p0, p1, v3}, Lgrb1;-><init>(Lirb1;Ls990;Z)V

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x7

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v4, p0, Lirb1;->a:Lqae0;

    .line 33
    .line 34
    new-instance v8, Lcrb1;

    .line 35
    .line 36
    invoke-direct {v8, p0, p1}, Lcrb1;-><init>(Lirb1;Ls990;)V

    .line 37
    .line 38
    .line 39
    const/4 v9, 0x7

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lea90;->a:Lea90;

    .line 47
    .line 48
    return-object p1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p2, v0

    .line 51
    move-object v5, p2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v3, p0, Lirb1;->a:Lqae0;

    .line 54
    .line 55
    new-instance v7, Ldrb1;

    .line 56
    .line 57
    invoke-direct {v7, p0, p1}, Ldrb1;-><init>(Lirb1;Ls990;)V

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x7

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lirb1;->d:Lbrb1;

    .line 71
    .line 72
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_2

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    return-object p1

    .line 86
    :cond_2
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    sget-object p1, Lea90;->b:Lea90;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    return-object p1

    .line 92
    :goto_1
    sget-object p2, Lndr0;->Companion:Lndr0$a;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget v4, Lndr0;->b:I

    .line 98
    .line 99
    new-instance v7, Lerb1;

    .line 100
    .line 101
    invoke-direct {v7, p0, p1}, Lerb1;-><init>(Lirb1;Ls990;)V

    .line 102
    .line 103
    .line 104
    const/4 v8, 0x4

    .line 105
    iget-object v3, p0, Lirb1;->a:Lqae0;

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    sget-object p1, Lea90;->b:Lea90;

    .line 115
    .line 116
    return-object p1
.end method
