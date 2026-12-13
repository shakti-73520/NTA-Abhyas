.class public final Lw78;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/16 p3, 0x14

    iput-byte p3, p0, Lw78;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw78;->c:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lw78;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldcj;Ls6j;Ldcj;)V
    .locals 0

    .line 1
    const/16 p3, 0x1c

    .line 2
    .line 3
    iput-byte p3, p0, Lw78;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lw78;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Lw78;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lw78;->a:B

    iput-object p1, p0, Lw78;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw78;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lw78;->a:B

    iput-object p1, p0, Lw78;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw78;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqqf;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lw78;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw78;->c:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lw78;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw78;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lwqf;

    .line 11
    .line 12
    iget-object v0, v0, Lwqf;->e:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_1
    iget-object p0, p0, Lw78;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lwqf;

    .line 18
    .line 19
    invoke-virtual {p0}, Lwqf;->a()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    iget-object v1, p0, Lw78;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lwqf;

    .line 31
    .line 32
    iget-object v1, v1, Lwqf;->e:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_2
    iget-object p0, p0, Lw78;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lwqf;

    .line 38
    .line 39
    invoke-virtual {p0}, Lwqf;->a()V

    .line 40
    .line 41
    .line 42
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    throw v0

    .line 44
    :catchall_2
    move-exception p0

    .line 45
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    throw p0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw78;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljug;

    .line 4
    .line 5
    iget-object v0, v0, Ljug;->a:Lcni;

    .line 6
    .line 7
    iget-object v0, v0, Lcni;->g:Lxed;

    .line 8
    .line 9
    iget-object v1, p0, Lw78;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Lxed;->k:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-virtual {v0, v1}, Lxed;->c(Ljava/lang/String;)Ljoi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Ljoi;->a:Lpni;

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v1, Lyv3;->j:Lyv3;

    .line 33
    .line 34
    iget-object v2, v0, Lpni;->j:Lyv3;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lw78;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljug;

    .line 45
    .line 46
    iget-object v1, v1, Ljug;->c:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_1
    iget-object v2, p0, Lw78;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljug;

    .line 52
    .line 53
    iget-object v2, v2, Ljug;->f:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {v0}, Lp;->n(Lpni;)Lvmi;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lw78;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljug;

    .line 65
    .line 66
    iget-object v3, v2, Ljug;->h:Lxu5;

    .line 67
    .line 68
    iget-object v4, v2, Ljug;->b:Lpxg;

    .line 69
    .line 70
    check-cast v4, Lfni;

    .line 71
    .line 72
    iget-object v4, v4, Lfni;->b:Li74;

    .line 73
    .line 74
    invoke-static {v3, v0, v4, v2}, Lmmi;->a(Lxu5;Lpni;Li74;Lltb;)Lmcg;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object p0, p0, Lw78;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ljug;

    .line 81
    .line 82
    iget-object p0, p0, Ljug;->g:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-static {v0}, Lp;->n(Lpni;)Lvmi;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    monitor-exit v1

    .line 92
    return-void

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    throw p0

    .line 96
    :cond_1
    return-void

    .line 97
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    throw p0
.end method

