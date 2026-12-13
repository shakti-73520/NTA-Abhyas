.class public final Lm7a;
.super Lta1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final F:Laz4;


# instance fields
.field public final A:Lh04;

.field public final B:Lwrf;

.field public final C:Lnj2;

.field public final D:J

.field public final synthetic E:Ln7a;

.field public final r:Ljava/util/concurrent/ScheduledFuture;

.field public final s:Ljava/util/concurrent/Executor;

.field public final t:Lh04;

.field public volatile u:Z

.field public v:Ltt0;

.field public w:Lta1;

.field public x:Lueg;

.field public y:Ljava/util/List;

.field public z:Lcz4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lm7a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    new-instance v0, Laz4;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Laz4;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lm7a;->F:Laz4;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ln7a;Lh04;Lwrf;Lnj2;)V
    .locals 10

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lta1;-><init>(B)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lm7a;->E:Ln7a;

    .line 7
    .line 8
    iget-object p1, p1, Ln7a;->d:Lq7a;

    .line 9
    .line 10
    sget-object v0, Lq7a;->c0:Ljava/util/logging/Logger;

    .line 11
    .line 12
    iget-object v0, p4, Lnj2;->b:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p1, Lq7a;->h:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p1, Lq7a;->g:Lo7a;

    .line 19
    .line 20
    iget-object v2, p4, Lnj2;->a:Ljo4;

    .line 21
    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lm7a;->y:Ljava/util/List;

    .line 28
    .line 29
    const-string v3, "callExecutor"

    .line 30
    .line 31
    invoke-static {v0, v3}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lm7a;->s:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    const-string v0, "scheduler"

    .line 37
    .line 38
    invoke-static {v1, v0}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lh04;->b()Lh04;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lm7a;->t:Lh04;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v2}, Ljo4;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    const-wide/32 v6, 0x3b9aca00

    .line 63
    .line 64
    .line 65
    div-long/2addr v4, v6

    .line 66
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    rem-long/2addr v8, v6

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    cmp-long v6, v2, v6

    .line 79
    .line 80
    if-gez v6, :cond_2

    .line 81
    .line 82
    const-string v6, "ClientCall started after CallOptions deadline was exceeded. Deadline has been exceeded for "

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const-string v6, "Deadline CallOptions will be exceeded in "

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 97
    .line 98
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v6, ".%09d"

    .line 107
    .line 108
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v4, "s. "

    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    new-instance v4, Lk47;

    .line 121
    .line 122
    const/16 v5, 0x8

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-direct {v4, p0, v0, v6, v5}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, Lo7a;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 129
    .line 130
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 131
    .line 132
    invoke-interface {v0, v4, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_1
    iput-object v0, p0, Lm7a;->r:Ljava/util/concurrent/ScheduledFuture;

    .line 137
    .line 138
    iput-object p2, p0, Lm7a;->A:Lh04;

    .line 139
    .line 140
    iput-object p3, p0, Lm7a;->B:Lwrf;

    .line 141
    .line 142
    iput-object p4, p0, Lm7a;->C:Lnj2;

    .line 143
    .line 144
    iget-object p1, p1, Lq7a;->X:Ltog;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide p1

    .line 153
    iput-wide p1, p0, Lm7a;->D:J

    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    new-instance v0, Lzy4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lzy4;-><init>(Lm7a;B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lm7a;->W(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm7a;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lm7a;->w:Lta1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lta1;->M()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lzy4;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lzy4;-><init>(Lm7a;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lm7a;->W(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final N(Lhg6;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm7a;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lm7a;->w:Lta1;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lta1;->N(Lhg6;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lk47;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, p0, p1, v2, v1}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lm7a;->W(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final S(Ltt0;Lska;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm7a;->v:Ltt0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    const-string v2, "already started"

    .line 10
    .line 11
    invoke-static {v2, v0}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iput-object p1, p0, Lm7a;->v:Ltt0;

    .line 16
    .line 17
    iget-object v0, p0, Lm7a;->x:Lueg;

    .line 18
    .line 19
    iget-boolean v2, p0, Lm7a;->u:Z

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    new-instance v3, Lcz4;

    .line 24
    .line 25
    invoke-direct {v3, p1}, Lcz4;-><init>(Ltt0;)V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lm7a;->z:Lcz4;

    .line 29
    .line 30
    move-object p1, v3

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p2, p0, Lm7a;->s:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v1, Lbz4;

    .line 40
    .line 41
    invoke-direct {v1, p0, p1, v0}, Lbz4;-><init>(Lm7a;Ltt0;Lueg;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    if-eqz v2, :cond_3

    .line 49
    .line 50
    iget-object p0, p0, Lm7a;->w:Lta1;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lta1;->S(Ltt0;Lska;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    new-instance v0, Lyy4;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1, p2, v1}, Lyy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lm7a;->W(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1
.end method

.method public final V(Lueg;Z)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lm7a;->w:Lta1;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    sget-object p2, Lm7a;->F:Laz4;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v1

    .line 14
    :goto_0
    const-string v3, "realCall already set to %s"

    .line 15
    .line 16
    invoke-static {v0, v3, v2}, Ln7c;->x(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lm7a;->r:Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object p2, p0, Lm7a;->w:Lta1;

    .line 27
    .line 28
    iget-object p2, p0, Lm7a;->v:Ltt0;

    .line 29
    .line 30
    iput-object p1, p0, Lm7a;->x:Lueg;

    .line 31
    .line 32
    move v2, v1

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :cond_2
    if-eqz p2, :cond_3

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_3
    const/4 p2, 0x0

    .line 41
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    new-instance p2, Lk47;

    .line 45
    .line 46
    const/16 v0, 0x9

    .line 47
    .line 48
    invoke-direct {p2, p0, p1, v1, v0}, Lk47;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lm7a;->W(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    if-eqz p2, :cond_5

    .line 56
    .line 57
    iget-object v0, p0, Lm7a;->s:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    new-instance v1, Lbz4;

    .line 60
    .line 61
    invoke-direct {v1, p0, p2, p1}, Lbz4;-><init>(Lm7a;Ltt0;Lueg;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    invoke-virtual {p0}, Lm7a;->X()V

    .line 68
    .line 69
    .line 70
    :goto_2
    iget-object p1, p0, Lm7a;->E:Ln7a;

    .line 71
    .line 72
    iget-object p1, p1, Ln7a;->d:Lq7a;

    .line 73
    .line 74
    iget-object p1, p1, Lq7a;->m:Led4;

    .line 75
    .line 76
    new-instance p2, Lzy4;

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-direct {p2, p0, v0}, Lzy4;-><init>(Lm7a;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1
.end method

.method public final W(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lm7a;->u:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lm7a;->y:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final X()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Lm7a;->y:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lm7a;->y:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lm7a;->u:Z

    .line 20
    .line 21
    iget-object v0, p0, Lm7a;->z:Lcz4;

    .line 22
    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lm7a;->s:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v2, Lxy4;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0}, Lxy4;-><init>(Lm7a;Lcz4;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :try_start_1
    iget-object v1, p0, Lm7a;->y:Ljava/util/List;

    .line 40
    .line 41
    iput-object v0, p0, Lm7a;->y:Ljava/util/List;

    .line 42
    .line 43
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65
    .line 66
    .line 67
    move-object v0, v1

    .line 68
    goto :goto_0

    .line 69
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw v0
.end method

.method public final Y()V
    .locals 7

    .line 1
    iget-object v0, p0, Lm7a;->A:Lh04;

    .line 2
    .line 3
    invoke-virtual {v0}, Lh04;->a()Lh04;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lm7a;->C:Lnj2;

    .line 8
    .line 9
    sget-object v2, Lv93;->a:Lmj2;

    .line 10
    .line 11
    iget-object v3, p0, Lm7a;->E:Ln7a;

    .line 12
    .line 13
    iget-object v3, v3, Ln7a;->d:Lq7a;

    .line 14
    .line 15
    iget-object v3, v3, Lq7a;->X:Ltog;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-wide v5, p0, Lm7a;->D:J

    .line 25
    .line 26
    sub-long/2addr v3, v5

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v2, v3}, Lnj2;->c(Lmj2;Ljava/lang/Object;)Lnj2;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lm7a;->E:Ln7a;

    .line 36
    .line 37
    iget-object v3, p0, Lm7a;->B:Lwrf;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Ln7a;->g(Lwrf;Lnj2;)Lta1;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    iget-object v2, p0, Lm7a;->A:Lh04;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lh04;->c(Lh04;)V

    .line 46
    .line 47
    .line 48
    monitor-enter p0

    .line 49
    :try_start_1
    iget-object v0, p0, Lm7a;->w:Lta1;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    const/4 v0, 0x0

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    if-nez v0, :cond_1

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v3, v2

    .line 64
    :goto_0
    const-string v4, "realCall already set to %s"

    .line 65
    .line 66
    invoke-static {v0, v4, v3}, Ln7c;->x(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lm7a;->r:Ljava/util/concurrent/ScheduledFuture;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    iput-object v1, p0, Lm7a;->w:Lta1;

    .line 77
    .line 78
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    new-instance v0, Lxy4;

    .line 80
    .line 81
    iget-object v1, p0, Lm7a;->t:Lh04;

    .line 82
    .line 83
    invoke-direct {v0, p0, v1}, Lxy4;-><init>(Lm7a;Lh04;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v1, p0, Lm7a;->E:Ln7a;

    .line 87
    .line 88
    iget-object v1, v1, Ln7a;->d:Lq7a;

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    iget-object v0, v1, Lq7a;->m:Led4;

    .line 93
    .line 94
    new-instance v1, Lzy4;

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-direct {v1, p0, v2}, Lzy4;-><init>(Lm7a;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget-object v3, p0, Lm7a;->C:Lnj2;

    .line 105
    .line 106
    iget-object v3, v3, Lnj2;->b:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    if-nez v3, :cond_4

    .line 109
    .line 110
    iget-object v3, v1, Lq7a;->h:Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    :cond_4
    new-instance v1, Lw78;

    .line 113
    .line 114
    const/4 v4, 0x7

    .line 115
    invoke-direct {v1, p0, v0, v2, v4}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    throw v0

    .line 124
    :catchall_1
    move-exception v1

    .line 125
    iget-object p0, p0, Lm7a;->A:Lh04;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lh04;->c(Lh04;)V

    .line 128
    .line 129
    .line 130
    throw v1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lueg;->f:Lueg;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "Call cancelled without message"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lueg;->g(Ljava/lang/Throwable;)Lueg;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p0, p1, p2}, Lm7a;->V(Lueg;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lgc7;->Y(Ljava/lang/Object;)Lkx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "realCall"

    .line 6
    .line 7
    iget-object p0, p0, Lm7a;->w:Lta1;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lkx0;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
