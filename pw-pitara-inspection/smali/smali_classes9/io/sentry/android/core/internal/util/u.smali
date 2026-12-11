.class public final synthetic Lio/sentry/android/core/internal/util/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/graphics/Canvas;

.field public final synthetic c:Lw360;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/graphics/Canvas;Lw360;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/internal/util/u;->a:Landroid/view/View;

    iput-object p2, p0, Lio/sentry/android/core/internal/util/u;->b:Landroid/graphics/Canvas;

    iput-object p3, p0, Lio/sentry/android/core/internal/util/u;->c:Lw360;

    iput-object p4, p0, Lio/sentry/android/core/internal/util/u;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/u;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lio/sentry/android/core/internal/util/u;->b:Landroid/graphics/Canvas;

    .line 4
    .line 5
    iget-object v2, p0, Lio/sentry/android/core/internal/util/u;->c:Lw360;

    .line 6
    .line 7
    iget-object v3, p0, Lio/sentry/android/core/internal/util/u;->d:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 18
    .line 19
    const-string v4, "Taking screenshot failed (view.draw)."

    .line 20
    .line 21
    invoke-interface {v2, v1, v4, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
