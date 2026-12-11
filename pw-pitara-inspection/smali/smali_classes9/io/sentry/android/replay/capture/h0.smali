.class public final Lio/sentry/android/replay/capture/h0;
.super Lio/sentry/android/replay/capture/a;
.source "SourceFile"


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


# direct methods
.method public constructor <init>(Lio/sentry/g0;Lfq60;Lio/sentry/transport/e;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1
    .param p1    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfq60;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lio/sentry/transport/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/ScheduledExecutorService;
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
    const-string v0, "executor"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Lio/sentry/android/replay/capture/a;-><init>(Lio/sentry/g0;Lfq60;Lio/sentry/transport/e;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/sentry/android/replay/capture/h0;->r:Lio/sentry/g0;

    .line 20
    .line 21
    iput-object p2, p0, Lio/sentry/android/replay/capture/h0;->s:Lfq60;

    .line 22
    .line 23
    iput-object p3, p0, Lio/sentry/android/replay/capture/h0;->t:Lio/sentry/transport/e;

    .line 24
    .line 25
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
    new-instance v0, Lio/sentry/android/replay/capture/h0$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lio/sentry/android/replay/capture/h0$a;-><init>(Lio/sentry/android/replay/capture/h0;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "onConfigurationChanged"

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/h0;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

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
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    return-object p0
.end method

.method public final d(ILio/sentry/protocol/v;Lio/sentry/h0$b;)V
    .locals 1
    .param p2    # Lio/sentry/protocol/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/h0$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "replayId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lio/sentry/android/replay/capture/a;->d(ILio/sentry/protocol/v;Lio/sentry/h0$b;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/sentry/android/replay/capture/h0;->s:Lfq60;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p2, Lio/sentry/android/replay/capture/f0;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Lio/sentry/android/replay/capture/f0;-><init>(Lio/sentry/android/replay/capture/h0;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Lfq60;->P(Lfl21;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final e(Lio/sentry/android/replay/ReplayIntegration$d;)V
    .locals 7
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
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->k()Lio/sentry/android/replay/ScreenshotRecorderConfig;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    iget-object v0, p0, Lio/sentry/android/replay/capture/h0;->t:Lio/sentry/transport/e;

    .line 11
    .line 12
    invoke-interface {v0}, Lio/sentry/transport/e;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    new-instance v0, Lio/sentry/android/replay/util/j;

    .line 17
    .line 18
    new-instance v1, Lio/sentry/android/replay/capture/g0;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    invoke-direct/range {v1 .. v6}, Lio/sentry/android/replay/capture/g0;-><init>(Lio/sentry/android/replay/capture/h0;Lio/sentry/android/replay/ReplayIntegration$d;JLio/sentry/android/replay/ScreenshotRecorderConfig;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "SessionCaptureStrategy.add_frame"

    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Lio/sentry/android/replay/util/j;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v2, Lio/sentry/android/replay/capture/a;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(ZLio/sentry/android/replay/ReplayIntegration$c;)V
    .locals 3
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
    iget-object p2, p0, Lio/sentry/android/replay/capture/h0;->r:Lio/sentry/g0;

    .line 7
    .line 8
    invoke-virtual {p2}, Lio/sentry/g0;->getSessionReplay()Lh541;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v0, v0, Lh541;->l:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v0, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v2, "Replay is already running in \'session\' mode, not capturing for event"

    .line 26
    .line 27
    invoke-interface {p2, v0, v2, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lio/sentry/android/replay/capture/a;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9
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
    if-nez v6, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lio/sentry/android/replay/capture/h0;->r:Lio/sentry/g0;

    .line 8
    .line 9
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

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
    iget-object v0, p0, Lio/sentry/android/replay/capture/h0;->t:Lio/sentry/transport/e;

    .line 29
    .line 30
    invoke-interface {v0}, Lio/sentry/transport/e;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sget-object v2, Lio/sentry/android/replay/capture/a;->q:[Ldx90;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aget-object v2, v2, v3

    .line 38
    .line 39
    iget-object v3, p0, Lio/sentry/android/replay/capture/a;->j:Lio/sentry/android/replay/capture/q;

    .line 40
    .line 41
    invoke-virtual {v3, v2, p0}, Lio/sentry/android/replay/capture/q;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v4, v2

    .line 46
    check-cast v4, Ljava/util/Date;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    sub-long v2, v0, v2

    .line 56
    .line 57
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/a;->f()Lio/sentry/protocol/v;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v8, Lio/sentry/android/replay/util/j;

    .line 62
    .line 63
    const-string v0, "SessionCaptureStrategy."

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lio/sentry/android/replay/capture/e0;

    .line 70
    .line 71
    move-object v1, p0

    .line 72
    move-object v7, p2

    .line 73
    invoke-direct/range {v0 .. v7}, Lio/sentry/android/replay/capture/e0;-><init>(Lio/sentry/android/replay/capture/h0;JLjava/util/Date;Lio/sentry/protocol/v;Lio/sentry/android/replay/ScreenshotRecorderConfig;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v8, p1, v0}, Lio/sentry/android/replay/util/j;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v1, Lio/sentry/android/replay/capture/a;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 80
    .line 81
    invoke-interface {p1, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final pause()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/capture/h0$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/sentry/android/replay/capture/h0$b;-><init>(Lio/sentry/android/replay/capture/h0;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "pause"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/h0;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final stop()V
    .locals 2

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
    new-instance v1, Lio/sentry/android/replay/capture/h0$c;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lio/sentry/android/replay/capture/h0$c;-><init>(Lio/sentry/android/replay/capture/h0;Ljava/io/File;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "stop"

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lio/sentry/android/replay/capture/h0;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/sentry/android/replay/capture/h0;->s:Lfq60;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v1, Lxsx;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lfq60;->P(Lfl21;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-super {p0}, Lio/sentry/android/replay/capture/a;->stop()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
