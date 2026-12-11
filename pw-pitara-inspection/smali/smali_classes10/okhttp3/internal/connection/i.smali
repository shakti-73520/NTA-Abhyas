.class public final Lokhttp3/internal/connection/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5y;


# instance fields
.field public final a:Lokhttp3/internal/connection/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/f;)V
    .locals 1
    .param p1    # Lokhttp3/internal/connection/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "routePlanner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lokhttp3/internal/connection/i;->a:Lokhttp3/internal/connection/f;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ltvx0;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/i;->a:Lokhttp3/internal/connection/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Lokhttp3/internal/connection/f;->l:Lokhttp3/internal/connection/d;

    .line 6
    .line 7
    iget-boolean v3, v3, Lokhttp3/internal/connection/d;->r:Z

    .line 8
    .line 9
    if-nez v3, :cond_5

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Lokhttp3/internal/connection/f;->d()Lokhttp3/internal/connection/RoutePlanner$a;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v3}, Lokhttp3/internal/connection/RoutePlanner$a;->isReady()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-interface {v3}, Lokhttp3/internal/connection/RoutePlanner$a;->e()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->isSuccess()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-interface {v3}, Lokhttp3/internal/connection/RoutePlanner$a;->d()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v3

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    :goto_1
    invoke-virtual {v4}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->component2()Lokhttp3/internal/connection/RoutePlanner$a;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v4}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->component3()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    iget-object v3, v0, Lokhttp3/internal/connection/f;->q:Lk25;

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Lk25;->addFirst(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    throw v4

    .line 57
    :cond_2
    invoke-interface {v3}, Lokhttp3/internal/connection/RoutePlanner$a;->b()Ltvx0;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object v0

    .line 62
    :goto_2
    if-nez v2, :cond_3

    .line 63
    .line 64
    move-object v2, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {v2, v3}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_3
    invoke-virtual {v0, v1}, Lokhttp3/internal/connection/f;->b(Ltvx0;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    throw v2

    .line 77
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 78
    .line 79
    const-string v1, "Canceled"

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method public final b()Lokhttp3/internal/connection/RoutePlanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/i;->a:Lokhttp3/internal/connection/f;

    .line 2
    .line 3
    return-object v0
.end method
