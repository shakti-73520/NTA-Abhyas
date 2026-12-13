.class public final Lt60;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lara;


# instance fields
.field public final a:Landroid/view/Choreographer;

.field public final b:Lr60;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lr60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt60;->a:Landroid/view/Choreographer;

    .line 5
    .line 6
    iput-object p2, p0, Lt60;->b:Lr60;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final O0(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j0(Lkotlin/jvm/functions/Function1;Lu04;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lt60;->b:Lr60;

    .line 2
    .line 3
    new-instance v1, Les2;

    .line 4
    .line 5
    invoke-static {p2}, Lgi8;->b(Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2, p2}, Les2;-><init>(ILu04;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Les2;->t()V

    .line 14
    .line 15
    .line 16
    new-instance p2, Ls60;

    .line 17
    .line 18
    invoke-direct {p2, v1, p0, p1}, Ls60;-><init>(Les2;Lt60;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lr60;->c:Landroid/view/Choreographer;

    .line 22
    .line 23
    iget-object v3, p0, Lt60;->a:Landroid/view/Choreographer;

    .line 24
    .line 25
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p0, v0, Lr60;->e:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    iget-object p1, v0, Lr60;->g:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-boolean p1, v0, Lr60;->j:Z

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    iput-boolean v2, v0, Lr60;->j:Z

    .line 44
    .line 45
    iget-object p1, v0, Lr60;->c:Landroid/view/Choreographer;

    .line 46
    .line 47
    iget-object v2, v0, Lr60;->k:Lq60;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit p0

    .line 58
    new-instance p0, Lrz;

    .line 59
    .line 60
    const/4 p1, 0x5

    .line 61
    invoke-direct {p0, v0, p2, p1}, Lrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Les2;->v(Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_1
    monitor-exit p0

    .line 69
    throw p1

    .line 70
    :cond_1
    iget-object p1, p0, Lt60;->a:Landroid/view/Choreographer;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lrz;

    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    invoke-direct {p1, p0, p2, v0}, Lrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Les2;->v(Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-virtual {v1}, Les2;->r()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    sget-object p1, Lt74;->a:Lt74;

    .line 89
    .line 90
    return-object p0
.end method

.method public final r0(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/coroutines/e;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
