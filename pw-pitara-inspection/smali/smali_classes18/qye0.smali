.class public abstract Lqye0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt41<",
            "Lcom/penpencil/live_class/presentation/viewmodel/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Los10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnt41;Lkotlin/jvm/functions/Function1;Lkqp;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lnt41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnt41<",
            "+",
            "Lcom/penpencil/live_class/presentation/viewmodel/x;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
            "Lkotlin/Unit;",
            ">;",
            "Lkqp;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lqye0;->a:Lnt41;

    .line 25
    .line 26
    check-cast p2, Los10;

    .line 27
    .line 28
    iput-object p2, p0, Lqye0;->b:Los10;

    .line 29
    .line 30
    iput-object p3, p0, Lqye0;->c:Lkqp;

    .line 31
    .line 32
    iput-object p4, p0, Lqye0;->d:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {p0}, Lqye0;->f()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final a(Lqye0;Lp461;Li64;Lp4f0;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Liye0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Liye0;

    .line 7
    .line 8
    iget v1, v0, Liye0;->c:I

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
    iput v1, v0, Liye0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liye0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Liye0;-><init>(Lqye0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Liye0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Liye0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    instance-of p4, p2, Li64$c;

    .line 52
    .line 53
    if-eqz p4, :cond_5

    .line 54
    .line 55
    move-object p4, p2

    .line 56
    check-cast p4, Li64$c;

    .line 57
    .line 58
    iget-object p4, p4, Li64$c;->b:Ljava/lang/String;

    .line 59
    .line 60
    if-eqz p4, :cond_5

    .line 61
    .line 62
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p4

    .line 66
    if-nez p4, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget-object p4, p0, Lqye0;->b:Los10;

    .line 70
    .line 71
    new-instance v2, Lcom/penpencil/live_class/presentation/viewmodel/y$c;

    .line 72
    .line 73
    sget-object v4, Lfj5$c;->a:Lfj5$c;

    .line 74
    .line 75
    invoke-direct {v2, v4, p3}, Lcom/penpencil/live_class/presentation/viewmodel/y$c;-><init>(Lfj5;Lp4f0;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object p4, p0, Lqye0;->a:Lnt41;

    .line 82
    .line 83
    new-instance v2, Lnye0;

    .line 84
    .line 85
    invoke-direct {v2, p2, p0, p1, p3}, Lnye0;-><init>(Li64;Lqye0;Lp461;Lp4f0;)V

    .line 86
    .line 87
    .line 88
    iput v3, v0, Liye0;->c:I

    .line 89
    .line 90
    invoke-interface {p4, v2, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-ne p0, v1, :cond_4

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_4
    :goto_1
    new-instance p0, Lmma0;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0
.end method

.method public static final b(Lqye0;Lp461;Li64;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Loye0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Loye0;

    .line 7
    .line 8
    iget v1, v0, Loye0;->c:I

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
    iput v1, v0, Loye0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loye0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Loye0;-><init>(Lqye0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Loye0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Loye0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    instance-of p3, p2, Li64$c;

    .line 52
    .line 53
    if-eqz p3, :cond_4

    .line 54
    .line 55
    iget-object p3, p0, Lqye0;->a:Lnt41;

    .line 56
    .line 57
    new-instance v2, Lpye0;

    .line 58
    .line 59
    invoke-direct {v2, p0, p2, p1}, Lpye0;-><init>(Lqye0;Li64;Lp461;)V

    .line 60
    .line 61
    .line 62
    iput v3, v0, Loye0;->c:I

    .line 63
    .line 64
    invoke-interface {p3, v2, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    new-instance p0, Lmma0;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0
.end method

.method public static c(Lfj5;Le1f0;Lrye0;Ljava/lang/String;Lwjg1;)Li64$b;
    .locals 8
    .param p0    # Lfj5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Le1f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrye0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lwjg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "audioPrepareState"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lottieComposition"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "lottieAnimatable"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "triggerType"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    instance-of v1, p0, Lfj5$a;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v2, Li64$b$a;

    .line 26
    .line 27
    check-cast p0, Lfj5$a;

    .line 28
    .line 29
    iget-object v3, p0, Lfj5$a;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    move-object v5, p2

    .line 33
    move-object v6, p3

    .line 34
    move-object v7, p4

    .line 35
    invoke-direct/range {v2 .. v7}, Li64$b$a;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Le1f0;Lrye0;Ljava/lang/String;Lwjg1;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    move-object v4, p1

    .line 40
    move-object v5, p2

    .line 41
    move-object v6, p3

    .line 42
    move-object v7, p4

    .line 43
    new-instance p0, Li64$b$b;

    .line 44
    .line 45
    const-string p1, "composition"

    .line 46
    .line 47
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "animatable"

    .line 51
    .line 52
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v4, v5, v6, v7}, Li64$b;-><init>(Le1f0;Lrye0;Ljava/lang/String;Lwjg1;)V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method


# virtual methods
.method public abstract d(Le1f0;Lrye0;Lfj5;Lp461;Ljava/lang/String;Lp4f0;Lwjg1;)V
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
.end method

.method public abstract e(Lp461;)V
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
.end method

.method public abstract f()V
.end method

.method public final g(Li64;)V
    .locals 1
    .param p1    # Li64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "animationState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/y$b;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/penpencil/live_class/presentation/viewmodel/y$b;-><init>(Li64;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lqye0;->b:Los10;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Lge6;)V
    .locals 1
    .param p1    # Lge6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "badgeState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/live_class/presentation/viewmodel/y$d;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/penpencil/live_class/presentation/viewmodel/y$d;-><init>(Lge6;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lqye0;->b:Los10;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
