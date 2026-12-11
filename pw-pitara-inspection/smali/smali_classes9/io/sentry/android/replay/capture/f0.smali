.class public final synthetic Lio/sentry/android/replay/capture/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfl21;


# instance fields
.field public final synthetic a:Lio/sentry/android/replay/capture/h0;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/capture/h0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/capture/f0;->a:Lio/sentry/android/replay/capture/h0;

    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/e;)V
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/capture/f0;->a:Lio/sentry/android/replay/capture/h0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/android/replay/capture/a;->f()Lio/sentry/protocol/v;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {p1, v1}, Lio/sentry/e;->c(Lio/sentry/protocol/v;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lio/sentry/e;->s()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x2e

    .line 22
    .line 23
    invoke-static {v1, p1, p1}, Lkotlin/text/StringsKt;->z0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iget-object v0, v0, Lio/sentry/android/replay/capture/a;->l:Lio/sentry/android/replay/capture/t;

    .line 30
    .line 31
    sget-object v1, Lio/sentry/android/replay/capture/a;->q:[Ldx90;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    aget-object v1, v1, v2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v2, "property"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lio/sentry/android/replay/capture/t;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    new-instance v2, Lio/sentry/android/replay/capture/s;

    .line 57
    .line 58
    iget-object v3, v0, Lio/sentry/android/replay/capture/t;->c:Lio/sentry/android/replay/capture/a;

    .line 59
    .line 60
    invoke-direct {v2, v1, p1, v3}, Lio/sentry/android/replay/capture/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/a;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lio/sentry/android/replay/capture/t;->b:Lio/sentry/android/replay/capture/a;

    .line 64
    .line 65
    iget-object v0, p1, Lio/sentry/android/replay/capture/a;->a:Lio/sentry/g0;

    .line 66
    .line 67
    invoke-virtual {v0}, Lio/sentry/g0;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Lio/sentry/util/thread/a;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-object p1, p1, Lio/sentry/android/replay/capture/a;->e:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 84
    .line 85
    new-instance v0, Lio/sentry/android/replay/util/j;

    .line 86
    .line 87
    new-instance v1, Lio/sentry/android/replay/capture/r;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Lio/sentry/android/replay/capture/r;-><init>(Lio/sentry/android/replay/capture/s;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "CaptureStrategy.runInBackground"

    .line 93
    .line 94
    invoke-direct {v0, v2, v1}, Lio/sentry/android/replay/util/j;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/s;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 111
    .line 112
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 113
    .line 114
    invoke-interface {v0, v1, v2, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method
