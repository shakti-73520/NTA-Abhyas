.class public final synthetic Lio/sentry/android/replay/util/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/replay/k;

.field public final synthetic b:Lio/sentry/g0;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/replay/k;Lio/sentry/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/replay/util/d;->a:Lio/sentry/android/replay/k;

    iput-object p2, p0, Lio/sentry/android/replay/util/d;->b:Lio/sentry/g0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/util/d;->a:Lio/sentry/android/replay/k;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/android/replay/k;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lio/sentry/android/replay/util/d;->b:Lio/sentry/g0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 15
    .line 16
    const-string v3, "Failed to execute task ReplayIntegration.finalize_previous_replay"

    .line 17
    .line 18
    invoke-interface {v1, v2, v3, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
