.class public final Lbk3;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lyj3;
.implements Lqd5;


# instance fields
.field public final a:Lyj3;

.field public b:Z


# direct methods
.method public constructor <init>(Lyj3;Lb08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbk3;->a:Lyj3;

    .line 5
    .line 6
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
    invoke-static {p0, p1}, Lxd5;->d(Ljava/util/concurrent/atomic/AtomicReference;Lqd5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onComplete()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbk3;->a:Lyj3;

    .line 2
    .line 3
    invoke-interface {p0}, Lyj3;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbk3;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbk3;->a:Lyj3;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lyj3;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lbk3;->b:Z

    .line 13
    .line 14
    :try_start_0
    sget-object p1, Lvt5;->a:Lvt5;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Lyj3;->b(Lqd5;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lyj3;->onComplete()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-static {p0}, Leeb;->S(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ln7c;->H(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/NullPointerException;

    .line 31
    .line 32
    const-string v0, "Actually not, but can\'t pass out an exception otherwise..."

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    throw p0
.end method
