.class public final synthetic Lx68;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lytb;
.implements Lntb;


# instance fields
.field public final synthetic a:Lwba;


# direct methods
.method public synthetic constructor <init>(Lwba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx68;->a:Lwba;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lx68;->a:Lwba;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lxd5;->a:Lxd5;

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lqd5;

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p0, Lwba;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Llca;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    :try_start_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 26
    .line 27
    const-string v2, "onSuccess called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 28
    .line 29
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, p1}, Llca;->onError(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {v1, p1}, Llca;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_0
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Lqd5;->a()V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_1
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Lqd5;->a()V

    .line 50
    .line 51
    .line 52
    :cond_1
    throw p0

    .line 53
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lwba;->onComplete()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public z(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx68;->a:Lwba;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwba;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwba;->onComplete()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
