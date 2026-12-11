.class public final Lio/sentry/android/core/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/sentry/android/core/w0$a;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public final b:J

.field public c:Lio/sentry/android/core/v1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lio/sentry/util/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/sentry/util/l<",
            "Ljava/util/Timer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lio/sentry/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lyl21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z

.field public final h:Z

.field public final i:Lio/sentry/transport/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/sentry/android/core/w1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance v0, Lio/sentry/util/l;

    .line 14
    .line 15
    new-instance v1, Lio/sentry/android/core/t1;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lio/sentry/util/l;-><init>(Lio/sentry/util/l$a;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lio/sentry/android/core/w1;->d:Lio/sentry/util/l;

    .line 24
    .line 25
    new-instance v0, Lio/sentry/util/a;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lio/sentry/android/core/w1;->e:Lio/sentry/util/a;

    .line 31
    .line 32
    iput-wide p1, p0, Lio/sentry/android/core/w1;->b:J

    .line 33
    .line 34
    iput-boolean p3, p0, Lio/sentry/android/core/w1;->g:Z

    .line 35
    .line 36
    iput-boolean p4, p0, Lio/sentry/android/core/w1;->h:Z

    .line 37
    .line 38
    sget-object p1, Lyl21;->a:Lyl21;

    .line 39
    .line 40
    iput-object p1, p0, Lio/sentry/android/core/w1;->f:Lyl21;

    .line 41
    .line 42
    sget-object p1, Lio/sentry/transport/c;->a:Lio/sentry/transport/c;

    .line 43
    .line 44
    iput-object p1, p0, Lio/sentry/android/core/w1;->i:Lio/sentry/transport/c;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lio/sentry/android/core/w1;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lio/sentry/a;

    .line 6
    .line 7
    invoke-direct {v0}, Lio/sentry/a;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "navigation"

    .line 11
    .line 12
    iput-object v1, v0, Lio/sentry/a;->e:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "state"

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lio/sentry/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string p1, "app.lifecycle"

    .line 20
    .line 21
    iput-object p1, v0, Lio/sentry/a;->g:Ljava/lang/String;

    .line 22
    .line 23
    sget-object p1, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 24
    .line 25
    iput-object p1, v0, Lio/sentry/a;->i:Lio/sentry/y;

    .line 26
    .line 27
    iget-object p1, p0, Lio/sentry/android/core/w1;->f:Lyl21;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lyl21;->a(Lio/sentry/a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/w1;->e:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/w1;->c:Lio/sentry/android/core/v1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/TimerTask;->cancel()Z

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lio/sentry/android/core/w1;->c:Lio/sentry/android/core/v1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :catchall_1
    move-exception v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :goto_2
    throw v1
.end method

.method public final i()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/core/w1;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/sentry/android/core/w1;->i:Lio/sentry/transport/c;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance v2, Lio/sentry/android/core/u1;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lio/sentry/android/core/u1;-><init>(Lio/sentry/android/core/w1;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lio/sentry/android/core/w1;->f:Lyl21;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lyl21;->V(Lfl21;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lio/sentry/android/core/w1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    cmp-long v6, v4, v6

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    iget-wide v6, p0, Lio/sentry/android/core/w1;->b:J

    .line 36
    .line 37
    add-long/2addr v4, v6

    .line 38
    cmp-long v4, v4, v0

    .line 39
    .line 40
    if-gtz v4, :cond_2

    .line 41
    .line 42
    :cond_0
    iget-boolean v4, p0, Lio/sentry/android/core/w1;->g:Z

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v3}, Lyl21;->J()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {v3}, Lyl21;->G()Lio/sentry/g0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lio/sentry/g0;->getReplayController()Lzez0;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v4}, Lzez0;->r()V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v3}, Lyl21;->G()Lio/sentry/g0;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lio/sentry/g0;->getReplayController()Lzez0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v3}, Lzez0;->resume()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 72
    .line 73
    .line 74
    const-string v0, "foreground"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lio/sentry/android/core/w1;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/w1;->i:Lio/sentry/transport/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lio/sentry/android/core/w1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/sentry/android/core/w1;->f:Lyl21;

    .line 16
    .line 17
    invoke-virtual {v0}, Lyl21;->G()Lio/sentry/g0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lio/sentry/g0;->getReplayController()Lzez0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lzez0;->pause()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lio/sentry/android/core/w1;->e:Lio/sentry/util/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :try_start_0
    invoke-virtual {p0}, Lio/sentry/android/core/w1;->b()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lio/sentry/android/core/v1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lio/sentry/android/core/v1;-><init>(Lio/sentry/android/core/w1;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lio/sentry/android/core/w1;->c:Lio/sentry/android/core/v1;

    .line 43
    .line 44
    iget-object v1, p0, Lio/sentry/android/core/w1;->d:Lio/sentry/util/l;

    .line 45
    .line 46
    invoke-virtual {v1}, Lio/sentry/util/l;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Timer;

    .line 51
    .line 52
    iget-object v2, p0, Lio/sentry/android/core/w1;->c:Lio/sentry/android/core/v1;

    .line 53
    .line 54
    iget-wide v3, p0, Lio/sentry/android/core/w1;->b:J

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V

    .line 60
    .line 61
    .line 62
    const-string v0, "background"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lio/sentry/android/core/w1;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception v1

    .line 69
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/util/a$a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    throw v1
.end method
