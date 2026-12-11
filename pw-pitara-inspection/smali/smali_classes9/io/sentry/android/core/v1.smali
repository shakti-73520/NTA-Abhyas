.class public final Lio/sentry/android/core/v1;
.super Ljava/util/TimerTask;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lio/sentry/android/core/w1;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/w1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/android/core/v1;->a:Lio/sentry/android/core/w1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/v1;->a:Lio/sentry/android/core/w1;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/core/w1;->f:Lyl21;

    .line 4
    .line 5
    iget-boolean v0, v0, Lio/sentry/android/core/w1;->g:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lyl21;->M()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1}, Lyl21;->G()Lio/sentry/g0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lio/sentry/g0;->getReplayController()Lzez0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lzez0;->stop()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lyl21;->G()Lio/sentry/g0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lio/sentry/g0;->getContinuousProfiler()Ld360;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, v1}, Ld360;->j(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
