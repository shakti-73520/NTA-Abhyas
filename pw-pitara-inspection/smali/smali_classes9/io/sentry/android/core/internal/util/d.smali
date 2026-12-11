.class public final synthetic Lio/sentry/android/core/internal/util/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/internal/util/e;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/internal/util/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/internal/util/d;->a:Lio/sentry/android/core/internal/util/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/d;->a:Lio/sentry/android/core/internal/util/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lio/sentry/android/core/internal/util/e;->N(Landroid/net/NetworkCapabilities;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/e;->t()Lc360$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lc360$a;->DISCONNECTED:Lc360$a;

    .line 12
    .line 13
    if-ne v2, v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v0, Lio/sentry/android/core/internal/util/e;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lio/sentry/android/core/internal/util/e;->n:Lio/sentry/util/a;

    .line 22
    .line 23
    invoke-virtual {v3}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :try_start_0
    sget-object v4, Lio/sentry/android/core/internal/util/e;->o:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 44
    .line 45
    invoke-virtual {v5, v1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-virtual {v3}, Lio/sentry/util/a$a;->close()V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :goto_1
    :try_start_1
    invoke-virtual {v3}, Lio/sentry/util/a$a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    throw v0

    .line 64
    :cond_1
    :goto_3
    iget-object v1, v0, Lio/sentry/android/core/internal/util/e;->f:Lio/sentry/util/a;

    .line 65
    .line 66
    invoke-virtual {v1}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :try_start_2
    iget-object v3, v0, Lio/sentry/android/core/internal/util/e;->e:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lc360$b;

    .line 87
    .line 88
    invoke-interface {v4, v2}, Lc360$b;->i(Lc360$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    .line 90
    .line 91
    goto :goto_4

    .line 92
    :catchall_2
    move-exception v0

    .line 93
    goto :goto_5

    .line 94
    :cond_2
    invoke-virtual {v1}, Lio/sentry/util/a$a;->close()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/e;->r()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :goto_5
    :try_start_3
    invoke-virtual {v1}, Lio/sentry/util/a$a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :catchall_3
    move-exception v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_6
    throw v0
.end method
