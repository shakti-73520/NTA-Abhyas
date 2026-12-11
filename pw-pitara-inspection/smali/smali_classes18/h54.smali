.class public final Lh54;
.super Lqye0;
.source "SourceFile"


# instance fields
.field public final g:Z


# direct methods
.method public constructor <init>(Lnt41;Lnze0$b;Lkqp;Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Lnt41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnze0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "liveClassEffect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "handleEvent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "coroutineScope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "context"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3, p4}, Lqye0;-><init>(Lnt41;Lkotlin/jvm/functions/Function1;Lkqp;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-boolean p5, p0, Lh54;->g:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final d(Le1f0;Lrye0;Lfj5;Lp461;Ljava/lang/String;Lp4f0;Lwjg1;)V
    .locals 1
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
    iget-object p4, p4, Lcom/penpencil/live_class/presentation/viewmodel/z;->J:Li64;

    .line 38
    .line 39
    instance-of p4, p4, Li64$c;

    .line 40
    .line 41
    if-eqz p4, :cond_0

    .line 42
    .line 43
    sget-object p4, Lfj5$c;->a:Lfj5$c;

    .line 44
    .line 45
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-nez p4, :cond_0

    .line 50
    .line 51
    sget-object p4, Lp4f0;->a:Lp4f0;

    .line 52
    .line 53
    if-ne p6, p4, :cond_0

    .line 54
    .line 55
    invoke-static {p3, p1, p2, p5, p7}, Lqye0;->c(Lfj5;Le1f0;Lrye0;Ljava/lang/String;Lwjg1;)Li64$b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lqye0;->g(Li64;)V

    .line 60
    .line 61
    .line 62
    :cond_0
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
    iget-object v0, v0, Lcom/penpencil/live_class/presentation/viewmodel/z;->J:Li64;

    .line 13
    .line 14
    instance-of v1, v0, Li64$c;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Li64$c;

    .line 19
    .line 20
    iget-object v1, v0, Li64$c;->d:Li4f0;

    .line 21
    .line 22
    instance-of v2, v1, Li4f0$b;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v1, Li4f0$b;

    .line 27
    .line 28
    iget-object v3, v1, Li4f0$b;->a:Le1f0;

    .line 29
    .line 30
    iget-object v4, v1, Li4f0$b;->b:Lrye0;

    .line 31
    .line 32
    iget-object v7, v0, Li64$c;->e:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v8, Lp4f0;->a:Lp4f0;

    .line 35
    .line 36
    iget-object v9, v0, Li64$c;->f:Lwjg1;

    .line 37
    .line 38
    sget-object v5, Lfj5$b;->a:Lfj5$b;

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    move-object v6, p1

    .line 42
    invoke-virtual/range {v2 .. v9}, Lh54;->d(Le1f0;Lrye0;Lfj5;Lp461;Ljava/lang/String;Lp4f0;Lwjg1;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    move-object v2, p0

    .line 47
    new-instance p1, Li64$a;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-direct {p1, v0}, Li64$a;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lqye0;->g(Li64;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    move-object v2, p0

    .line 58
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    new-instance v0, Lh54$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lh54$a;-><init>(Lh54;Lhap;)V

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

.method public final i(Lwjg1;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh54;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object v0, Lwjg1;->c:Lwjg1;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez v0, :cond_2

    .line 12
    .line 13
    sget-object v0, Lwjg1;->b:Lwjg1;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return v1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_2
    new-instance p1, Ltok0;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p1
.end method
