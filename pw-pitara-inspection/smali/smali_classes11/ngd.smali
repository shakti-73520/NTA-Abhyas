.class public final Lngd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lubl0$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lubl0$a<",
        "Lretrofit2/Response<",
        "TT;>;>;"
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


# direct methods
.method public constructor <init>(Lretrofit2/Call;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lngd;->a:Lretrofit2/Call;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lwva1;

    .line 2
    .line 3
    iget-object v0, p0, Lngd;->a:Lretrofit2/Call;

    .line 4
    .line 5
    invoke-interface {v0}, Lretrofit2/Call;->clone()Lretrofit2/Call;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Llgd;

    .line 10
    .line 11
    invoke-direct {v1, v0, p1}, Llgd;-><init>(Lretrofit2/Call;Lwva1;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lwva1;->a:Lbya1;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lbya1;->a(Lzva1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lwva1;->h(Lj4u0;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x3

    .line 26
    :try_start_0
    invoke-interface {v0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    if-eq v5, v2, :cond_2

    .line 37
    .line 38
    if-eq v5, v3, :cond_1

    .line 39
    .line 40
    if-eq v5, v4, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "Unknown state: "

    .line 45
    .line 46
    invoke-static {v5, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Llgd;->a(Lretrofit2/Response;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iput-object v0, v1, Llgd;->d:Lretrofit2/Response;

    .line 71
    .line 72
    invoke-virtual {v1, p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_0

    .line 77
    .line 78
    :goto_0
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    invoke-static {v0}, Lq5y;->b(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 84
    .line 85
    .line 86
    iget-boolean v4, v1, Llgd;->c:Z

    .line 87
    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    :try_start_1
    iget-object v1, v1, Llgd;->b:Lwva1;

    .line 91
    .line 92
    invoke-interface {v1, v0}, Licl0;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Loql0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lxql0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lzql0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-exception v1

    .line 97
    invoke-static {v1}, Lq5y;->b(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Li6o;

    .line 101
    .line 102
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 103
    .line 104
    aput-object v0, v3, p1

    .line 105
    .line 106
    aput-object v1, v3, v2

    .line 107
    .line 108
    invoke-direct {v4, v3}, Li6o;-><init>([Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lzr01;->f:Lzr01;

    .line 112
    .line 113
    invoke-virtual {p1}, Lzr01;->b()Lkr01;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catch_0
    sget-object p1, Lzr01;->f:Lzr01;

    .line 122
    .line 123
    invoke-virtual {p1}, Lzr01;->b()Lkr01;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    return-void
.end method
