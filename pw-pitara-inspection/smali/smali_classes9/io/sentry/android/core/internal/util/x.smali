.class public final synthetic Lio/sentry/android/core/internal/util/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/internal/util/c0;

.field public final synthetic b:Landroid/view/Window;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/internal/util/c0;Landroid/view/Window;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/internal/util/x;->a:Lio/sentry/android/core/internal/util/c0;

    iput-object p2, p0, Lio/sentry/android/core/internal/util/x;->b:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/x;->a:Lio/sentry/android/core/internal/util/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/internal/util/x;->b:Landroid/view/Window;

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v0, Lio/sentry/android/core/internal/util/c0;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lio/sentry/android/core/internal/util/c0;->h:Lio/sentry/android/core/internal/util/b0;

    .line 14
    .line 15
    iget-object v3, v0, Lio/sentry/android/core/internal/util/c0;->i:Lio/sentry/android/core/internal/util/a0;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v3}, Lio/sentry/android/core/internal/util/d0;->b(Landroid/view/Window;Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :goto_0
    iget-object v0, v0, Lio/sentry/android/core/internal/util/c0;->c:Lw360;

    .line 28
    .line 29
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 30
    .line 31
    const-string v3, "Failed to remove frameMetricsAvailableListener"

    .line 32
    .line 33
    invoke-interface {v0, v2, v3, v1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
