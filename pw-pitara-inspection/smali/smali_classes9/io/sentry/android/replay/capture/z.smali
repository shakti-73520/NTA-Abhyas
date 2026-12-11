.class public final Lio/sentry/android/replay/capture/z;
.super Lio/sentry/android/replay/capture/a;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


# instance fields
.field public final r:Lio/sentry/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lfq60;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final t:Lio/sentry/transport/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lio/sentry/util/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/sentry/g0;Lyl21;Lio/sentry/transport/c;Lio/sentry/util/v;Lio/sentry/android/replay/util/i;)V
    .locals 1
    .param p1    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyl21;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/sentry/transport/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/sentry/util/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/sentry/android/replay/util/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dateProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "random"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "executor"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3, p5}, Lio/sentry/android/replay/capture/a;-><init>(Lio/sentry/g0;Lfq60;Lio/sentry/transport/e;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lio/sentry/android/replay/capture/z;->r:Lio/sentry/g0;

    .line 25
    .line 26
    iput-object p2, p0, Lio/sentry/android/replay/capture/z;->s:Lfq60;

    .line 27
    .line 28
    iput-object p3, p0, Lio/sentry/android/replay/capture/z;->t:Lio/sentry/transport/e;

    .line 29
    .line 30
    iput-object p4, p0, Lio/sentry/android/replay/capture/z;->u:Lio/sentry/util/v;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lio/sentry/android/replay/capture/z;->v:Ljava/util/ArrayList;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final I(Lio/sentry/android/replay/ScreenshotRecorderConfig;)V
    .locals 2
    .param p1    # Lio/sentry/android/replay/ScreenshotRecorderConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "recorderConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/sentry/android/replay/capture/z$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/sentry/android/replay/capture/z$a;-><init>(Lio/sentry/android/replay/capture/z;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "configuration_changed"

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/z;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lio/sentry/android/replay/capture/a;->I(Lio/sentry/android/replay/ScreenshotRecorderConfig;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c()Lio/sentry/android/replay/capture/CaptureStrategy;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lio/sentry/android/replay/capture/z;->r:Lio/sentry/g0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v2, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 17
    .line 18
    const-string v3, "Not converting to session mode, because the process is about to terminate"

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0, v2, v3, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v0, Lio/sentry/android/replay/capture/h0;

    .line 27
    .line 28
    iget-object v3, p0, Lio/sentry/android/replay/capture/z;->t:Lio/sentry/transport/e;

    .line 29
    .line 30
    iget-object v4, p0, Lio/sentry/android/replay/capture/a;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    iget-object v5, p0, Lio/sentry/android/replay/capture/z;->s:Lfq60;

    .line 33
    .line 34
    invoke-direct {v0, v2, v5, v3, v4}, Lio/sentry/android/replay/capture/h0;-><init>(Lio/sentry/g0;Lfq60;Lio/sentry/transport/e;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->k()Lio/sentry/android/replay/ScreenshotRecorderConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lio/sentry/android/replay/capture/a;->q:[Ldx90;

    .line 42
    .line 43
    aget-object v1, v3, v1

    .line 44
    .line 45
    iget-object v3, v0, Lio/sentry/android/replay/capture/a;->i:Lio/sentry/android/replay/capture/n;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v4, "property"

    .line 51
    .line 52
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v3, Lio/sentry/android/replay/capture/n;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    new-instance v4, Lio/sentry/android/replay/capture/m;

    .line 68
    .line 69
    iget-object v5, v3, Lio/sentry/android/replay/capture/n;->c:Lio/sentry/android/replay/capture/a;

    .line 70
    .line 71
    invoke-direct {v4, v1, v2, v5}, Lio/sentry/android/replay/capture/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lio/sentry/android/replay/capture/a;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v3, Lio/sentry/android/replay/capture/n;->b:Lio/sentry/android/replay/capture/a;

    .line 75
    .line 76
    iget-object v2, v1, Lio/sentry/android/replay/capture/a;->a:Lio/sentry/g0;

    .line 77
    .line 78
    invoke-virtual {v2}, Lio/sentry/g0;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v3}, Lio/sentry/util/thread/a;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    iget-object v1, v1, Lio/sentry/android/replay/capture/a;->e:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 95
    .line 96
    new-instance v2, Lio/sentry/android/replay/util/j;

    .line 97
    .line 98
    new-instance v3, Lio/sentry/android/replay/capture/l;

    .line 99
    .line 100
    invoke-direct {v3, v4}, Lio/sentry/android/replay/capture/l;-><init>(Lio/sentry/android/replay/capture/m;)V

    .line 101
    .line 102
    .line 103
    const-string v4, "CaptureStrategy.runInBackground"

    .line 104
    .line 105
    invoke-direct {v2, v4, v3}, Lio/sentry/android/replay/util/j;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    :try_start_0
    invoke-virtual {v4}, Lio/sentry/android/replay/capture/m;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v1

    .line 117
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v3, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 122
    .line 123
    const-string v4, "Failed to execute task CaptureStrategy.runInBackground"

    .line 124
    .line 125
    invoke-interface {v2, v3, v4, v1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->b()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->f()Lio/sentry/protocol/v;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Lio/sentry/h0$b;->BUFFER:Lio/sentry/h0$b;

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2, v3}, Lio/sentry/android/replay/capture/h0;->d(ILio/sentry/protocol/v;Lio/sentry/h0$b;)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method

.method public final e(Lio/sentry/android/replay/ReplayIntegration$d;)V
    .locals 4
    .param p1    # Lio/sentry/android/replay/ReplayIntegration$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/capture/z;->t:Lio/sentry/transport/e;

    .line 7
    .line 8
    invoke-interface {v0}, Lio/sentry/transport/e;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    new-instance v2, Lio/sentry/android/replay/util/j;

    .line 13
    .line 14
    new-instance v3, Lio/sentry/android/replay/capture/x;

    .line 15
    .line 16
    invoke-direct {v3, p0, p1, v0, v1}, Lio/sentry/android/replay/capture/x;-><init>(Lio/sentry/android/replay/capture/z;Lio/sentry/android/replay/ReplayIntegration$d;J)V

    .line 17
    .line 18
    .line 19
    const-string p1, "BufferCaptureStrategy.add_frame"

    .line 20
    .line 21
    invoke-direct {v2, p1, v3}, Lio/sentry/android/replay/util/j;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lio/sentry/android/replay/capture/a;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    invoke-interface {p1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(ZLio/sentry/android/replay/ReplayIntegration$c;)V
    .locals 8
    .param p2    # Lio/sentry/android/replay/ReplayIntegration$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "onSegmentSent"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/replay/capture/z;->r:Lio/sentry/g0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lh541;->b:Ljava/lang/Double;

    .line 13
    .line 14
    const-string v2, "<this>"

    .line 15
    .line 16
    iget-object v3, p0, Lio/sentry/android/replay/capture/z;->u:Lio/sentry/util/v;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    invoke-virtual {v3}, Lio/sentry/util/v;->c()D

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    cmpg-double v1, v4, v6

    .line 33
    .line 34
    if-ltz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lio/sentry/android/replay/capture/z;->s:Lfq60;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    new-instance v3, Lio/sentry/android/replay/capture/v;

    .line 41
    .line 42
    invoke-direct {v3, p0}, Lio/sentry/android/replay/capture/v;-><init>(Lio/sentry/android/replay/capture/z;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v3}, Lfq60;->P(Lfl21;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lio/sentry/android/replay/capture/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object p2, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 61
    .line 62
    const-string v0, "Not capturing replay for crashed event, will be captured on next launch"

    .line 63
    .line 64
    new-array v1, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {p1, p2, v0, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    new-instance p1, Lio/sentry/android/replay/capture/y;

    .line 71
    .line 72
    invoke-direct {p1, p0, p2}, Lio/sentry/android/replay/capture/y;-><init>(Lio/sentry/android/replay/capture/z;Lio/sentry/android/replay/ReplayIntegration$c;)V

    .line 73
    .line 74
    .line 75
    const-string p2, "capture_replay"

    .line 76
    .line 77
    invoke-virtual {p0, p2, p1}, Lio/sentry/android/replay/capture/z;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object p2, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 86
    .line 87
    const-string v0, "Replay wasn\'t sampled by onErrorSampleRate, not capturing for event"

    .line 88
    .line 89
    new-array v1, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-interface {p1, p2, v0, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final h(Landroid/view/MotionEvent;)V
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lio/sentry/android/replay/capture/a;->h(Landroid/view/MotionEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/sentry/android/replay/capture/z;->t:Lio/sentry/transport/e;

    .line 10
    .line 11
    invoke-interface {p1}, Lio/sentry/transport/e;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p1, p0, Lio/sentry/android/replay/capture/z;->r:Lio/sentry/g0;

    .line 16
    .line 17
    invoke-virtual {p1}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-wide v2, p1, Lh541;->g:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    const-string p1, "events"

    .line 25
    .line 26
    iget-object v2, p0, Lio/sentry/android/replay/capture/a;->p:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 27
    .line 28
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v2, "iterator(...)"

    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lio/sentry/rrweb/b;

    .line 51
    .line 52
    iget-wide v2, v2, Lio/sentry/rrweb/b;->b:J

    .line 53
    .line 54
    cmp-long v2, v2, v0

    .line 55
    .line 56
    if-gez v2, :cond_0

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public final l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->k()Lio/sentry/android/replay/ScreenshotRecorderConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget-object v0, p0, Lio/sentry/android/replay/capture/z;->r:Lio/sentry/g0;

    .line 6
    .line 7
    if-nez v6, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 14
    .line 15
    const-string v1, "Recorder config is not set, not creating segment for task: "

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p2, v0, p1, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v0, v0, Lh541;->g:J

    .line 33
    .line 34
    iget-object v2, p0, Lio/sentry/android/replay/capture/z;->t:Lio/sentry/transport/e;

    .line 35
    .line 36
    invoke-interface {v2}, Lio/sentry/transport/e;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-object v4, p0, Lio/sentry/android/replay/capture/a;->h:Lio/sentry/android/replay/j;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v5, v4, Lio/sentry/android/replay/j;->f:Lio/sentry/util/a;

    .line 45
    .line 46
    invoke-virtual {v5}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :try_start_0
    iget-object v4, v4, Lio/sentry/android/replay/j;->i:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lio/sentry/android/replay/ReplayFrame;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Lio/sentry/android/replay/ReplayFrame;->getTimestamp()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object v4, v7

    .line 74
    :goto_0
    invoke-static {v5, v7}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-static {v4, v5}, Lvtr;->c(J)Ljava/util/Date;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_1
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    move-object p2, v0

    .line 93
    invoke-static {v5, p1}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p2

    .line 97
    :cond_2
    :goto_2
    sub-long v0, v2, v0

    .line 98
    .line 99
    invoke-static {v0, v1}, Lvtr;->c(J)Ljava/util/Date;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    sub-long/2addr v2, v0

    .line 111
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->f()Lio/sentry/protocol/v;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-instance v8, Lio/sentry/android/replay/util/j;

    .line 116
    .line 117
    const-string v0, "BufferCaptureStrategy."

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v0, Lio/sentry/android/replay/capture/u;

    .line 124
    .line 125
    move-object v1, p0

    .line 126
    move-object v7, p2

    .line 127
    invoke-direct/range {v0 .. v7}, Lio/sentry/android/replay/capture/u;-><init>(Lio/sentry/android/replay/capture/z;JLjava/util/Date;Lio/sentry/protocol/v;Lio/sentry/android/replay/ScreenshotRecorderConfig;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v8, p1, v0}, Lio/sentry/android/replay/util/j;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, v1, Lio/sentry/android/replay/capture/a;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 134
    .line 135
    invoke-interface {p1, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/capture/z$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/sentry/android/replay/capture/z$b;-><init>(Lio/sentry/android/replay/capture/z;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "pause"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/z;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->h:Lio/sentry/android/replay/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/replay/j;->q()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Lio/sentry/android/replay/util/j;

    .line 12
    .line 13
    new-instance v2, Lio/sentry/android/replay/capture/w;

    .line 14
    .line 15
    invoke-direct {v2, v0, p0}, Lio/sentry/android/replay/capture/w;-><init>(Ljava/io/File;Lio/sentry/android/replay/capture/z;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "BufferCaptureStrategy.stop"

    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Lio/sentry/android/replay/util/j;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/sentry/android/replay/capture/a;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lio/sentry/android/replay/capture/a;->stop()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
