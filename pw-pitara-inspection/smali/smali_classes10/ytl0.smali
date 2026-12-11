.class public final Lytl0;
.super Lwva1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwva1<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Z

.field public final synthetic f:Lztl0;


# direct methods
.method public constructor <init>(Lztl0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lytl0;->f:Lztl0;

    .line 2
    .line 3
    invoke-direct {p0}, Lwva1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lytl0;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lytl0;->e:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lwva1;->e()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lytl0;->f:Lztl0;

    .line 12
    .line 13
    iget-object v0, v0, Lztl0;->b:Ly741;

    .line 14
    .line 15
    sget-object v1, Lbyk0;->c:Lbyk0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ly741;->onNext(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final h(Lj4u0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lytl0;->f:Lztl0;

    .line 2
    .line 3
    iget-object v0, v0, Lztl0;->c:Lk4u0;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, v0, Lk4u0;->c:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iput-object p1, v0, Lk4u0;->f:Lj4u0;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lk4u0;->c:Z

    .line 18
    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    iput-object p1, v0, Lk4u0;->b:Lj4u0;

    .line 21
    .line 22
    iget-wide v1, v0, Lk4u0;->a:J

    .line 23
    .line 24
    invoke-interface {p1, v1, v2}, Lj4u0;->request(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lk4u0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_1
    move-exception p1

    .line 32
    monitor-enter v0

    .line 33
    const/4 v1, 0x0

    .line 34
    :try_start_2
    iput-boolean v1, v0, Lk4u0;->c:Z

    .line 35
    .line 36
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37
    throw p1

    .line 38
    :catchall_2
    move-exception p1

    .line 39
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 40
    throw p1

    .line 41
    :goto_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 42
    throw p1
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lytl0;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lytl0;->e:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lwva1;->e()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lytl0;->f:Lztl0;

    .line 12
    .line 13
    iget-object v0, v0, Lztl0;->b:Ly741;

    .line 14
    .line 15
    new-instance v1, Lbyk0;

    .line 16
    .line 17
    sget-object v2, Lbyk0$a;->a:Lbyk0$a;

    .line 18
    .line 19
    invoke-direct {v1, v2, p1}, Lbyk0;-><init>(Lbyk0$a;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ly741;->onNext(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lytl0;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lytl0;->f:Lztl0;

    .line 6
    .line 7
    iget-object v0, v0, Lztl0;->a:Lwva1;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Licl0;->onNext(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lytl0;->f:Lztl0;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Lztl0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long v4, v0, v2

    .line 26
    .line 27
    const-wide/16 v5, 0x1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, p1, Lztl0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    sub-long v7, v0, v5

    .line 34
    .line 35
    invoke-virtual {v4, v0, v1, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lytl0;->f:Lztl0;

    .line 42
    .line 43
    iget-object p1, p1, Lztl0;->c:Lk4u0;

    .line 44
    .line 45
    monitor-enter p1

    .line 46
    :try_start_0
    iget-boolean v0, p1, Lk4u0;->c:Z

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-wide v0, p1, Lk4u0;->e:J

    .line 51
    .line 52
    add-long/2addr v0, v5

    .line 53
    iput-wide v0, p1, Lk4u0;->e:J

    .line 54
    .line 55
    monitor-exit p1

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p1, Lk4u0;->c:Z

    .line 61
    .line 62
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :try_start_1
    iget-wide v0, p1, Lk4u0;->a:J

    .line 64
    .line 65
    cmp-long v2, v0, v2

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    sub-long/2addr v0, v5

    .line 70
    const-wide/16 v2, 0x0

    .line 71
    .line 72
    cmp-long v2, v0, v2

    .line 73
    .line 74
    if-ltz v2, :cond_3

    .line 75
    .line 76
    iput-wide v0, p1, Lk4u0;->a:J

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v1, "more items arrived than were requested"

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lk4u0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :goto_1
    monitor-enter p1

    .line 94
    const/4 v1, 0x0

    .line 95
    :try_start_2
    iput-boolean v1, p1, Lk4u0;->c:Z

    .line 96
    .line 97
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 98
    throw v0

    .line 99
    :catchall_2
    move-exception v0

    .line 100
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 101
    throw v0

    .line 102
    :goto_2
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 103
    throw v0

    .line 104
    :cond_5
    return-void
.end method
