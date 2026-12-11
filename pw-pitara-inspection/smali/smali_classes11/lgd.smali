.class public final Llgd;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lzva1;
.implements Lj4u0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lzva1;",
        "Lj4u0;"
    }
.end annotation


# instance fields
.field public final a:Lretrofit2/Call;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Call<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lwva1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwva1<",
            "-",
            "Lretrofit2/Response<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public volatile c:Z

.field public volatile d:Lretrofit2/Response;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Response<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/Call;Lwva1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TT;>;",
            "Lwva1<",
            "-",
            "Lretrofit2/Response<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Llgd;->a:Lretrofit2/Call;

    .line 6
    .line 7
    iput-object p2, p0, Llgd;->b:Lwva1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lretrofit2/Response;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-boolean v0, p0, Llgd;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llgd;->b:Lwva1;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Licl0;->onNext(Ljava/lang/Object;)V
    :try_end_0
    .catch Loql0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lxql0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lzql0; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    :try_start_1
    iget-boolean p1, p0, Llgd;->c:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Llgd;->b:Lwva1;

    .line 18
    .line 19
    invoke-interface {p1}, Licl0;->a()V
    :try_end_1
    .catch Loql0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lxql0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lzql0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    invoke-static {p1}, Lq5y;->b(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lzr01;->f:Lzr01;

    .line 28
    .line 29
    invoke-virtual {p1}, Lzr01;->b()Lkr01;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :catch_0
    sget-object p1, Lzr01;->f:Lzr01;

    .line 38
    .line 39
    invoke-virtual {p1}, Lzr01;->b()Lkr01;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :goto_1
    invoke-static {p1}, Lq5y;->b(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    iget-object v0, p0, Llgd;->b:Lwva1;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Licl0;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Loql0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lxql0; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lzql0; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_2
    move-exception v0

    .line 57
    invoke-static {v0}, Lq5y;->b(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Li6o;

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    aput-object p1, v2, v3

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    aput-object v0, v2, p1

    .line 70
    .line 71
    invoke-direct {v1, v2}, Li6o;-><init>([Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lzr01;->f:Lzr01;

    .line 75
    .line 76
    invoke-virtual {p1}, Lzr01;->b()Lkr01;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_1
    sget-object p1, Lzr01;->f:Lzr01;

    .line 85
    .line 86
    invoke-virtual {p1}, Lzr01;->b()Lkr01;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_2
    return-void

    .line 94
    :catch_2
    sget-object p1, Lzr01;->f:Lzr01;

    .line 95
    .line 96
    invoke-virtual {p1}, Lzr01;->b()Lkr01;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llgd;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llgd;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Llgd;->a:Lretrofit2/Call;

    .line 5
    .line 6
    invoke-interface {v0}, Lretrofit2/Call;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final request(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    if-eq p1, p2, :cond_4

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "Unknown state: "

    .line 27
    .line 28
    invoke-static {p1, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p2

    .line 36
    :cond_2
    invoke-virtual {p0, v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Llgd;->d:Lretrofit2/Response;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Llgd;->a(Lretrofit2/Response;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    :cond_4
    :goto_0
    return-void
.end method
