.class public final Lrfk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lasz0;


# instance fields
.field public final a:Lzvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ll370;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lnfk1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnfk1<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzvx0;Ll370;Lnfk1;Landroidx/lifecycle/i;Lkotlinx/coroutines/i;)V
    .locals 0
    .param p1    # Lzvx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ll370;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnfk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrfk1;->a:Lzvx0;

    .line 5
    .line 6
    iput-object p2, p0, Lrfk1;->b:Ll370;

    .line 7
    .line 8
    iput-object p3, p0, Lrfk1;->c:Lnfk1;

    .line 9
    .line 10
    iput-object p4, p0, Lrfk1;->d:Landroidx/lifecycle/i;

    .line 11
    .line 12
    iput-object p5, p0, Lrfk1;->e:Lkotlinx/coroutines/i;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lrfk1;->c:Lnfk1;

    .line 2
    .line 3
    invoke-interface {p1}, Lnfk1;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lq;->c(Landroid/view/View;)Lvfk1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    monitor-enter p1

    .line 12
    :try_start_0
    iget-object v0, p1, Lvfk1;->c:Lj161;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    sget-object v0, Lwp30;->a:Lwp30;

    .line 24
    .line 25
    sget-object v2, Ltnt;->a:Lobs;

    .line 26
    .line 27
    sget-object v2, Lykf0;->a:Lwkf0;

    .line 28
    .line 29
    invoke-virtual {v2}, Lwkf0;->l0()Lwkf0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ltfk1;

    .line 34
    .line 35
    invoke-direct {v3, p1, v1}, Ltfk1;-><init>(Lvfk1;Lhap;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-static {v0, v2, v1, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p1, Lvfk1;->c:Lj161;

    .line 44
    .line 45
    iput-object v1, p1, Lvfk1;->b:Lpfk1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit p1

    .line 48
    return-void

    .line 49
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->c(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->d(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lv8s;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrfk1;->c:Lnfk1;

    .line 2
    .line 3
    invoke-interface {v0}, Lnfk1;->a()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {v0}, Lnfk1;->a()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lq;->c(Landroid/view/View;)Lvfk1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, v0, Lvfk1;->d:Lrfk1;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v2, v1, Lrfk1;->d:Landroidx/lifecycle/i;

    .line 27
    .line 28
    iget-object v3, v1, Lrfk1;->e:Lkotlinx/coroutines/i;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface {v3, v4}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Lrfk1;->c:Lnfk1;

    .line 35
    .line 36
    instance-of v4, v3, Lsyc0;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    check-cast v3, Lsyc0;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v2, v1}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-object p0, v0, Lvfk1;->d:Lrfk1;

    .line 49
    .line 50
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 51
    .line 52
    const-string v1, "\'ViewTarget.view\' must be attached to a window."

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method public final start()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrfk1;->d:Landroidx/lifecycle/i;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrfk1;->c:Lnfk1;

    .line 7
    .line 8
    instance-of v2, v1, Lsyc0;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lsyc0;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroidx/lifecycle/i;->a(Lsyc0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-interface {v1}, Lnfk1;->a()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lq;->c(Landroid/view/View;)Lvfk1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, Lvfk1;->d:Lrfk1;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v2, v1, Lrfk1;->d:Landroidx/lifecycle/i;

    .line 34
    .line 35
    iget-object v3, v1, Lrfk1;->e:Lkotlinx/coroutines/i;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-interface {v3, v4}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Lrfk1;->c:Lnfk1;

    .line 42
    .line 43
    instance-of v4, v3, Lsyc0;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    check-cast v3, Lsyc0;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v2, v1}, Landroidx/lifecycle/i;->d(Lsyc0;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-object p0, v0, Lvfk1;->d:Lrfk1;

    .line 56
    .line 57
    return-void
.end method
