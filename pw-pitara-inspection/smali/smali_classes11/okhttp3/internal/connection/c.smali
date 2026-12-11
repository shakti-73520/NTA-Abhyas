.class public final Lokhttp3/internal/connection/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx5y;


# instance fields
.field public final a:Lokhttp3/internal/connection/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lprb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public d:J

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lokhttp3/internal/connection/RoutePlanner$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lokhttp3/internal/connection/RoutePlanner$ConnectResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/internal/connection/f;Lprb1;)V
    .locals 2
    .param p1    # Lokhttp3/internal/connection/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lprb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "routePlanner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "taskRunner"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lokhttp3/internal/connection/c;->a:Lokhttp3/internal/connection/f;

    .line 17
    .line 18
    iput-object p2, p0, Lokhttp3/internal/connection/c;->b:Lprb1;

    .line 19
    .line 20
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const-wide/16 v0, 0xfa

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lokhttp3/internal/connection/c;->c:J

    .line 29
    .line 30
    const-wide/high16 v0, -0x8000000000000000L

    .line 31
    .line 32
    iput-wide v0, p0, Lokhttp3/internal/connection/c;->d:J

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lokhttp3/internal/connection/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 40
    .line 41
    iget-object p1, p2, Lprb1;->a:Lprb1$a;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string p2, "queue"

    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lokhttp3/internal/connection/c;->f:Ljava/util/concurrent/BlockingQueue;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()Ltvx0;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->a:Lokhttp3/internal/connection/f;

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/internal/connection/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, v2

    .line 7
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-eqz v4, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lokhttp3/internal/connection/f;->b(Ltvx0;)Z

    .line 14
    .line 15
    .line 16
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lokhttp3/internal/connection/c;->c()V

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw v3

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_2
    :goto_1
    :try_start_1
    iget-object v4, v0, Lokhttp3/internal/connection/f;->l:Lokhttp3/internal/connection/d;

    .line 31
    .line 32
    iget-boolean v4, v4, Lokhttp3/internal/connection/d;->r:Z

    .line 33
    .line 34
    if-nez v4, :cond_d

    .line 35
    .line 36
    iget-object v4, p0, Lokhttp3/internal/connection/c;->b:Lprb1;

    .line 37
    .line 38
    iget-object v4, v4, Lprb1;->a:Lprb1$a;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget-wide v6, p0, Lokhttp3/internal/connection/c;->d:J

    .line 45
    .line 46
    sub-long/2addr v6, v4

    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_4

    .line 52
    .line 53
    const-wide/16 v8, 0x0

    .line 54
    .line 55
    cmp-long v8, v6, v8

    .line 56
    .line 57
    if-gtz v8, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-wide v7, v6

    .line 61
    move-object v6, v2

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lokhttp3/internal/connection/c;->d()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-wide v7, p0, Lokhttp3/internal/connection/c;->c:J

    .line 68
    .line 69
    add-long/2addr v4, v7

    .line 70
    iput-wide v4, p0, Lokhttp3/internal/connection/c;->d:J

    .line 71
    .line 72
    :goto_3
    if-nez v6, :cond_7

    .line 73
    .line 74
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    :goto_4
    move-object v6, v2

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    iget-object v5, p0, Lokhttp3/internal/connection/c;->f:Ljava/util/concurrent/BlockingQueue;

    .line 85
    .line 86
    invoke-interface {v5, v7, v8, v4}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 91
    .line 92
    if-nez v4, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    invoke-virtual {v4}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->getPlan()Lokhttp3/internal/connection/RoutePlanner$a;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-object v6, v4

    .line 103
    :goto_5
    if-nez v6, :cond_7

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    invoke-virtual {v6}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->isSuccess()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_9

    .line 111
    .line 112
    invoke-virtual {p0}, Lokhttp3/internal/connection/c;->c()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->getPlan()Lokhttp3/internal/connection/RoutePlanner$a;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-interface {v4}, Lokhttp3/internal/connection/RoutePlanner$a;->isReady()Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_8

    .line 124
    .line 125
    invoke-virtual {v6}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->getPlan()Lokhttp3/internal/connection/RoutePlanner$a;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-interface {v4}, Lokhttp3/internal/connection/RoutePlanner$a;->d()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    :cond_8
    invoke-virtual {v6}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->isSuccess()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_9

    .line 138
    .line 139
    invoke-virtual {v6}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->getPlan()Lokhttp3/internal/connection/RoutePlanner$a;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Lokhttp3/internal/connection/RoutePlanner$a;->b()Ltvx0;

    .line 144
    .line 145
    .line 146
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    invoke-virtual {p0}, Lokhttp3/internal/connection/c;->c()V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_9
    :try_start_2
    invoke-virtual {v6}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->getThrowable()Ljava/lang/Throwable;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_c

    .line 156
    .line 157
    instance-of v5, v4, Ljava/io/IOException;

    .line 158
    .line 159
    if-eqz v5, :cond_b

    .line 160
    .line 161
    if-nez v3, :cond_a

    .line 162
    .line 163
    check-cast v4, Ljava/io/IOException;

    .line 164
    .line 165
    move-object v3, v4

    .line 166
    goto :goto_6

    .line 167
    :cond_a
    invoke-static {v3, v4}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_b
    throw v4

    .line 172
    :cond_c
    :goto_6
    invoke-virtual {v6}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->getNextPlan()Lokhttp3/internal/connection/RoutePlanner$a;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-eqz v4, :cond_0

    .line 177
    .line 178
    iget-object v5, v0, Lokhttp3/internal/connection/f;->q:Lk25;

    .line 179
    .line 180
    invoke-virtual {v5, v4}, Lk25;->addFirst(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 186
    .line 187
    const-string v1, "Canceled"

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    :goto_7
    invoke-virtual {p0}, Lokhttp3/internal/connection/c;->c()V

    .line 194
    .line 195
    .line 196
    throw v0
.end method

.method public final b()Lokhttp3/internal/connection/RoutePlanner;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->a:Lokhttp3/internal/connection/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "iterator(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lokhttp3/internal/connection/RoutePlanner$a;

    .line 23
    .line 24
    invoke-interface {v2}, Lokhttp3/internal/connection/RoutePlanner$a;->cancel()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Lokhttp3/internal/connection/RoutePlanner$a;->a()Lokhttp3/internal/connection/RoutePlanner$a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, p0, Lokhttp3/internal/connection/c;->a:Lokhttp3/internal/connection/f;

    .line 35
    .line 36
    iget-object v3, v3, Lokhttp3/internal/connection/f;->q:Lk25;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lk25;->addLast(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    .locals 10

    .line 1
    iget-object v1, p0, Lokhttp3/internal/connection/c;->a:Lokhttp3/internal/connection/f;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, v2}, Lokhttp3/internal/connection/f;->b(Ltvx0;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Lokhttp3/internal/connection/f;->d()Lokhttp3/internal/connection/RoutePlanner$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    move-object v5, v0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    new-instance v3, Lokhttp3/internal/connection/b;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Lokhttp3/internal/connection/b;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object v5, v3

    .line 23
    :goto_0
    invoke-interface {v5}, Lokhttp3/internal/connection/RoutePlanner$a;->isReady()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v4, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 30
    .line 31
    const/4 v8, 0x6

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-direct/range {v4 .. v9}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$a;Lokhttp3/internal/connection/RoutePlanner$a;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_0
    instance-of v0, v5, Lokhttp3/internal/connection/b;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast v5, Lokhttp3/internal/connection/b;

    .line 44
    .line 45
    iget-object v0, v5, Lokhttp3/internal/connection/b;->a:Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    iget-object v0, p0, Lokhttp3/internal/connection/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v3, Ldtn1;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v3, " connect "

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lokhttp3/internal/connection/f;->j:Lokhttp3/Address;

    .line 69
    .line 70
    invoke-virtual {v1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->redact()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lokhttp3/internal/connection/c;->b:Lprb1;

    .line 86
    .line 87
    invoke-virtual {v1}, Lprb1;->d()Lorb1;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v3, Lokhttp3/internal/connection/c$a;

    .line 92
    .line 93
    invoke-direct {v3, v0, v5, p0}, Lokhttp3/internal/connection/c$a;-><init>(Ljava/lang/String;Lokhttp3/internal/connection/RoutePlanner$a;Lokhttp3/internal/connection/c;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    invoke-virtual {v1, v3, v4, v5}, Lorb1;->d(Ltqb1;J)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-object v2
.end method
