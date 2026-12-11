.class public final Lio/sentry/android/core/d0;
.super Lio/sentry/metrics/e;
.source "SourceFile"

# interfaces
.implements Lio/sentry/android/core/w0$a;


# virtual methods
.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/android/core/w0;->e:Lio/sentry/android/core/w0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lio/sentry/android/core/w0;->r(Lio/sentry/android/core/w0$a;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lio/sentry/metrics/e;->j(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/metrics/e;->a:Lio/sentry/g0;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/g0;->getExecutorService()Liq60;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lio/sentry/android/core/d0$a;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lio/sentry/android/core/d0$a;-><init>(Lio/sentry/android/core/d0;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Liq60;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    invoke-virtual {v0}, Lio/sentry/g0;->getLogger()Lw360;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    new-array v3, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v4, "Failed to submit metrics flush in onBackground()"

    .line 27
    .line 28
    invoke-interface {v0, v2, v1, v4, v3}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
