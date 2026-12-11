.class public Lio/sentry/logger/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/logger/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/sentry/logger/g$a;
    }
.end annotation


# instance fields
.field public final a:Lio/sentry/g0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lio/sentry/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lt441;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile e:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lio/sentry/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile g:Z

.field public volatile h:Z

.field public final i:Lio/sentry/transport/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/sentry/g0;Lio/sentry/s;)V
    .locals 1
    .param p1    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/sentry/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/logger/g;->f:Lio/sentry/util/a;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lio/sentry/logger/g;->g:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lio/sentry/logger/g;->h:Z

    .line 15
    .line 16
    new-instance v0, Lio/sentry/transport/o;

    .line 17
    .line 18
    invoke-direct {v0}, Lio/sentry/transport/o;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lio/sentry/logger/g;->i:Lio/sentry/transport/o;

    .line 22
    .line 23
    iput-object p1, p0, Lio/sentry/logger/g;->a:Lio/sentry/g0;

    .line 24
    .line 25
    iput-object p2, p0, Lio/sentry/logger/g;->b:Lio/sentry/s;

    .line 26
    .line 27
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lio/sentry/logger/g;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 33
    .line 34
    new-instance p2, Lt441;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Lt441;-><init>(Lio/sentry/g0;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lio/sentry/logger/g;->d:Lt441;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Lio/sentry/a0;)V
    .locals 4
    .param p1    # Lio/sentry/a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lio/sentry/logger/g;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lio/sentry/logger/g;->i:Lio/sentry/transport/o;

    .line 7
    .line 8
    iget-object v0, v0, Lio/sentry/transport/o;->a:Lio/sentry/transport/o$a;

    .line 9
    .line 10
    invoke-static {v0}, Lio/sentry/transport/o$a;->a(Lio/sentry/transport/o$a;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x3e8

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lio/sentry/logger/g;->a:Lio/sentry/g0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lio/sentry/clientreport/e;->QUEUE_OVERFLOW:Lio/sentry/clientreport/e;

    .line 25
    .line 26
    sget-object v2, Lxbr;->LogItem:Lxbr;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lio/sentry/clientreport/g;->c(Lio/sentry/clientreport/e;Lxbr;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lio/sentry/logger/g;->a:Lio/sentry/g0;

    .line 32
    .line 33
    invoke-virtual {v0}, Lio/sentry/g0;->getSerializer()Lkq60;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Lio/sentry/logger/g;->a:Lio/sentry/g0;

    .line 38
    .line 39
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v0, v2, p1}, Lio/sentry/util/k;->a(Lkq60;Lw360;Lhh90;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iget-object p1, p0, Lio/sentry/logger/g;->a:Lio/sentry/g0;

    .line 48
    .line 49
    invoke-virtual {p1}, Lio/sentry/g0;->getClientReportRecorder()Lio/sentry/clientreport/g;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Lxbr;->LogByte:Lxbr;

    .line 54
    .line 55
    invoke-interface {p1, v1, v0, v2, v3}, Lio/sentry/clientreport/g;->a(Lio/sentry/clientreport/e;Lxbr;J)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lio/sentry/logger/g;->i:Lio/sentry/transport/o;

    .line 60
    .line 61
    iget-object v0, v0, Lio/sentry/transport/o;->a:Lio/sentry/transport/o$a;

    .line 62
    .line 63
    invoke-static {v0}, Lio/sentry/transport/o$a;->b(Lio/sentry/transport/o$a;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lio/sentry/logger/g;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {p0, p1, p1}, Lio/sentry/logger/g;->c(ZZ)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v2, p0, Lio/sentry/logger/g;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lio/sentry/a0;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lt v2, v1, :cond_0

    .line 32
    .line 33
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    new-instance v1, Lio/sentry/c0;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lio/sentry/c0;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lio/sentry/logger/g;->b:Lio/sentry/s;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    :try_start_0
    invoke-virtual {v2, v1}, Lio/sentry/s;->i(Lio/sentry/c0;)Lo341;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v2, v1, v4}, Lio/sentry/s;->t(Lo341;Lba50;)Lio/sentry/protocol/v;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v1

    .line 60
    iget-object v2, v2, Lio/sentry/s;->b:Lio/sentry/g0;

    .line 61
    .line 62
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v4, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 67
    .line 68
    const-string v5, "Capturing logs failed."

    .line 69
    .line 70
    new-array v6, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v2, v4, v1, v5, v6}, Lw360;->b(Lio/sentry/y;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ge v3, v1, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Lio/sentry/logger/g;->i:Lio/sentry/transport/o;

    .line 82
    .line 83
    iget-object v1, v1, Lio/sentry/transport/o;->a:Lio/sentry/transport/o$a;

    .line 84
    .line 85
    sget v2, Lio/sentry/transport/o$a;->a:I

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-virtual {v1, v2}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->releaseShared(I)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    return-void
.end method

.method public final c(ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lio/sentry/logger/g;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lio/sentry/logger/g;->f:Lio/sentry/util/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lio/sentry/logger/g;->e:Ljava/util/concurrent/Future;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lio/sentry/logger/g;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    move p2, p1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/16 p2, 0x1388

    .line 44
    .line 45
    :goto_1
    :try_start_1
    iget-object v1, p0, Lio/sentry/logger/g;->d:Lt441;

    .line 46
    .line 47
    new-instance v2, Lio/sentry/logger/g$a;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lio/sentry/logger/g$a;-><init>(Lio/sentry/logger/g;)V

    .line 50
    .line 51
    .line 52
    int-to-long v3, p2

    .line 53
    invoke-virtual {v1, v3, v4, v2}, Lt441;->b(JLjava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lio/sentry/logger/g;->e:Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p2

    .line 61
    :try_start_2
    iput-boolean p1, p0, Lio/sentry/logger/g;->g:Z

    .line 62
    .line 63
    iget-object p1, p0, Lio/sentry/logger/g;->a:Lio/sentry/g0;

    .line 64
    .line 65
    invoke-virtual {p1}, Lio/sentry/g0;->getLogger()Lw360;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v1, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 70
    .line 71
    const-string v2, "Logs batch processor flush task rejected"

    .line 72
    .line 73
    invoke-interface {p1, v1, v2, p2}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catchall_1
    move-exception p2

    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :goto_4
    throw p1
.end method

.method public j(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lio/sentry/logger/g;->h:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0, v0}, Lio/sentry/logger/g;->c(ZZ)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/sentry/logger/g;->d:Lt441;

    .line 10
    .line 11
    new-instance v0, Lio/sentry/logger/f;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lio/sentry/logger/f;-><init>(Lio/sentry/logger/g;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lt441;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lio/sentry/logger/g;->d:Lt441;

    .line 21
    .line 22
    iget-object v0, p0, Lio/sentry/logger/g;->a:Lio/sentry/g0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lio/sentry/g0;->getShutdownTimeoutMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-virtual {p1, v0, v1}, Lt441;->c(J)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lio/sentry/logger/g;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lio/sentry/logger/g;->b()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final n(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, v0}, Lio/sentry/logger/g;->c(ZZ)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lio/sentry/logger/g;->i:Lio/sentry/transport/o;

    .line 6
    .line 7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lio/sentry/transport/o;->a:Lio/sentry/transport/o$a;

    .line 13
    .line 14
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-virtual {v1, v0, p1, p2}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->tryAcquireSharedNanos(IJ)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p1

    .line 23
    iget-object p2, p0, Lio/sentry/logger/g;->a:Lio/sentry/g0;

    .line 24
    .line 25
    invoke-virtual {p2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 30
    .line 31
    const-string v1, "Failed to flush log events"

    .line 32
    .line 33
    invoke-interface {p2, v0, v1, p1}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 41
    .line 42
    .line 43
    return-void
.end method
