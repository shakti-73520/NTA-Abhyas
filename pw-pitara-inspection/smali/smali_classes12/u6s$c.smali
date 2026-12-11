.class public final Lu6s$c;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu6s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lu6s;


# direct methods
.method public constructor <init>(Lu6s;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu6s$c;->b:Lu6s;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;Lq7g0;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu6s$d;

    .line 4
    .line 5
    iget-boolean v1, v0, Lu6s$d;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v1, v0, Lu6s$d;->d:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    add-int/2addr v1, v3

    .line 15
    iput v1, v0, Lu6s$d;->d:I

    .line 16
    .line 17
    iget-object v4, p0, Lu6s$c;->b:Lu6s;

    .line 18
    .line 19
    iget-object v4, v4, Lu6s;->j:Lsrd0;

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    invoke-interface {v4, v5}, Lsrd0;->b(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-le v1, v4, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v1, Ltrd0;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v1, v1, Ljava/io/IOException;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/io/IOException;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance v1, Lu6s$f;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {v1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object p2, v1

    .line 62
    :goto_0
    iget-object v1, p0, Lu6s$c;->b:Lu6s;

    .line 63
    .line 64
    iget-object v1, v1, Lu6s;->j:Lsrd0;

    .line 65
    .line 66
    new-instance v4, Lsrd0$c;

    .line 67
    .line 68
    iget v0, v0, Lu6s$d;->d:I

    .line 69
    .line 70
    invoke-direct {v4, p2, v0}, Lsrd0$c;-><init>(Ljava/io/IOException;I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v4}, Lsrd0;->a(Lsrd0$c;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmp-long p2, v0, v4

    .line 83
    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    :goto_1
    return v2

    .line 87
    :cond_3
    monitor-enter p0

    .line 88
    :try_start_0
    iget-boolean p2, p0, Lu6s$c;->a:Z

    .line 89
    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return v3

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    monitor-exit p0

    .line 104
    return v2

    .line 105
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw p1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu6s$d;

    .line 4
    .line 5
    :try_start_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lu6s$c;->b:Lu6s;

    .line 14
    .line 15
    iget-object v2, v1, Lu6s;->l:Lp7g0;

    .line 16
    .line 17
    iget-object v1, v1, Lu6s;->m:Ljava/util/UUID;

    .line 18
    .line 19
    iget-object v3, v0, Lu6s$d;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lk9y$b;

    .line 22
    .line 23
    invoke-interface {v2, v1, v3}, Lp7g0;->b(Ljava/util/UUID;Lk9y$b;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_2

    .line 28
    :catch_0
    move-exception v1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_1
    iget-object v1, p0, Lu6s$c;->b:Lu6s;

    .line 39
    .line 40
    iget-object v2, v1, Lu6s;->l:Lp7g0;

    .line 41
    .line 42
    iget-object v1, v1, Lu6s;->m:Ljava/util/UUID;

    .line 43
    .line 44
    iget-object v3, v0, Lu6s$d;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lk9y$d;

    .line 47
    .line 48
    invoke-interface {v2, v1, v3}, Lp7g0;->a(Ljava/util/UUID;Lk9y$d;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v1
    :try_end_0
    .catch Lq7g0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_2

    .line 53
    :goto_0
    const-string v2, "Key/provisioning request produced an unexpected exception. Not retrying."

    .line 54
    .line 55
    invoke-static {v2, v1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :goto_1
    invoke-virtual {p0, p1, v1}, Lu6s$c;->a(Landroid/os/Message;Lq7g0;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_2
    :goto_2
    iget-object v2, p0, Lu6s$c;->b:Lu6s;

    .line 67
    .line 68
    iget-object v2, v2, Lu6s;->j:Lsrd0;

    .line 69
    .line 70
    iget-wide v3, v0, Lu6s$d;->a:J

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    monitor-enter p0

    .line 76
    :try_start_1
    iget-boolean v2, p0, Lu6s$c;->a:Z

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    iget-object v2, p0, Lu6s$c;->b:Lu6s;

    .line 81
    .line 82
    iget-object v2, v2, Lu6s;->o:Lu6s$e;

    .line 83
    .line 84
    iget p1, p1, Landroid/os/Message;->what:I

    .line 85
    .line 86
    iget-object v0, v0, Lu6s$d;->c:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    :goto_3
    monitor-exit p0

    .line 103
    :goto_4
    return-void

    .line 104
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p1
.end method
