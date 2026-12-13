.class public final Lkca;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Llca;
.implements Lqd5;
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Llca;

.field public final b:Lfef;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Llca;Lfef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkca;->a:Llca;

    .line 5
    .line 6
    iput-object p2, p0, Lkca;->b:Lfef;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lxd5;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lqd5;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lxd5;->e(Ljava/util/concurrent/atomic/AtomicReference;Lqd5;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lkca;->a:Llca;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Llca;->b(Lqd5;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkca;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Lkca;->b:Lfef;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lfef;->b(Ljava/lang/Runnable;)Lqd5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lxd5;->d(Ljava/util/concurrent/atomic/AtomicReference;Lqd5;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkca;->b:Lfef;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lfef;->b(Ljava/lang/Runnable;)Lqd5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lxd5;->d(Ljava/util/concurrent/atomic/AtomicReference;Lqd5;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkca;->d:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lkca;->b:Lfef;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lfef;->b(Ljava/lang/Runnable;)Lqd5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lxd5;->d(Ljava/util/concurrent/atomic/AtomicReference;Lqd5;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lkca;->d:Ljava/lang/Throwable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkca;->a:Llca;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object v1, p0, Lkca;->d:Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-interface {v2, v0}, Llca;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lkca;->c:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iput-object v1, p0, Lkca;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v2, v0}, Llca;->e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {v2}, Llca;->onComplete()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
