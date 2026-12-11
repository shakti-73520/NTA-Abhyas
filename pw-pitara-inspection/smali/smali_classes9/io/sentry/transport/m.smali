.class public final Lio/sentry/transport/m;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/transport/m$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Lm341;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lw360;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ln341;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lio/sentry/transport/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILio/sentry/transport/b$a;Lio/sentry/transport/a;Lw360;Ln341;)V
    .locals 9
    .param p2    # Lio/sentry/transport/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/sentry/transport/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ln341;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    move v2, v1

    .line 12
    move-object v0, p0

    .line 13
    move-object v7, p2

    .line 14
    move-object v8, p3

    .line 15
    invoke-direct/range {v0 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput-object p2, v0, Lio/sentry/transport/m;->b:Lm341;

    .line 20
    .line 21
    new-instance p2, Lio/sentry/transport/o;

    .line 22
    .line 23
    invoke-direct {p2}, Lio/sentry/transport/o;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, v0, Lio/sentry/transport/m;->e:Lio/sentry/transport/o;

    .line 27
    .line 28
    iput p1, v0, Lio/sentry/transport/m;->a:I

    .line 29
    .line 30
    iput-object p4, v0, Lio/sentry/transport/m;->c:Lw360;

    .line 31
    .line 32
    iput-object p5, v0, Lio/sentry/transport/m;->d:Ln341;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/sentry/transport/m;->e:Lio/sentry/transport/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    iget-object p1, v0, Lio/sentry/transport/o;->a:Lio/sentry/transport/o$a;

    .line 8
    .line 9
    sget p2, Lio/sentry/transport/o$a;->a:I

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->releaseShared(I)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    iget-object p2, v0, Lio/sentry/transport/o;->a:Lio/sentry/transport/o$a;

    .line 17
    .line 18
    sget v0, Lio/sentry/transport/o$a;->a:I

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->releaseShared(I)Z

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/sentry/transport/l;->a(Lio/sentry/transport/m;)V

    return-void
.end method

.method public final submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 5
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/sentry/transport/m;->e:Lio/sentry/transport/o;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/transport/o;->a:Lio/sentry/transport/o$a;

    .line 4
    .line 5
    iget-object v0, v0, Lio/sentry/transport/o;->a:Lio/sentry/transport/o$a;

    .line 6
    .line 7
    invoke-static {v1}, Lio/sentry/transport/o$a;->a(Lio/sentry/transport/o$a;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lio/sentry/transport/m;->a:I

    .line 12
    .line 13
    iget-object v3, p0, Lio/sentry/transport/m;->c:Lw360;

    .line 14
    .line 15
    iget-object v4, p0, Lio/sentry/transport/m;->d:Ln341;

    .line 16
    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lio/sentry/transport/o$a;->b(Lio/sentry/transport/o$a;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->releaseShared(I)Z

    .line 30
    .line 31
    .line 32
    invoke-interface {v4}, Ln341;->a()Lm341;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lio/sentry/transport/m;->b:Lm341;

    .line 37
    .line 38
    sget-object v0, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 39
    .line 40
    const-string v1, "Submit rejected by thread pool executor"

    .line 41
    .line 42
    invoke-interface {v3, v0, v1, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lio/sentry/transport/m$a;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    invoke-interface {v4}, Ln341;->a()Lm341;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lio/sentry/transport/m;->b:Lm341;

    .line 56
    .line 57
    sget-object p1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const-string v1, "Submit cancelled"

    .line 63
    .line 64
    invoke-interface {v3, p1, v1, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lio/sentry/transport/m$a;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method