.method private final c()V
    .locals 12

    .line 1
    iget-object v0, p0, Lw78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luu;

    .line 4
    .line 5
    iget-object p0, p0, Lw78;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Luuf;

    .line 8
    .line 9
    iget-object v0, v0, Luu;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    check-cast v0, Lmkj;

    .line 15
    .line 16
    :try_start_0
    iget-object p0, p0, Luuf;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, [B

    .line 19
    .line 20
    sget-object v1, Ld1j;->a:Ld1j;

    .line 21
    .line 22
    sget v1, Lq0j;->a:I

    .line 23
    .line 24
    sget-object v1, Ld1j;->b:Ld1j;

    .line 25
    .line 26
    invoke-static {p0, v1}, Lzjj;->t([BLd1j;)Lzjj;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzaeh; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    iget-object v1, v0, Lmkj;->b:Lnkj;

    .line 31
    .line 32
    iget-object v1, v1, Lnkj;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_d

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lnjj;

    .line 51
    .line 52
    invoke-virtual {p0}, Lzjj;->s()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v4, Lvjj;->h:La2g;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    if-eqz v5, :cond_b

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_2
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move v7, v2

    .line 80
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_c

    .line 85
    .line 86
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v9, v4, La2g;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 95
    .line 96
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Lgjj;

    .line 101
    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    iget-object v8, v8, Lgjj;->a:Lvjj;

    .line 105
    .line 106
    iget-boolean v9, v8, Lvjj;->d:Z

    .line 107
    .line 108
    if-nez v9, :cond_4

    .line 109
    .line 110
    move v8, v6

    .line 111
    goto :goto_6

    .line 112
    :cond_4
    iget-object v9, v8, Lvjj;->a:Lic2;

    .line 113
    .line 114
    if-eqz v9, :cond_a

    .line 115
    .line 116
    iget-boolean v10, v9, Lic2;->b:Z

    .line 117
    .line 118
    const/4 v11, 0x3

    .line 119
    if-nez v10, :cond_6

    .line 120
    .line 121
    iget-object v9, v9, Lic2;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v9, Lxs9;

    .line 124
    .line 125
    iget-byte v9, v9, Lxs9;->a:B

    .line 126
    .line 127
    if-ne v9, v11, :cond_5

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    iget-object v9, v8, Lvjj;->g:Lskj;

    .line 131
    .line 132
    invoke-virtual {v9}, Lskj;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_a

    .line 137
    .line 138
    :cond_6
    :goto_2
    monitor-enter v8

    .line 139
    :try_start_1
    iget-object v9, v8, Lvjj;->a:Lic2;

    .line 140
    .line 141
    if-eqz v9, :cond_9

    .line 142
    .line 143
    iget-boolean v10, v9, Lic2;->b:Z

    .line 144
    .line 145
    if-nez v10, :cond_8

    .line 146
    .line 147
    iget-object v9, v9, Lic2;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v9, Lxs9;

    .line 150
    .line 151
    iget-byte v9, v9, Lxs9;->a:B

    .line 152
    .line 153
    if-ne v9, v11, :cond_7

    .line 154
    .line 155
    move v9, v6

    .line 156
    goto :goto_3

    .line 157
    :cond_7
    move v9, v2

    .line 158
    :goto_3
    if-nez v9, :cond_8

    .line 159
    .line 160
    iget-object v9, v8, Lvjj;->g:Lskj;

    .line 161
    .line 162
    invoke-virtual {v9}, Lskj;->b()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_9

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :catchall_0
    move-exception p0

    .line 170
    goto :goto_5

    .line 171
    :cond_8
    :goto_4
    const/4 v9, 0x0

    .line 172
    iput-object v9, v8, Lvjj;->a:Lic2;

    .line 173
    .line 174
    iget-object v9, v8, Lvjj;->f:Luuf;

    .line 175
    .line 176
    iget-object v9, v9, Luuf;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 179
    .line 180
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 181
    .line 182
    .line 183
    :cond_9
    monitor-exit v8

    .line 184
    :cond_a
    move v8, v2

    .line 185
    goto :goto_6

    .line 186
    :goto_5
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    throw p0

    .line 188
    :goto_6
    or-int/2addr v7, v8

    .line 189
    goto :goto_1

    .line 190
    :cond_b
    :goto_7
    move v7, v2

    .line 191
    :cond_c
    if-eqz v7, :cond_1

    .line 192
    .line 193
    if-nez v3, :cond_1

    .line 194
    .line 195
    iget-object v3, v0, Lmkj;->a:Lqkj;

    .line 196
    .line 197
    invoke-interface {v3}, Lqkj;->b()V

    .line 198
    .line 199
    .line 200
    move v3, v6

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    :cond_d
    return-void
.end method


# virtual methods
.method public d()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lw78;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lqqf;

    .line 6
    .line 7
    iget-object v2, v2, Lqqf;->b:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lw78;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lqqf;

    .line 16
    .line 17
    iget v4, v0, Lqqf;->c:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lqqf;->d:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lqqf;->d:J

    .line 41
    .line 42
    iput v5, v0, Lqqf;->c:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lw78;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lqqf;

    .line 48
    .line 49
    iget-object v4, v4, Lqqf;->b:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Lw78;->b:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lw78;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lqqf;

    .line 64
    .line 65
    iput v3, p0, Lqqf;->c:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Lw78;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Lw78;->b:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Lqqf;->f:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lw78;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, Lw78;->b:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lw78;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrbj;

    .line 17
    .line 18
    iget-object v2, v0, Lrbj;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iget-object v0, v0, Lrbj;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/google/android/gms/tasks/OnCompleteListener;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, v1, Lw78;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/google/android/gms/tasks/OnCompleteListener;->onComplete(Lcom/google/android/gms/tasks/Task;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit v2

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0

    .line 41
    :pswitch_0
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ldcj;

    .line 44
    .line 45
    iget-object v2, v0, Ldcj;->b:Ly3f;

    .line 46
    .line 47
    iget-object v2, v2, Ly3f;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lbdj;

    .line 50
    .line 51
    iget-object v3, v2, Lbdj;->g:Lvcj;

    .line 52
    .line 53
    invoke-static {v3}, Lbdj;->m(Lcej;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lvcj;->i0()V

    .line 57
    .line 58
    .line 59
    new-instance v3, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v4, "package_name"

    .line 65
    .line 66
    iget-object v0, v0, Ldcj;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, Lw78;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ls6j;

    .line 74
    .line 75
    :try_start_1
    check-cast v0, Lq6j;

    .line 76
    .line 77
    invoke-virtual {v0}, Liwi;->H()Landroid/os/Parcel;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, v3}, Lo6j;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v6}, Liwi;->d(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lo6j;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 97
    .line 98
    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    iget-object v0, v2, Lbdj;->f:Lfbj;

    .line 102
    .line 103
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lfbj;->f:Lcbj;

    .line 107
    .line 108
    const-string v1, "Install Referrer Service returned a null response"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcbj;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_0
    move-exception v0

    .line 115
    iget-object v1, v2, Lbdj;->f:Lfbj;

    .line 116
    .line 117
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 121
    .line 122
    const-string v3, "Exception occurred while retrieving the Install Referrer"

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0, v3}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    :goto_2
    iget-object v0, v2, Lbdj;->g:Lvcj;

    .line 132
    .line 133
    invoke-static {v0}, Lbdj;->m(Lcej;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lvcj;->i0()V

    .line 137
    .line 138
    .line 139
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v1, "Unexpected call on client side"

    .line 142
    .line 143
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0

    .line 147
    :pswitch_1
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lz7j;

    .line 150
    .line 151
    iget-object v2, v0, Lz7j;->d:Lemj;

    .line 152
    .line 153
    :try_start_2
    iget-object v3, v0, Lz7j;->c:Lv04;

    .line 154
    .line 155
    iget-object v1, v1, Lw78;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 158
    .line 159
    invoke-interface {v3, v1}, Lv04;->n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lcom/google/android/gms/tasks/Task;
    :try_end_2
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 164
    .line 165
    if-nez v1, :cond_2

    .line 166
    .line 167
    new-instance v1, Ljava/lang/NullPointerException;

    .line 168
    .line 169
    const-string v2, "Continuation returned null"

    .line 170
    .line 171
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lz7j;->z(Ljava/lang/Exception;)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_2
    sget-object v2, Lqxg;->b:Lha5;

    .line 179
    .line 180
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/tasks/Task;->f(Ljava/util/concurrent/Executor;Lytb;)Lemj;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/tasks/Task;->d(Ljava/util/concurrent/Executor;Lntb;)Lemj;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Ljtb;)V

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :catch_1
    move-exception v0

    .line 191
    goto :goto_3

    .line 192
    :catch_2
    move-exception v0

    .line 193
    goto :goto_4

    .line 194
    :goto_3
    invoke-virtual {v2, v0}, Lemj;->o(Ljava/lang/Exception;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    instance-of v1, v1, Ljava/lang/Exception;

    .line 203
    .line 204
    if-eqz v1, :cond_3

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Exception;

    .line 211
    .line 212
    invoke-virtual {v2, v0}, Lemj;->o(Ljava/lang/Exception;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_3
    invoke-virtual {v2, v0}, Lemj;->o(Ljava/lang/Exception;)V

    .line 217
    .line 218
    .line 219
    :goto_5
    return-void

    .line 220
    :pswitch_2
    iget-object v0, v1, Lw78;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lcom/google/android/gms/tasks/Task;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->j()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    iget-object v1, v1, Lw78;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lz7j;

    .line 231
    .line 232
    iget-object v3, v1, Lz7j;->d:Lemj;

    .line 233
    .line 234
    if-eqz v2, :cond_4

    .line 235
    .line 236
    invoke-virtual {v3}, Lemj;->p()V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_4
    :try_start_3
    iget-object v1, v1, Lz7j;->c:Lv04;

    .line 241
    .line 242
    invoke-interface {v1, v0}, Lv04;->n(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_3
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 246
    invoke-virtual {v3, v0}, Lemj;->m(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :catch_3
    move-exception v0

    .line 251
    goto :goto_6

    .line 252
    :catch_4
    move-exception v0

    .line 253
    goto :goto_7

    .line 254
    :goto_6
    invoke-virtual {v3, v0}, Lemj;->o(Ljava/lang/Exception;)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    instance-of v1, v1, Ljava/lang/Exception;

    .line 263
    .line 264
    if-eqz v1, :cond_5

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Exception;

    .line 271
    .line 272
    invoke-virtual {v3, v0}, Lemj;->o(Ljava/lang/Exception;)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_5
    invoke-virtual {v3, v0}, Lemj;->o(Ljava/lang/Exception;)V

    .line 277
    .line 278
    .line 279
    :goto_8
    return-void

    .line 280
    :pswitch_3
    iget-object v0, v1, Lw78;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Leej;

    .line 283
    .line 284
    invoke-interface {v0}, Leej;->b()Lcyc;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Lcyc;->i()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_6

    .line 292
    .line 293
    invoke-interface {v0}, Leej;->f()Lvcj;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, v1}, Lvcj;->r0(Ljava/lang/Runnable;)V

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_6
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ly5j;

    .line 304
    .line 305
    iget-wide v1, v0, Ly5j;->c:J

    .line 306
    .line 307
    const-wide/16 v3, 0x0

    .line 308
    .line 309
    cmp-long v1, v1, v3

    .line 310
    .line 311
    if-eqz v1, :cond_7

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_7
    move v6, v7

    .line 315
    :goto_9
    iput-wide v3, v0, Ly5j;->c:J

    .line 316
    .line 317
    if-eqz v6, :cond_8

    .line 318
    .line 319
    invoke-virtual {v0}, Ly5j;->a()V

    .line 320
    .line 321
    .line 322
    :cond_8
    :goto_a
    return-void

    .line 323
    :pswitch_4
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lbxi;

    .line 326
    .line 327
    iget-object v1, v1, Lw78;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Lpxi;

    .line 330
    .line 331
    iget-object v2, v1, Lpxi;->b:Ltt3;

    .line 332
    .line 333
    iget v6, v2, Ltt3;->b:I

    .line 334
    .line 335
    if-nez v6, :cond_e

    .line 336
    .line 337
    iget-object v1, v1, Lpxi;->c:Lxxi;

    .line 338
    .line 339
    invoke-static {v1}, Lz6c;->t(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v1, Lxxi;->c:Ltt3;

    .line 343
    .line 344
    iget v6, v2, Ltt3;->b:I

    .line 345
    .line 346
    if-nez v6, :cond_d

    .line 347
    .line 348
    iget-object v2, v0, Lbxi;->l:Lgr4;

    .line 349
    .line 350
    iget-object v1, v1, Lxxi;->b:Landroid/os/IBinder;

    .line 351
    .line 352
    if-nez v1, :cond_9

    .line 353
    .line 354
    move-object v7, v5

    .line 355
    goto :goto_b

    .line 356
    :cond_9
    sget v6, Lr5;->f:I

    .line 357
    .line 358
    const-string v6, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 359
    .line 360
    invoke-interface {v1, v6}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    instance-of v8, v7, Lfx7;

    .line 365
    .line 366
    if-eqz v8, :cond_a

    .line 367
    .line 368
    check-cast v7, Lfx7;

    .line 369
    .line 370
    goto :goto_b

    .line 371
    :cond_a
    new-instance v7, Lxlj;

    .line 372
    .line 373
    invoke-direct {v7, v1, v6, v4}, Liwi;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 374
    .line 375
    .line 376
    :goto_b
    iget-object v1, v0, Lbxi;->i:Ljava/util/Set;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    if-eqz v7, :cond_c

    .line 382
    .line 383
    if-nez v1, :cond_b

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_b
    iput-object v7, v2, Lgr4;->d:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v1, v2, Lgr4;->e:Ljava/lang/Object;

    .line 389
    .line 390
    iget-boolean v3, v2, Lgr4;->a:Z

    .line 391
    .line 392
    if-eqz v3, :cond_f

    .line 393
    .line 394
    iget-object v2, v2, Lgr4;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Lyf0;

    .line 397
    .line 398
    invoke-interface {v2, v7, v1}, Lyf0;->k(Lfx7;Ljava/util/Set;)V

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_c
    :goto_c
    new-instance v1, Ljava/lang/Exception;

    .line 403
    .line 404
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string v4, "GoogleApiManager"

    .line 408
    .line 409
    const-string v6, "Received null response from onSignInSuccess"

    .line 410
    .line 411
    invoke-static {v4, v6, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 412
    .line 413
    .line 414
    new-instance v1, Ltt3;

    .line 415
    .line 416
    invoke-direct {v1, v3, v5, v5}, Ltt3;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v1}, Lgr4;->f(Ltt3;)V

    .line 420
    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    new-instance v3, Ljava/lang/Exception;

    .line 428
    .line 429
    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string v4, "Sign-in succeeded with resolve account failure: "

    .line 433
    .line 434
    const-string v5, "SignInCoordinator"

    .line 435
    .line 436
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v5, v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 441
    .line 442
    .line 443
    iget-object v1, v0, Lbxi;->l:Lgr4;

    .line 444
    .line 445
    invoke-virtual {v1, v2}, Lgr4;->f(Ltt3;)V

    .line 446
    .line 447
    .line 448
    iget-object v0, v0, Lbxi;->k:Lh0g;

    .line 449
    .line 450
    invoke-virtual {v0}, Lke1;->n()V

    .line 451
    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_e
    iget-object v1, v0, Lbxi;->l:Lgr4;

    .line 455
    .line 456
    invoke-virtual {v1, v2}, Lgr4;->f(Ltt3;)V

    .line 457
    .line 458
    .line 459
    :cond_f
    :goto_d
    iget-object v0, v0, Lbxi;->k:Lh0g;

    .line 460
    .line 461
    invoke-virtual {v0}, Lke1;->n()V

    .line 462
    .line 463
    .line 464
    :goto_e
    return-void

    .line 465
    :pswitch_5
    invoke-direct {v1}, Lw78;->c()V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_6
    iget-object v0, v1, Lw78;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Ltt3;

    .line 472
    .line 473
    iget-object v1, v1, Lw78;->c:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Lgr4;

    .line 476
    .line 477
    iget-object v2, v1, Lgr4;->b:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Lyf0;

    .line 480
    .line 481
    iget-object v3, v1, Lgr4;->f:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v3, Lde7;

    .line 484
    .line 485
    iget-object v3, v3, Lde7;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 486
    .line 487
    iget-object v4, v1, Lgr4;->c:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v4, Lug0;

    .line 490
    .line 491
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Lowi;

    .line 496
    .line 497
    if-nez v3, :cond_10

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_10
    iget v4, v0, Ltt3;->b:I

    .line 501
    .line 502
    if-nez v4, :cond_12

    .line 503
    .line 504
    iput-boolean v6, v1, Lgr4;->a:Z

    .line 505
    .line 506
    invoke-interface {v2}, Lyf0;->j()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_11

    .line 511
    .line 512
    iget-boolean v0, v1, Lgr4;->a:Z

    .line 513
    .line 514
    if-eqz v0, :cond_13

    .line 515
    .line 516
    iget-object v0, v1, Lgr4;->d:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lfx7;

    .line 519
    .line 520
    if-eqz v0, :cond_13

    .line 521
    .line 522
    iget-object v1, v1, Lgr4;->e:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v1, Ljava/util/Set;

    .line 525
    .line 526
    invoke-interface {v2, v0, v1}, Lyf0;->k(Lfx7;Ljava/util/Set;)V

    .line 527
    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_11
    :try_start_4
    invoke-interface {v2}, Lyf0;->a()Ljava/util/Set;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-interface {v2, v5, v0}, Lyf0;->k(Lfx7;Ljava/util/Set;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_5

    .line 535
    .line 536
    .line 537
    goto :goto_f

    .line 538
    :catch_5
    move-exception v0

    .line 539
    const-string v1, "GoogleApiManager"

    .line 540
    .line 541
    const-string v4, "Failed to get service from broker. "

    .line 542
    .line 543
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 544
    .line 545
    .line 546
    const-string v0, "Failed to get service from broker."

    .line 547
    .line 548
    invoke-interface {v2, v0}, Lyf0;->b(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    new-instance v0, Ltt3;

    .line 552
    .line 553
    const/16 v1, 0xa

    .line 554
    .line 555
    invoke-direct {v0, v1, v5, v5}, Ltt3;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v0, v5}, Lowi;->p(Ltt3;Ljava/lang/RuntimeException;)V

    .line 559
    .line 560
    .line 561
    goto :goto_f

    .line 562
    :cond_12
    invoke-virtual {v3, v0, v5}, Lowi;->p(Ltt3;Ljava/lang/RuntimeException;)V

    .line 563
    .line 564
    .line 565
    :cond_13
    :goto_f
    return-void

    .line 566
    :pswitch_7
    invoke-direct {v1}, Lw78;->b()V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :pswitch_8
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 573
    .line 574
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lobi;

    .line 575
    .line 576
    if-eqz v0, :cond_14

    .line 577
    .line 578
    invoke-virtual {v0}, Lobi;->f()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_14

    .line 583
    .line 584
    iget-object v0, v1, Lw78;->b:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Landroid/view/View;

    .line 587
    .line 588
    sget-object v2, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 589
    .line 590
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 591
    .line 592
    .line 593
    :cond_14
    return-void

    .line 594
    :pswitch_9
    invoke-direct {v1}, Lw78;->a()V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_a
    :try_start_5
    invoke-virtual {v1}, Lw78;->d()V
    :try_end_5
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_6

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :catch_6
    move-exception v0

    .line 603
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v2, Lqqf;

    .line 606
    .line 607
    iget-object v2, v2, Lqqf;->b:Ljava/util/ArrayDeque;

    .line 608
    .line 609
    monitor-enter v2

    .line 610
    :try_start_6
    iget-object v1, v1, Lw78;->c:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v1, Lqqf;

    .line 613
    .line 614
    iput v6, v1, Lqqf;->c:I

    .line 615
    .line 616
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 617
    throw v0

    .line 618
    :catchall_1
    move-exception v0

    .line 619
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 620
    throw v0

    .line 621
    :pswitch_b
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v0, Lgze;

    .line 624
    .line 625
    iget-object v0, v0, Lgze;->c:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Lg7a;

    .line 628
    .line 629
    iget-object v0, v0, Lg7a;->u:Lt93;

    .line 630
    .line 631
    iget-object v1, v1, Lw78;->b:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v1, Lvbb;

    .line 634
    .line 635
    invoke-interface {v0, v1}, Lt93;->f(Lvbb;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_c
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lgze;

    .line 642
    .line 643
    iget-object v0, v0, Lgze;->c:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lg7a;

    .line 646
    .line 647
    iget-object v0, v0, Lg7a;->u:Lt93;

    .line 648
    .line 649
    iget-object v1, v1, Lw78;->b:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v1, Lska;

    .line 652
    .line 653
    invoke-interface {v0, v1}, Lt93;->m(Lska;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_d
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lg7a;

    .line 660
    .line 661
    iget-object v2, v0, Lg7a;->o:Ldze;

    .line 662
    .line 663
    iget v2, v2, Ldze;->e:I

    .line 664
    .line 665
    invoke-virtual {v0, v2, v7}, Lg7a;->b(IZ)Lhze;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    if-nez v0, :cond_15

    .line 670
    .line 671
    goto :goto_10

    .line 672
    :cond_15
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v2, Lg7a;

    .line 675
    .line 676
    iget-object v2, v2, Lg7a;->b:Ljava/util/concurrent/Executor;

    .line 677
    .line 678
    new-instance v3, Lw78;

    .line 679
    .line 680
    const/16 v4, 0xe

    .line 681
    .line 682
    invoke-direct {v3, v1, v0, v7, v4}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 683
    .line 684
    .line 685
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 686
    .line 687
    .line 688
    :goto_10
    return-void

    .line 689
    :pswitch_e
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v0, Lw78;

    .line 692
    .line 693
    iget-object v0, v0, Lw78;->c:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lg7a;

    .line 696
    .line 697
    iget-object v2, v0, Lg7a;->i:Ljava/lang/Object;

    .line 698
    .line 699
    monitor-enter v2

    .line 700
    :try_start_8
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v0, Lw78;

    .line 703
    .line 704
    iget-object v3, v0, Lw78;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v3, Ld2g;

    .line 707
    .line 708
    iget-boolean v3, v3, Ld2g;->b:Z

    .line 709
    .line 710
    if-eqz v3, :cond_16

    .line 711
    .line 712
    goto/16 :goto_14

    .line 713
    .line 714
    :cond_16
    iget-object v0, v0, Lw78;->c:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Lg7a;

    .line 717
    .line 718
    iget-object v3, v0, Lg7a;->o:Ldze;

    .line 719
    .line 720
    iget-object v4, v1, Lw78;->b:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v4, Lhze;

    .line 723
    .line 724
    invoke-virtual {v3, v4}, Ldze;->a(Lhze;)Ldze;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    iput-object v3, v0, Lg7a;->o:Ldze;

    .line 729
    .line 730
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lw78;

    .line 733
    .line 734
    iget-object v0, v0, Lw78;->c:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lg7a;

    .line 737
    .line 738
    iget-object v3, v0, Lg7a;->o:Ldze;

    .line 739
    .line 740
    invoke-virtual {v0, v3}, Lg7a;->j(Ldze;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_19

    .line 745
    .line 746
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v0, Lw78;

    .line 749
    .line 750
    iget-object v0, v0, Lw78;->c:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lg7a;

    .line 753
    .line 754
    iget-object v0, v0, Lg7a;->m:Lize;

    .line 755
    .line 756
    if-eqz v0, :cond_18

    .line 757
    .line 758
    iget-object v3, v0, Lize;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 759
    .line 760
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    iget v0, v0, Lize;->b:I

    .line 765
    .line 766
    if-le v3, v0, :cond_17

    .line 767
    .line 768
    goto :goto_11

    .line 769
    :cond_17
    move v6, v7

    .line 770
    :goto_11
    if-eqz v6, :cond_19

    .line 771
    .line 772
    :cond_18
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lw78;

    .line 775
    .line 776
    iget-object v3, v0, Lw78;->c:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v3, Lg7a;

    .line 779
    .line 780
    new-instance v5, Ld2g;

    .line 781
    .line 782
    iget-object v4, v3, Lg7a;->i:Ljava/lang/Object;

    .line 783
    .line 784
    invoke-direct {v5, v4}, Ld2g;-><init>(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    iput-object v5, v3, Lg7a;->w:Ld2g;

    .line 788
    .line 789
    :goto_12
    move v6, v7

    .line 790
    goto :goto_14

    .line 791
    :catchall_2
    move-exception v0

    .line 792
    goto/16 :goto_16

    .line 793
    .line 794
    :cond_19
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Lw78;

    .line 797
    .line 798
    iget-object v0, v0, Lw78;->c:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Lg7a;

    .line 801
    .line 802
    iget-object v3, v0, Lg7a;->o:Ldze;

    .line 803
    .line 804
    iget-boolean v4, v3, Ldze;->h:Z

    .line 805
    .line 806
    if-eqz v4, :cond_1a

    .line 807
    .line 808
    goto :goto_13

    .line 809
    :cond_1a
    new-instance v8, Ldze;

    .line 810
    .line 811
    iget-object v9, v3, Ldze;->b:Ljava/util/List;

    .line 812
    .line 813
    iget-object v10, v3, Ldze;->c:Ljava/util/Collection;

    .line 814
    .line 815
    iget-object v11, v3, Ldze;->d:Ljava/util/Collection;

    .line 816
    .line 817
    iget-object v12, v3, Ldze;->f:Lhze;

    .line 818
    .line 819
    iget-boolean v13, v3, Ldze;->g:Z

    .line 820
    .line 821
    iget-boolean v14, v3, Ldze;->a:Z

    .line 822
    .line 823
    iget v3, v3, Ldze;->e:I

    .line 824
    .line 825
    const/4 v15, 0x1

    .line 826
    move/from16 v16, v3

    .line 827
    .line 828
    invoke-direct/range {v8 .. v16}, Ldze;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lhze;ZZZI)V

    .line 829
    .line 830
    .line 831
    move-object v3, v8

    .line 832
    :goto_13
    iput-object v3, v0, Lg7a;->o:Ldze;

    .line 833
    .line 834
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Lw78;

    .line 837
    .line 838
    iget-object v3, v0, Lw78;->c:Ljava/lang/Object;

    .line 839
    .line 840
    check-cast v3, Lg7a;

    .line 841
    .line 842
    iput-object v5, v3, Lg7a;->w:Ld2g;

    .line 843
    .line 844
    goto :goto_12

    .line 845
    :goto_14
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 846
    if-eqz v6, :cond_1b

    .line 847
    .line 848
    iget-object v2, v1, Lw78;->b:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v2, Lhze;

    .line 851
    .line 852
    iget-object v3, v2, Lhze;->a:Lr93;

    .line 853
    .line 854
    new-instance v4, Lgze;

    .line 855
    .line 856
    iget-object v0, v0, Lw78;->c:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v0, Lg7a;

    .line 859
    .line 860
    invoke-direct {v4, v0, v2, v7}, Lgze;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v3, v4}, Lr93;->t(Lt93;)V

    .line 864
    .line 865
    .line 866
    iget-object v0, v1, Lw78;->b:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lhze;

    .line 869
    .line 870
    iget-object v0, v0, Lhze;->a:Lr93;

    .line 871
    .line 872
    sget-object v1, Lueg;->f:Lueg;

    .line 873
    .line 874
    const-string v2, "Unneeded hedging"

    .line 875
    .line 876
    invoke-virtual {v1, v2}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-interface {v0, v1}, Lr93;->o(Lueg;)V

    .line 881
    .line 882
    .line 883
    goto :goto_15

    .line 884
    :cond_1b
    if-eqz v5, :cond_1c

    .line 885
    .line 886
    iget-object v0, v0, Lw78;->c:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lg7a;

    .line 889
    .line 890
    iget-object v2, v0, Lg7a;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 891
    .line 892
    new-instance v3, Lw78;

    .line 893
    .line 894
    const/16 v4, 0xf

    .line 895
    .line 896
    invoke-direct {v3, v0, v5, v7, v4}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 897
    .line 898
    .line 899
    iget-object v0, v0, Lg7a;->g:Lak7;

    .line 900
    .line 901
    iget-wide v6, v0, Lak7;->b:J

    .line 902
    .line 903
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 904
    .line 905
    invoke-interface {v2, v3, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v5, v0}, Ld2g;->q(Ljava/util/concurrent/ScheduledFuture;)V

    .line 910
    .line 911
    .line 912
    :cond_1c
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v0, Lw78;

    .line 915
    .line 916
    iget-object v0, v0, Lw78;->c:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Lg7a;

    .line 919
    .line 920
    iget-object v1, v1, Lw78;->b:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v1, Lhze;

    .line 923
    .line 924
    invoke-virtual {v0, v1}, Lg7a;->e(Lhze;)V

    .line 925
    .line 926
    .line 927
    :goto_15
    return-void

    .line 928
    :goto_16
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 929
    throw v0

    .line 930
    :pswitch_f
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v0, Les2;

    .line 933
    .line 934
    iget-object v1, v1, Lw78;->b:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v1, Lp16;

    .line 937
    .line 938
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 939
    .line 940
    invoke-virtual {v0, v1, v2}, Les2;->C(Li74;Lkotlin/Unit;)V

    .line 941
    .line 942
    .line 943
    return-void

    .line 944
    :pswitch_10
    iget-object v0, v1, Lw78;->b:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Lob;

    .line 947
    .line 948
    iget-object v1, v1, Lw78;->c:Ljava/lang/Object;

    .line 949
    .line 950
    invoke-virtual {v0, v1}, Lob;->accept(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    return-void

    .line 954
    :pswitch_11
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Lgod;

    .line 957
    .line 958
    iget-object v1, v1, Lw78;->b:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v1, Ltif;

    .line 961
    .line 962
    invoke-virtual {v0, v1}, Lgod;->e(Ltif;)V

    .line 963
    .line 964
    .line 965
    return-void

    .line 966
    :pswitch_12
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Lsnd;

    .line 969
    .line 970
    iget-object v1, v1, Lw78;->b:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v1, Ltif;

    .line 973
    .line 974
    invoke-virtual {v0, v1}, Lsnd;->e(Ltif;)V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    :pswitch_13
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Lov0;

    .line 981
    .line 982
    iget-object v1, v1, Lw78;->b:Ljava/lang/Object;

    .line 983
    .line 984
    iget-object v3, v0, Lov0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 985
    .line 986
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    iget-object v4, v0, Lov0;->e:Ldyi;

    .line 991
    .line 992
    if-eqz v3, :cond_1d

    .line 993
    .line 994
    iget-object v1, v4, Ldyi;->h:Lov0;

    .line 995
    .line 996
    if-ne v1, v0, :cond_21

    .line 997
    .line 998
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 999
    .line 1000
    .line 1001
    iput-object v5, v4, Ldyi;->h:Lov0;

    .line 1002
    .line 1003
    invoke-virtual {v4}, Ldyi;->a()V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_17

    .line 1007
    :cond_1d
    iget-object v3, v4, Ldyi;->g:Lov0;

    .line 1008
    .line 1009
    if-eq v3, v0, :cond_1e

    .line 1010
    .line 1011
    iget-object v1, v4, Ldyi;->h:Lov0;

    .line 1012
    .line 1013
    if-ne v1, v0, :cond_21

    .line 1014
    .line 1015
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1016
    .line 1017
    .line 1018
    iput-object v5, v4, Ldyi;->h:Lov0;

    .line 1019
    .line 1020
    invoke-virtual {v4}, Ldyi;->a()V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_17

    .line 1024
    :cond_1e
    iget-boolean v3, v4, Ldyi;->c:Z

    .line 1025
    .line 1026
    if-eqz v3, :cond_1f

    .line 1027
    .line 1028
    goto :goto_17

    .line 1029
    :cond_1f
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1030
    .line 1031
    .line 1032
    iput-object v5, v4, Ldyi;->g:Lov0;

    .line 1033
    .line 1034
    iget-object v3, v4, Ldyi;->a:Lht9;

    .line 1035
    .line 1036
    if-eqz v3, :cond_21

    .line 1037
    .line 1038
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    if-ne v4, v5, :cond_20

    .line 1047
    .line 1048
    invoke-virtual {v3, v1}, Lms9;->j(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    goto :goto_17

    .line 1052
    :cond_20
    invoke-virtual {v3, v1}, Lgva;->k(Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    :cond_21
    :goto_17
    iput v2, v0, Lov0;->b:I

    .line 1056
    .line 1057
    return-void

    .line 1058
    :pswitch_14
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Lvba;

    .line 1061
    .line 1062
    iget-object v1, v1, Lw78;->b:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v1, Ltj3;

    .line 1065
    .line 1066
    invoke-virtual {v0, v1}, Lvba;->b(Llca;)V

    .line 1067
    .line 1068
    .line 1069
    return-void

    .line 1070
    :pswitch_15
    iget-object v0, v1, Lw78;->b:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lxy4;

    .line 1073
    .line 1074
    invoke-virtual {v0}, Lmv0;->run()V

    .line 1075
    .line 1076
    .line 1077
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v0, Lm7a;

    .line 1080
    .line 1081
    iget-object v1, v0, Lm7a;->E:Ln7a;

    .line 1082
    .line 1083
    iget-object v1, v1, Ln7a;->d:Lq7a;

    .line 1084
    .line 1085
    iget-object v1, v1, Lq7a;->m:Led4;

    .line 1086
    .line 1087
    new-instance v2, Lzy4;

    .line 1088
    .line 1089
    invoke-direct {v2, v0, v4}, Lzy4;-><init>(Lm7a;B)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v1, v2}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 1093
    .line 1094
    .line 1095
    return-void

    .line 1096
    :pswitch_16
    iget-object v0, v1, Lw78;->b:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v0, Lm7a;

    .line 1099
    .line 1100
    iget-object v1, v1, Lw78;->c:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v1, Ln7a;

    .line 1103
    .line 1104
    iget-object v2, v1, Ln7a;->d:Lq7a;

    .line 1105
    .line 1106
    iget-object v1, v1, Ln7a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1107
    .line 1108
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    sget-object v3, Lq7a;->h0:Ld7a;

    .line 1113
    .line 1114
    if-ne v1, v3, :cond_23

    .line 1115
    .line 1116
    iget-object v1, v2, Lq7a;->B:Ljava/util/LinkedHashSet;

    .line 1117
    .line 1118
    if-nez v1, :cond_22

    .line 1119
    .line 1120
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1121
    .line 1122
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    iput-object v1, v2, Lq7a;->B:Ljava/util/LinkedHashSet;

    .line 1126
    .line 1127
    iget-object v1, v2, Lq7a;->Y:Lfh8;

    .line 1128
    .line 1129
    iget-object v3, v2, Lq7a;->C:Ljava/lang/Object;

    .line 1130
    .line 1131
    invoke-virtual {v1, v3, v6}, Lvd1;->d0(Ljava/lang/Object;Z)V

    .line 1132
    .line 1133
    .line 1134
    :cond_22
    iget-object v1, v2, Lq7a;->B:Ljava/util/LinkedHashSet;

    .line 1135
    .line 1136
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1137
    .line 1138
    .line 1139
    goto :goto_18

    .line 1140
    :cond_23
    invoke-virtual {v0}, Lm7a;->Y()V

    .line 1141
    .line 1142
    .line 1143
    :goto_18
    return-void

    .line 1144
    :pswitch_17
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Lk7a;

    .line 1147
    .line 1148
    iget-object v1, v1, Lw78;->b:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v1, Lueg;

    .line 1151
    .line 1152
    sget-object v3, Lq7a;->c0:Ljava/util/logging/Logger;

    .line 1153
    .line 1154
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 1155
    .line 1156
    const-string v6, "[{0}] Failed to resolve name. status={1}"

    .line 1157
    .line 1158
    iget-object v7, v0, Lk7a;->j:Lq7a;

    .line 1159
    .line 1160
    iget-object v8, v7, Lq7a;->a:Lxg8;

    .line 1161
    .line 1162
    filled-new-array {v8, v1}, [Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v8

    .line 1166
    invoke-virtual {v3, v4, v6, v8}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v3, v7, Lq7a;->P:Ln7a;

    .line 1170
    .line 1171
    iget-object v4, v3, Ln7a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1172
    .line 1173
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    sget-object v6, Lq7a;->h0:Ld7a;

    .line 1178
    .line 1179
    if-ne v4, v6, :cond_24

    .line 1180
    .line 1181
    invoke-virtual {v3, v5}, Ln7a;->h(Lug8;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_24
    iget v3, v7, Lq7a;->b0:I

    .line 1185
    .line 1186
    if-eq v3, v2, :cond_25

    .line 1187
    .line 1188
    iget-object v3, v7, Lq7a;->N:Ljx2;

    .line 1189
    .line 1190
    const-string v4, "Failed to resolve name: {0}"

    .line 1191
    .line 1192
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v5

    .line 1196
    invoke-virtual {v3, v2, v4, v5}, Ljx2;->I0(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    iput v2, v7, Lq7a;->b0:I

    .line 1200
    .line 1201
    :cond_25
    iget-object v0, v0, Lk7a;->h:Lj7a;

    .line 1202
    .line 1203
    iget-object v2, v7, Lq7a;->x:Lj7a;

    .line 1204
    .line 1205
    if-eq v0, v2, :cond_26

    .line 1206
    .line 1207
    goto :goto_19

    .line 1208
    :cond_26
    iget-object v0, v0, Lj7a;->l:Lwrf;

    .line 1209
    .line 1210
    iget-object v0, v0, Lwrf;->c:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v0, Lus9;

    .line 1213
    .line 1214
    invoke-virtual {v0, v1}, Lus9;->k(Lueg;)V

    .line 1215
    .line 1216
    .line 1217
    :goto_19
    return-void

    .line 1218
    :cond_27
    :pswitch_18
    :try_start_a
    iget-object v0, v1, Lw78;->b:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Ljava/lang/Runnable;

    .line 1221
    .line 1222
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1223
    .line 1224
    .line 1225
    goto :goto_1a

    .line 1226
    :catchall_3
    move-exception v0

    .line 1227
    :try_start_b
    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 1228
    .line 1229
    invoke-static {v0, v2}, Lcwe;->S(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    .line 1230
    .line 1231
    .line 1232
    :goto_1a
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Lzo9;

    .line 1235
    .line 1236
    invoke-virtual {v0}, Lzo9;->E()Ljava/lang/Runnable;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    if-nez v0, :cond_28

    .line 1241
    .line 1242
    goto :goto_1b

    .line 1243
    :cond_28
    iput-object v0, v1, Lw78;->b:Ljava/lang/Object;

    .line 1244
    .line 1245
    add-int/2addr v7, v6

    .line 1246
    const/16 v0, 0x10

    .line 1247
    .line 1248
    if-lt v7, v0, :cond_27

    .line 1249
    .line 1250
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1251
    .line 1252
    check-cast v0, Lzo9;

    .line 1253
    .line 1254
    iget-object v2, v0, Lzo9;->d:Li74;

    .line 1255
    .line 1256
    invoke-static {v2, v0}, Lzb5;->c(Li74;Lkotlin/coroutines/CoroutineContext;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v0

    .line 1260
    if-eqz v0, :cond_27

    .line 1261
    .line 1262
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v0, Lzo9;

    .line 1265
    .line 1266
    iget-object v2, v0, Lzo9;->d:Li74;

    .line 1267
    .line 1268
    invoke-static {v2, v0, v1}, Lzb5;->b(Li74;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1269
    .line 1270
    .line 1271
    :goto_1b
    return-void

    .line 1272
    :catchall_4
    move-exception v0

    .line 1273
    iget-object v1, v1, Lw78;->c:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v1, Lzo9;

    .line 1276
    .line 1277
    iget-object v2, v1, Lzo9;->g:Ljava/lang/Object;

    .line 1278
    .line 1279
    monitor-enter v2

    .line 1280
    :try_start_c
    sget-object v3, Lzo9;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1281
    .line 1282
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1283
    .line 1284
    .line 1285
    monitor-exit v2

    .line 1286
    throw v0

    .line 1287
    :catchall_5
    move-exception v0

    .line 1288
    monitor-exit v2

    .line 1289
    throw v0

    .line 1290
    :pswitch_19
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v0, Ld2g;

    .line 1293
    .line 1294
    iget-object v0, v0, Ld2g;->d:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Llh8;

    .line 1297
    .line 1298
    iget-object v0, v0, Llh8;->w:Lju3;

    .line 1299
    .line 1300
    iget-object v0, v0, Lju3;->a:Liu3;

    .line 1301
    .line 1302
    sget-object v2, Liu3;->e:Liu3;

    .line 1303
    .line 1304
    if-ne v0, v2, :cond_29

    .line 1305
    .line 1306
    goto/16 :goto_1e

    .line 1307
    .line 1308
    :cond_29
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1309
    .line 1310
    check-cast v0, Ld2g;

    .line 1311
    .line 1312
    iget-object v0, v0, Ld2g;->d:Ljava/lang/Object;

    .line 1313
    .line 1314
    check-cast v0, Llh8;

    .line 1315
    .line 1316
    iget-object v0, v0, Llh8;->v:Lhh8;

    .line 1317
    .line 1318
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v2, Ld2g;

    .line 1321
    .line 1322
    iget-object v3, v2, Ld2g;->c:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v3, Lhh8;

    .line 1325
    .line 1326
    iget-object v2, v2, Ld2g;->d:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v2, Llh8;

    .line 1329
    .line 1330
    if-ne v0, v3, :cond_2a

    .line 1331
    .line 1332
    iput-object v5, v2, Llh8;->v:Lhh8;

    .line 1333
    .line 1334
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Ld2g;

    .line 1337
    .line 1338
    iget-object v0, v0, Ld2g;->d:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v0, Llh8;

    .line 1341
    .line 1342
    iget-object v0, v0, Llh8;->l:Lih8;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Lih8;->d()V

    .line 1345
    .line 1346
    .line 1347
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v0, Ld2g;

    .line 1350
    .line 1351
    iget-object v0, v0, Ld2g;->d:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Llh8;

    .line 1354
    .line 1355
    sget-object v1, Liu3;->d:Liu3;

    .line 1356
    .line 1357
    invoke-virtual {v0, v1}, Llh8;->e(Liu3;)V

    .line 1358
    .line 1359
    .line 1360
    goto/16 :goto_1e

    .line 1361
    .line 1362
    :cond_2a
    iget-object v0, v2, Llh8;->u:Lhh8;

    .line 1363
    .line 1364
    if-ne v0, v3, :cond_30

    .line 1365
    .line 1366
    iget-object v0, v2, Llh8;->w:Lju3;

    .line 1367
    .line 1368
    iget-object v0, v0, Lju3;->a:Liu3;

    .line 1369
    .line 1370
    sget-object v2, Liu3;->a:Liu3;

    .line 1371
    .line 1372
    if-ne v0, v2, :cond_2b

    .line 1373
    .line 1374
    move v0, v6

    .line 1375
    goto :goto_1c

    .line 1376
    :cond_2b
    move v0, v7

    .line 1377
    :goto_1c
    const-string v2, "Expected state is CONNECTING, actual state is %s"

    .line 1378
    .line 1379
    iget-object v3, v1, Lw78;->c:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v3, Ld2g;

    .line 1382
    .line 1383
    iget-object v3, v3, Ld2g;->d:Ljava/lang/Object;

    .line 1384
    .line 1385
    check-cast v3, Llh8;

    .line 1386
    .line 1387
    iget-object v3, v3, Llh8;->w:Lju3;

    .line 1388
    .line 1389
    iget-object v3, v3, Lju3;->a:Liu3;

    .line 1390
    .line 1391
    invoke-static {v3, v2, v0}, Ln7c;->x(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1392
    .line 1393
    .line 1394
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v0, Ld2g;

    .line 1397
    .line 1398
    iget-object v0, v0, Ld2g;->d:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v0, Llh8;

    .line 1401
    .line 1402
    iget-object v0, v0, Llh8;->l:Lih8;

    .line 1403
    .line 1404
    iget-object v2, v0, Lih8;->a:Ljava/util/List;

    .line 1405
    .line 1406
    iget v3, v0, Lih8;->b:I

    .line 1407
    .line 1408
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v2

    .line 1412
    check-cast v2, Lsx5;

    .line 1413
    .line 1414
    iget v3, v0, Lih8;->c:I

    .line 1415
    .line 1416
    add-int/2addr v3, v6

    .line 1417
    iput v3, v0, Lih8;->c:I

    .line 1418
    .line 1419
    iget-object v2, v2, Lsx5;->a:Ljava/util/List;

    .line 1420
    .line 1421
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1422
    .line 1423
    .line 1424
    move-result v2

    .line 1425
    if-lt v3, v2, :cond_2c

    .line 1426
    .line 1427
    iget v2, v0, Lih8;->b:I

    .line 1428
    .line 1429
    add-int/2addr v2, v6

    .line 1430
    iput v2, v0, Lih8;->b:I

    .line 1431
    .line 1432
    iput v7, v0, Lih8;->c:I

    .line 1433
    .line 1434
    :cond_2c
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v0, Ld2g;

    .line 1437
    .line 1438
    iget-object v0, v0, Ld2g;->d:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v0, Llh8;

    .line 1441
    .line 1442
    iget-object v0, v0, Llh8;->l:Lih8;

    .line 1443
    .line 1444
    iget v2, v0, Lih8;->b:I

    .line 1445
    .line 1446
    iget-object v0, v0, Lih8;->a:Ljava/util/List;

    .line 1447
    .line 1448
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1449
    .line 1450
    .line 1451
    move-result v0

    .line 1452
    iget-object v3, v1, Lw78;->c:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v3, Ld2g;

    .line 1455
    .line 1456
    iget-object v3, v3, Ld2g;->d:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v3, Llh8;

    .line 1459
    .line 1460
    if-ge v2, v0, :cond_2d

    .line 1461
    .line 1462
    invoke-virtual {v3}, Llh8;->h()V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_1e

    .line 1466
    :cond_2d
    iput-object v5, v3, Llh8;->u:Lhh8;

    .line 1467
    .line 1468
    iget-object v0, v3, Llh8;->l:Lih8;

    .line 1469
    .line 1470
    invoke-virtual {v0}, Lih8;->d()V

    .line 1471
    .line 1472
    .line 1473
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v0, Ld2g;

    .line 1476
    .line 1477
    iget-object v0, v0, Ld2g;->d:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v0, Llh8;

    .line 1480
    .line 1481
    iget-object v1, v1, Lw78;->b:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v1, Lueg;

    .line 1484
    .line 1485
    iget-object v2, v0, Llh8;->k:Led4;

    .line 1486
    .line 1487
    invoke-virtual {v2}, Led4;->e()V

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v1}, Lueg;->f()Z

    .line 1491
    .line 1492
    .line 1493
    move-result v2

    .line 1494
    xor-int/2addr v2, v6

    .line 1495
    const-string v3, "The error status must not be OK"

    .line 1496
    .line 1497
    invoke-static {v3, v2}, Ln7c;->q(Ljava/lang/String;Z)V

    .line 1498
    .line 1499
    .line 1500
    new-instance v2, Lju3;

    .line 1501
    .line 1502
    sget-object v3, Liu3;->c:Liu3;

    .line 1503
    .line 1504
    invoke-direct {v2, v3, v1}, Lju3;-><init>(Liu3;Lueg;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v0, v2}, Llh8;->f(Lju3;)V

    .line 1508
    .line 1509
    .line 1510
    iget-object v2, v0, Llh8;->n:Lw96;

    .line 1511
    .line 1512
    if-nez v2, :cond_2e

    .line 1513
    .line 1514
    iget-object v2, v0, Llh8;->c:Lcyc;

    .line 1515
    .line 1516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    invoke-static {}, Lcyc;->g()Lw96;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v2

    .line 1523
    iput-object v2, v0, Llh8;->n:Lw96;

    .line 1524
    .line 1525
    :cond_2e
    invoke-virtual {v2}, Lw96;->a()J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v2

    .line 1529
    iget-object v5, v0, Llh8;->o:Lbfg;

    .line 1530
    .line 1531
    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1532
    .line 1533
    invoke-virtual {v5}, Lbfg;->a()J

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v8

    .line 1537
    sub-long v11, v2, v8

    .line 1538
    .line 1539
    iget-object v2, v0, Llh8;->i:Lix2;

    .line 1540
    .line 1541
    const-string v3, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    .line 1542
    .line 1543
    invoke-static {v1}, Llh8;->g(Lueg;)Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v5

    .line 1551
    filled-new-array {v1, v5}, [Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v1

    .line 1555
    invoke-virtual {v2, v4, v3, v1}, Lix2;->I0(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    iget-object v1, v0, Llh8;->p:Lkyf;

    .line 1559
    .line 1560
    if-nez v1, :cond_2f

    .line 1561
    .line 1562
    goto :goto_1d

    .line 1563
    :cond_2f
    move v6, v7

    .line 1564
    :goto_1d
    const-string v1, "previous reconnectTask is not done"

    .line 1565
    .line 1566
    invoke-static {v1, v6}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 1567
    .line 1568
    .line 1569
    iget-object v8, v0, Llh8;->k:Led4;

    .line 1570
    .line 1571
    new-instance v10, Lgh8;

    .line 1572
    .line 1573
    invoke-direct {v10, v0, v7}, Lgh8;-><init>(Llh8;B)V

    .line 1574
    .line 1575
    .line 1576
    iget-object v9, v0, Llh8;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1577
    .line 1578
    invoke-virtual/range {v8 .. v13}, Led4;->c(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lkyf;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    iput-object v1, v0, Llh8;->p:Lkyf;

    .line 1583
    .line 1584
    :cond_30
    :goto_1e
    return-void

    .line 1585
    :pswitch_1a
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v0, Llh8;

    .line 1588
    .line 1589
    iget-object v0, v0, Llh8;->w:Lju3;

    .line 1590
    .line 1591
    iget-object v0, v0, Lju3;->a:Liu3;

    .line 1592
    .line 1593
    sget-object v2, Liu3;->e:Liu3;

    .line 1594
    .line 1595
    if-ne v0, v2, :cond_31

    .line 1596
    .line 1597
    goto/16 :goto_1f

    .line 1598
    .line 1599
    :cond_31
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1600
    .line 1601
    check-cast v0, Llh8;

    .line 1602
    .line 1603
    iget-object v3, v1, Lw78;->b:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast v3, Lueg;

    .line 1606
    .line 1607
    iput-object v3, v0, Llh8;->x:Lueg;

    .line 1608
    .line 1609
    iget-object v0, v0, Llh8;->v:Lhh8;

    .line 1610
    .line 1611
    iget-object v3, v1, Lw78;->c:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v3, Llh8;

    .line 1614
    .line 1615
    iget-object v6, v3, Llh8;->u:Lhh8;

    .line 1616
    .line 1617
    iput-object v5, v3, Llh8;->v:Lhh8;

    .line 1618
    .line 1619
    iget-object v3, v1, Lw78;->c:Ljava/lang/Object;

    .line 1620
    .line 1621
    check-cast v3, Llh8;

    .line 1622
    .line 1623
    iput-object v5, v3, Llh8;->u:Lhh8;

    .line 1624
    .line 1625
    invoke-virtual {v3, v2}, Llh8;->e(Liu3;)V

    .line 1626
    .line 1627
    .line 1628
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v2, Llh8;

    .line 1631
    .line 1632
    iget-object v2, v2, Llh8;->l:Lih8;

    .line 1633
    .line 1634
    invoke-virtual {v2}, Lih8;->d()V

    .line 1635
    .line 1636
    .line 1637
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v2, Llh8;

    .line 1640
    .line 1641
    iget-object v2, v2, Llh8;->s:Ljava/util/ArrayList;

    .line 1642
    .line 1643
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1644
    .line 1645
    .line 1646
    move-result v2

    .line 1647
    if-eqz v2, :cond_32

    .line 1648
    .line 1649
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v2, Llh8;

    .line 1652
    .line 1653
    iget-object v3, v2, Llh8;->k:Led4;

    .line 1654
    .line 1655
    new-instance v7, Lgh8;

    .line 1656
    .line 1657
    invoke-direct {v7, v2, v4}, Lgh8;-><init>(Llh8;B)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v3, v7}, Led4;->execute(Ljava/lang/Runnable;)V

    .line 1661
    .line 1662
    .line 1663
    :cond_32
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v2, Llh8;

    .line 1666
    .line 1667
    iget-object v3, v2, Llh8;->k:Led4;

    .line 1668
    .line 1669
    invoke-virtual {v3}, Led4;->e()V

    .line 1670
    .line 1671
    .line 1672
    iget-object v3, v2, Llh8;->p:Lkyf;

    .line 1673
    .line 1674
    if-eqz v3, :cond_33

    .line 1675
    .line 1676
    invoke-virtual {v3}, Lkyf;->l()V

    .line 1677
    .line 1678
    .line 1679
    iput-object v5, v2, Llh8;->p:Lkyf;

    .line 1680
    .line 1681
    iput-object v5, v2, Llh8;->n:Lw96;

    .line 1682
    .line 1683
    :cond_33
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v2, Llh8;

    .line 1686
    .line 1687
    iget-object v2, v2, Llh8;->q:Lkyf;

    .line 1688
    .line 1689
    if-eqz v2, :cond_34

    .line 1690
    .line 1691
    invoke-virtual {v2}, Lkyf;->l()V

    .line 1692
    .line 1693
    .line 1694
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v2, Llh8;

    .line 1697
    .line 1698
    iget-object v2, v2, Llh8;->r:La8a;

    .line 1699
    .line 1700
    iget-object v3, v1, Lw78;->b:Ljava/lang/Object;

    .line 1701
    .line 1702
    check-cast v3, Lueg;

    .line 1703
    .line 1704
    invoke-interface {v2, v3}, La8a;->b(Lueg;)V

    .line 1705
    .line 1706
    .line 1707
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1708
    .line 1709
    check-cast v2, Llh8;

    .line 1710
    .line 1711
    iput-object v5, v2, Llh8;->q:Lkyf;

    .line 1712
    .line 1713
    iput-object v5, v2, Llh8;->r:La8a;

    .line 1714
    .line 1715
    :cond_34
    if-eqz v0, :cond_35

    .line 1716
    .line 1717
    iget-object v2, v1, Lw78;->b:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v2, Lueg;

    .line 1720
    .line 1721
    invoke-virtual {v0, v2}, Lwy6;->b(Lueg;)V

    .line 1722
    .line 1723
    .line 1724
    :cond_35
    if-eqz v6, :cond_36

    .line 1725
    .line 1726
    iget-object v0, v1, Lw78;->b:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v0, Lueg;

    .line 1729
    .line 1730
    invoke-virtual {v6, v0}, Lwy6;->b(Lueg;)V

    .line 1731
    .line 1732
    .line 1733
    :cond_36
    :goto_1f
    return-void

    .line 1734
    :pswitch_1b
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v0, Llh8;

    .line 1737
    .line 1738
    iget-object v0, v0, Llh8;->l:Lih8;

    .line 1739
    .line 1740
    iget-object v2, v0, Lih8;->a:Ljava/util/List;

    .line 1741
    .line 1742
    iget v3, v0, Lih8;->b:I

    .line 1743
    .line 1744
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v2

    .line 1748
    check-cast v2, Lsx5;

    .line 1749
    .line 1750
    iget-object v2, v2, Lsx5;->a:Ljava/util/List;

    .line 1751
    .line 1752
    iget v0, v0, Lih8;->c:I

    .line 1753
    .line 1754
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    check-cast v0, Ljava/net/SocketAddress;

    .line 1759
    .line 1760
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v2, Llh8;

    .line 1763
    .line 1764
    iget-object v2, v2, Llh8;->l:Lih8;

    .line 1765
    .line 1766
    iget-object v3, v1, Lw78;->b:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v3, Ljava/util/List;

    .line 1769
    .line 1770
    iput-object v3, v2, Lih8;->a:Ljava/util/List;

    .line 1771
    .line 1772
    invoke-virtual {v2}, Lih8;->d()V

    .line 1773
    .line 1774
    .line 1775
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v2, Llh8;

    .line 1778
    .line 1779
    iget-object v3, v1, Lw78;->b:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v3, Ljava/util/List;

    .line 1782
    .line 1783
    iput-object v3, v2, Llh8;->m:Ljava/util/List;

    .line 1784
    .line 1785
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v2, Llh8;

    .line 1788
    .line 1789
    iget-object v2, v2, Llh8;->w:Lju3;

    .line 1790
    .line 1791
    iget-object v2, v2, Lju3;->a:Liu3;

    .line 1792
    .line 1793
    sget-object v3, Liu3;->b:Liu3;

    .line 1794
    .line 1795
    if-eq v2, v3, :cond_37

    .line 1796
    .line 1797
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1798
    .line 1799
    check-cast v2, Llh8;

    .line 1800
    .line 1801
    iget-object v2, v2, Llh8;->w:Lju3;

    .line 1802
    .line 1803
    iget-object v2, v2, Lju3;->a:Liu3;

    .line 1804
    .line 1805
    sget-object v4, Liu3;->a:Liu3;

    .line 1806
    .line 1807
    if-ne v2, v4, :cond_3b

    .line 1808
    .line 1809
    :cond_37
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v2, Llh8;

    .line 1812
    .line 1813
    iget-object v2, v2, Llh8;->l:Lih8;

    .line 1814
    .line 1815
    :goto_20
    iget-object v4, v2, Lih8;->a:Ljava/util/List;

    .line 1816
    .line 1817
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1818
    .line 1819
    .line 1820
    move-result v4

    .line 1821
    if-ge v7, v4, :cond_39

    .line 1822
    .line 1823
    iget-object v4, v2, Lih8;->a:Ljava/util/List;

    .line 1824
    .line 1825
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v4

    .line 1829
    check-cast v4, Lsx5;

    .line 1830
    .line 1831
    iget-object v4, v4, Lsx5;->a:Ljava/util/List;

    .line 1832
    .line 1833
    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1834
    .line 1835
    .line 1836
    move-result v4

    .line 1837
    const/4 v6, -0x1

    .line 1838
    if-ne v4, v6, :cond_38

    .line 1839
    .line 1840
    add-int/lit8 v7, v7, 0x1

    .line 1841
    .line 1842
    goto :goto_20

    .line 1843
    :cond_38
    iput v7, v2, Lih8;->b:I

    .line 1844
    .line 1845
    iput v4, v2, Lih8;->c:I

    .line 1846
    .line 1847
    goto :goto_21

    .line 1848
    :cond_39
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v0, Llh8;

    .line 1851
    .line 1852
    iget-object v0, v0, Llh8;->w:Lju3;

    .line 1853
    .line 1854
    iget-object v0, v0, Lju3;->a:Liu3;

    .line 1855
    .line 1856
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1857
    .line 1858
    check-cast v2, Llh8;

    .line 1859
    .line 1860
    if-ne v0, v3, :cond_3a

    .line 1861
    .line 1862
    iget-object v0, v2, Llh8;->v:Lhh8;

    .line 1863
    .line 1864
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1865
    .line 1866
    check-cast v2, Llh8;

    .line 1867
    .line 1868
    iput-object v5, v2, Llh8;->v:Lhh8;

    .line 1869
    .line 1870
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v2, Llh8;

    .line 1873
    .line 1874
    iget-object v2, v2, Llh8;->l:Lih8;

    .line 1875
    .line 1876
    invoke-virtual {v2}, Lih8;->d()V

    .line 1877
    .line 1878
    .line 1879
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v2, Llh8;

    .line 1882
    .line 1883
    sget-object v3, Liu3;->d:Liu3;

    .line 1884
    .line 1885
    invoke-virtual {v2, v3}, Llh8;->e(Liu3;)V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_22

    .line 1889
    :cond_3a
    iget-object v0, v2, Llh8;->u:Lhh8;

    .line 1890
    .line 1891
    sget-object v2, Lueg;->m:Lueg;

    .line 1892
    .line 1893
    const-string v3, "InternalSubchannel closed pending transport due to address change"

    .line 1894
    .line 1895
    invoke-virtual {v2, v3}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v2

    .line 1899
    invoke-virtual {v0, v2}, Lwy6;->b(Lueg;)V

    .line 1900
    .line 1901
    .line 1902
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v0, Llh8;

    .line 1905
    .line 1906
    iput-object v5, v0, Llh8;->u:Lhh8;

    .line 1907
    .line 1908
    iget-object v0, v0, Llh8;->l:Lih8;

    .line 1909
    .line 1910
    invoke-virtual {v0}, Lih8;->d()V

    .line 1911
    .line 1912
    .line 1913
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1914
    .line 1915
    check-cast v0, Llh8;

    .line 1916
    .line 1917
    invoke-virtual {v0}, Llh8;->h()V

    .line 1918
    .line 1919
    .line 1920
    :cond_3b
    :goto_21
    move-object v0, v5

    .line 1921
    :goto_22
    if-eqz v0, :cond_3d

    .line 1922
    .line 1923
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v2, Llh8;

    .line 1926
    .line 1927
    iget-object v3, v2, Llh8;->q:Lkyf;

    .line 1928
    .line 1929
    if-eqz v3, :cond_3c

    .line 1930
    .line 1931
    iget-object v2, v2, Llh8;->r:La8a;

    .line 1932
    .line 1933
    sget-object v3, Lueg;->m:Lueg;

    .line 1934
    .line 1935
    const-string v4, "InternalSubchannel closed transport early due to address change"

    .line 1936
    .line 1937
    invoke-virtual {v3, v4}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v3

    .line 1941
    invoke-interface {v2, v3}, La8a;->b(Lueg;)V

    .line 1942
    .line 1943
    .line 1944
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v2, Llh8;

    .line 1947
    .line 1948
    iget-object v2, v2, Llh8;->q:Lkyf;

    .line 1949
    .line 1950
    invoke-virtual {v2}, Lkyf;->l()V

    .line 1951
    .line 1952
    .line 1953
    iget-object v2, v1, Lw78;->c:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v2, Llh8;

    .line 1956
    .line 1957
    iput-object v5, v2, Llh8;->q:Lkyf;

    .line 1958
    .line 1959
    iput-object v5, v2, Llh8;->r:La8a;

    .line 1960
    .line 1961
    :cond_3c
    iput-object v0, v2, Llh8;->r:La8a;

    .line 1962
    .line 1963
    iget-object v3, v2, Llh8;->k:Led4;

    .line 1964
    .line 1965
    new-instance v5, Li4;

    .line 1966
    .line 1967
    const/16 v0, 0x12

    .line 1968
    .line 1969
    invoke-direct {v5, v1, v0}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 1970
    .line 1971
    .line 1972
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1973
    .line 1974
    iget-object v4, v2, Llh8;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1975
    .line 1976
    const-wide/16 v6, 0x5

    .line 1977
    .line 1978
    invoke-virtual/range {v3 .. v8}, Led4;->c(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lkyf;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    iput-object v0, v2, Llh8;->q:Lkyf;

    .line 1983
    .line 1984
    :cond_3d
    return-void

    .line 1985
    :pswitch_1c
    iget-object v0, v1, Lw78;->c:Ljava/lang/Object;

    .line 1986
    .line 1987
    move-object v2, v0

    .line 1988
    check-cast v2, Lz78;

    .line 1989
    .line 1990
    iget-object v4, v2, Lz78;->b:Lfif;

    .line 1991
    .line 1992
    :try_start_d
    iget-object v0, v1, Lw78;->b:Ljava/lang/Object;

    .line 1993
    .line 1994
    check-cast v0, Ltif;

    .line 1995
    .line 1996
    iget-object v0, v0, Lwd1;->b:Lhk4;

    .line 1997
    .line 1998
    invoke-virtual {v0}, Lhk4;->a()Ljava/lang/Boolean;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    if-eqz v0, :cond_3e

    .line 2003
    .line 2004
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v7

    .line 2008
    goto :goto_23

    .line 2009
    :catchall_6
    move-exception v0

    .line 2010
    goto :goto_24

    .line 2011
    :cond_3e
    :goto_23
    if-eqz v7, :cond_3f

    .line 2012
    .line 2013
    sget-object v0, Ln78;->a:Ljava/lang/Object;

    .line 2014
    .line 2015
    invoke-static {}, Ln78;->b()V

    .line 2016
    .line 2017
    .line 2018
    sget-object v0, Lxc7;->a:Lb83;

    .line 2019
    .line 2020
    invoke-virtual {v0}, Lb83;->z()V

    .line 2021
    .line 2022
    .line 2023
    :cond_3f
    sget-object v0, Lp68;->a:Lmyi;

    .line 2024
    .line 2025
    iget-object v0, v4, Lfif;->a:Lpd8;

    .line 2026
    .line 2027
    iget-object v0, v0, Lpd8;->a:Ljava/lang/String;

    .line 2028
    .line 2029
    invoke-static {v0}, Lp68;->i(Ljava/lang/String;)V

    .line 2030
    .line 2031
    .line 2032
    sget-object v0, Lz78;->c:Lmyi;

    .line 2033
    .line 2034
    iget-object v0, v4, Lfif;->a:Lpd8;

    .line 2035
    .line 2036
    iget-object v0, v0, Lpd8;->a:Ljava/lang/String;

    .line 2037
    .line 2038
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2039
    .line 2040
    .line 2041
    sget-object v1, Lz78;->c:Lmyi;

    .line 2042
    .line 2043
    invoke-virtual {v1, v0}, Lmyi;->t(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 2044
    .line 2045
    .line 2046
    goto :goto_25

    .line 2047
    :goto_24
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v1

    .line 2051
    new-instance v4, Lf91;

    .line 2052
    .line 2053
    const/16 v5, 0x8

    .line 2054
    .line 2055
    invoke-direct {v4, v2, v5}, Lf91;-><init>(Lz78;B)V

    .line 2056
    .line 2057
    .line 2058
    invoke-static {v1, v6, v0, v4, v3}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 2059
    .line 2060
    .line 2061
    :goto_25
    return-void

    .line 2062
    nop

    .line 2063
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lw78;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lw78;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string v1, "}"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "SequentialExecutorWorker{running="

    .line 22
    .line 23
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "SequentialExecutorWorker{state="

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lw78;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lqqf;

    .line 47
    .line 48
    iget p0, p0, Lqqf;->c:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq p0, v2, :cond_4

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq p0, v2, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq p0, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq p0, v2, :cond_1

    .line 61
    .line 62
    const-string p0, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string p0, "RUNNING"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string p0, "QUEUED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string p0, "QUEUING"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string p0, "IDLE"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method
