.class public final Led6;
.super Lqye0;
.source "SourceFile"


# instance fields
.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnt41;Lyc6;Lkqp;Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnt41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyc6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "liveClassEffect"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "handleEvent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "coroutineScope"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "context"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p2, p3, p4, p5}, Lqye0;-><init>(Lnt41;Lkotlin/jvm/functions/Function1;Lkqp;Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Led6;->g:Ljava/lang/String;

    .line 30
    .line 31
    iput-boolean p6, p0, Led6;->h:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final d(Le1f0;Lrye0;Lfj5;Lp461;Ljava/lang/String;Lp4f0;Lwjg1;)V
    .locals 7
    .param p1    # Le1f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrye0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfj5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lp4f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lwjg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le1f0;",
            "Lrye0;",
            "Lfj5;",
            "Lp461<",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            ">;",
            "Ljava/lang/String;",
            "Lp4f0;",
            "Lwjg1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "lottieComposition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lottieAnimatable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "audioPrepareState"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "liveClassUiState"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "lottieType"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "triggerType"

    .line 27
    .line 28
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p4}, Lp461;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    check-cast p4, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 36
    .line 37
    iget-object p4, p4, Lcom/penpencil/live_class/presentation/viewmodel/z;->K:Lge6;

    .line 38
    .line 39
    instance-of p7, p4, Lge6$b;

    .line 40
    .line 41
    if-eqz p7, :cond_3

    .line 42
    .line 43
    sget-object p7, Lfj5$c;->a:Lfj5$c;

    .line 44
    .line 45
    invoke-static {p3, p7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p7

    .line 49
    if-nez p7, :cond_3

    .line 50
    .line 51
    sget-object p7, Lp4f0;->b:Lp4f0;

    .line 52
    .line 53
    if-ne p6, p7, :cond_3

    .line 54
    .line 55
    check-cast p4, Lge6$b;

    .line 56
    .line 57
    iget-object v2, p4, Lge6$b;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, p4, Lge6$b;->e:Ljava/util/List;

    .line 60
    .line 61
    iget-object p6, p4, Lge6$b;->c:Ljava/util/List;

    .line 62
    .line 63
    instance-of p7, p6, Ljava/util/Collection;

    .line 64
    .line 65
    if-eqz p7, :cond_0

    .line 66
    .line 67
    invoke-interface {p6}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result p7

    .line 71
    if-eqz p7, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p6

    .line 78
    :cond_1
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p7

    .line 82
    if-eqz p7, :cond_2

    .line 83
    .line 84
    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p7

    .line 88
    check-cast p7, Lhe6;

    .line 89
    .line 90
    invoke-virtual {p7}, Lhe6;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p7

    .line 94
    iget-object v0, p0, Led6;->g:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p7

    .line 100
    if-eqz p7, :cond_1

    .line 101
    .line 102
    const/4 p6, 0x1

    .line 103
    :goto_0
    move v3, p6

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    :goto_1
    const/4 p6, 0x0

    .line 106
    goto :goto_0

    .line 107
    :goto_2
    iget-object v5, p4, Lge6$b;->f:Lkc6;

    .line 108
    .line 109
    iget-object p6, p4, Lge6$b;->a:Li64$c;

    .line 110
    .line 111
    iget-object p6, p6, Li64$c;->f:Lwjg1;

    .line 112
    .line 113
    invoke-static {p3, p1, p2, p5, p6}, Lqye0;->c(Lfj5;Le1f0;Lrye0;Ljava/lang/String;Lwjg1;)Li64$b;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v6, p4, Lge6$b;->g:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v0, Lge6$c;

    .line 120
    .line 121
    invoke-direct/range {v0 .. v6}, Lge6$c;-><init>(Li64$b;Ljava/lang/String;ZLjava/util/List;Lkc6;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lqye0;->h(Lge6;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method public final e(Lp461;)V
    .locals 10
    .param p1    # Lp461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp461<",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "liveClassUiState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->K:Lge6;

    .line 13
    .line 14
    instance-of v1, v0, Lge6$b;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lge6$b;

    .line 19
    .line 20
    iget-object v0, v0, Lge6$b;->a:Li64$c;

    .line 21
    .line 22
    iget-object v1, v0, Li64$c;->d:Li4f0;

    .line 23
    .line 24
    instance-of v2, v1, Li4f0$b;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v1, Li4f0$b;

    .line 29
    .line 30
    iget-object v3, v1, Li4f0$b;->a:Le1f0;

    .line 31
    .line 32
    iget-object v4, v1, Li4f0$b;->b:Lrye0;

    .line 33
    .line 34
    iget-object v7, v0, Li64$c;->e:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v8, Lp4f0;->b:Lp4f0;

    .line 37
    .line 38
    iget-object v9, v0, Li64$c;->f:Lwjg1;

    .line 39
    .line 40
    sget-object v5, Lfj5$b;->a:Lfj5$b;

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    move-object v6, p1

    .line 44
    invoke-virtual/range {v2 .. v9}, Led6;->d(Le1f0;Lrye0;Lfj5;Lp461;Ljava/lang/String;Lp4f0;Lwjg1;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    move-object v2, p0

    .line 49
    new-instance p1, Lge6$a;

    .line 50
    .line 51
    new-instance v0, Li64$a;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-direct {v0, v1}, Li64$a;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, v0}, Lge6$a;-><init>(Li64$a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lqye0;->h(Lge6;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    move-object v2, p0

    .line 65
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    new-instance v0, Led6$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Led6$a;-><init>(Led6;Lhap;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    iget-object v3, p0, Lqye0;->c:Lkqp;

    .line 9
    .line 10
    invoke-static {v3, v1, v1, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(Lwjg1;Ln95;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Led6;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lwjg1;->c:Lwjg1;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lwjg1;->b:Lwjg1;

    .line 10
    .line 11
    if-ne p1, v0, :cond_2

    .line 12
    .line 13
    sget-object p1, Ln95;->b:Ln95;

    .line 14
    .line 15
    if-ne p2, p1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lwjg1;->b:Lwjg1;

    .line 19
    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    sget-object p1, Ln95;->a:Ln95;

    .line 23
    .line 24
    if-ne p2, p1, :cond_2

    .line 25
    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    return p1
.end method
