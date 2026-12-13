.class public final Lguc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    const/16 p1, 0xe

    iput-byte p1, p0, Lguc;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lguc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lguc;->a:B

    iput-object p1, p0, Lguc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmwi;Lpp4;)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    iput-byte p1, p0, Lguc;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lguc;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lubj;Z)V
    .locals 0

    const/16 p2, 0x18

    iput-byte p2, p0, Lguc;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lujj;Lega;)V
    .locals 0

    const/16 p2, 0x1c

    iput-byte p2, p0, Lguc;->a:B

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lguc;->b:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lguc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loei;

    .line 4
    .line 5
    iget-object v0, p0, Loei;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Loei;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "WakeLock"

    .line 19
    .line 20
    iget-object v2, p0, Loei;->j:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Loei;->d()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Loei;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :cond_1
    const/4 v1, 0x1

    .line 47
    iput v1, p0, Loei;->c:I

    .line 48
    .line 49
    invoke-virtual {p0}, Loei;->e()V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method

.method private final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lguc;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrbj;

    .line 4
    .line 5
    iget-object v0, p0, Lrbj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lrbj;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljtb;

    .line 11
    .line 12
    invoke-interface {p0}, Ljtb;->b()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method


# virtual methods
.method public c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lguc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lrqf;

    .line 6
    .line 7
    iget-object v2, v2, Lrqf;->a:Ljava/util/ArrayDeque;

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
    iget-object v0, p0, Lguc;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lrqf;

    .line 16
    .line 17
    iget v4, v0, Lrqf;->d:I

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
    goto :goto_3

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lrqf;->e:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lrqf;->e:J

    .line 41
    .line 42
    iput v5, v0, Lrqf;->d:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Lguc;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lrqf;

    .line 48
    .line 49
    iget-object v4, v4, Lrqf;->a:Ljava/util/ArrayDeque;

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
    if-nez v4, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lguc;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lrqf;

    .line 62
    .line 63
    iput v3, p0, Lrqf;->d:I

    .line 64
    .line 65
    monitor-exit v2

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    return-void

    .line 70
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    or-int/2addr v1, v2

    .line 76
    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v2

    .line 83
    :try_start_5
    const-string v3, "SequentialExecutor"

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v6, "Exception while executing runnable "

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4, v2}, Lnfj;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 108
    :goto_4
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lguc;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-wide/16 v3, 0x0

    .line 7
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
    new-instance v0, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    iget-object v1, v1, Lguc;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/concurrent/ExecutionException;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_0
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lujj;

    .line 31
    .line 32
    invoke-virtual {v0}, Lujj;->f()Lvcj;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lvcj;->i0()V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ly3f;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ly3f;-><init>(Lujj;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lujj;->k:Ly3f;

    .line 45
    .line 46
    new-instance v1, Lx5j;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lx5j;-><init>(Lujj;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljjj;->k0()V

    .line 52
    .line 53
    .line 54
    iput-object v1, v0, Lujj;->c:Lx5j;

    .line 55
    .line 56
    iget-object v1, v0, Lujj;->a:Lncj;

    .line 57
    .line 58
    invoke-virtual {v0}, Lujj;->f0()Lj5j;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v1}, Lz6c;->t(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v2, Lj5j;->d:Lh5j;

    .line 66
    .line 67
    new-instance v1, Lfij;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lfij;-><init>(Lujj;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljjj;->k0()V

    .line 73
    .line 74
    .line 75
    iput-object v1, v0, Lujj;->i:Lfij;

    .line 76
    .line 77
    new-instance v1, Lb1j;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Ljjj;-><init>(Lujj;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljjj;->k0()V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lujj;->f:Lb1j;

    .line 86
    .line 87
    new-instance v1, Lmbj;

    .line 88
    .line 89
    invoke-direct {v1, v0, v6}, Lmbj;-><init>(Lujj;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljjj;->k0()V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Lujj;->h:Lmbj;

    .line 96
    .line 97
    new-instance v1, Lajj;

    .line 98
    .line 99
    invoke-direct {v1, v0}, Lajj;-><init>(Lujj;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljjj;->k0()V

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Lujj;->e:Lajj;

    .line 106
    .line 107
    new-instance v1, Lubj;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Lubj;-><init>(Lujj;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, v0, Lujj;->d:Lubj;

    .line 113
    .line 114
    iget v1, v0, Lujj;->r:I

    .line 115
    .line 116
    iget v2, v0, Lujj;->s:I

    .line 117
    .line 118
    if-eq v1, v2, :cond_0

    .line 119
    .line 120
    invoke-virtual {v0}, Lujj;->c()Lfbj;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 125
    .line 126
    iget v2, v0, Lujj;->r:I

    .line 127
    .line 128
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget v7, v0, Lujj;->s:I

    .line 133
    .line 134
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string v8, "Not all upload components initialized"

    .line 139
    .line 140
    invoke-virtual {v1, v2, v7, v8}, Lcbj;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    iget-object v1, v0, Lujj;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lujj;->c()Lfbj;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-object v1, v1, Lfbj;->n:Lcbj;

    .line 153
    .line 154
    const-string v2, "UploadController is now fully initialized"

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lcbj;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lujj;->f()Lvcj;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lvcj;->i0()V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lujj;->c:Lx5j;

    .line 167
    .line 168
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Lx5j;->s0()V

    .line 172
    .line 173
    .line 174
    iget-object v1, v0, Lujj;->c:Lx5j;

    .line 175
    .line 176
    invoke-static {v1}, Lujj;->U(Ljjj;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lvd1;->i0()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljjj;->j0()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lx5j;->T0()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_2

    .line 190
    .line 191
    sget-object v2, Lcaj;->u0:Lbaj;

    .line 192
    .line 193
    invoke-virtual {v2, v5}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    cmp-long v6, v6, v3

    .line 204
    .line 205
    if-nez v6, :cond_1

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_1
    invoke-virtual {v1}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    iget-object v1, v1, Lvd1;->a:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Lbdj;

    .line 215
    .line 216
    iget-object v7, v1, Lbdj;->k:Lx77;

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 222
    .line 223
    .line 224
    move-result-wide v7

    .line 225
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v2, v5}, Lbaj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    filled-new-array {v7, v2}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const-string v5, "trigger_uris"

    .line 242
    .line 243
    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 244
    .line 245
    invoke-virtual {v6, v5, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-lez v2, :cond_2

    .line 250
    .line 251
    iget-object v1, v1, Lbdj;->f:Lfbj;

    .line 252
    .line 253
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v1, Lfbj;->n:Lcbj;

    .line 257
    .line 258
    const-string v5, "Deleted stale trigger uris. rowsDeleted"

    .line 259
    .line 260
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v1, v2, v5}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_2
    :goto_0
    iget-object v1, v0, Lujj;->i:Lfij;

    .line 268
    .line 269
    iget-object v1, v1, Lfij;->h:Lap6;

    .line 270
    .line 271
    invoke-virtual {v1}, Lap6;->a()J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    cmp-long v1, v1, v3

    .line 276
    .line 277
    if-nez v1, :cond_3

    .line 278
    .line 279
    iget-object v1, v0, Lujj;->i:Lfij;

    .line 280
    .line 281
    iget-object v1, v1, Lfij;->h:Lap6;

    .line 282
    .line 283
    invoke-virtual {v0}, Lujj;->d()Lx77;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    invoke-virtual {v1, v2, v3}, Lap6;->b(J)V

    .line 295
    .line 296
    .line 297
    :cond_3
    invoke-virtual {v0}, Lujj;->N()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :pswitch_1
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lmij;

    .line 304
    .line 305
    iget-object v1, v0, Lmij;->c:Lgze;

    .line 306
    .line 307
    iget-object v1, v1, Lgze;->c:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Ltij;

    .line 310
    .line 311
    invoke-virtual {v1}, Lx8j;->i0()V

    .line 312
    .line 313
    .line 314
    iget-object v3, v1, Lvd1;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v3, Lbdj;

    .line 317
    .line 318
    iget-object v4, v3, Lbdj;->f:Lfbj;

    .line 319
    .line 320
    iget-object v8, v3, Lbdj;->a:Landroid/content/Context;

    .line 321
    .line 322
    invoke-static {v4}, Lbdj;->m(Lcej;)V

    .line 323
    .line 324
    .line 325
    iget-object v9, v4, Lfbj;->m:Lcbj;

    .line 326
    .line 327
    const-string v10, "Application going to the background"

    .line 328
    .line 329
    invoke-virtual {v9, v10}, Lcbj;->a(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    iget-object v9, v3, Lbdj;->e:Lbcj;

    .line 333
    .line 334
    invoke-static {v9}, Lbdj;->k(Lvd1;)V

    .line 335
    .line 336
    .line 337
    iget-object v9, v9, Lbcj;->s:Lvbj;

    .line 338
    .line 339
    invoke-virtual {v9, v6}, Lvbj;->b(Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Lx8j;->i0()V

    .line 343
    .line 344
    .line 345
    iput-boolean v6, v1, Ltij;->d:Z

    .line 346
    .line 347
    iget-object v9, v3, Lbdj;->d:Lj5j;

    .line 348
    .line 349
    invoke-virtual {v9}, Lj5j;->x0()Z

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    if-nez v10, :cond_4

    .line 354
    .line 355
    iget-wide v10, v0, Lmij;->b:J

    .line 356
    .line 357
    iget-object v1, v1, Ltij;->f:Lx92;

    .line 358
    .line 359
    invoke-virtual {v1, v10, v11, v7, v7}, Lx92;->j(JZZ)Z

    .line 360
    .line 361
    .line 362
    iget-object v1, v1, Lx92;->c:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Loij;

    .line 365
    .line 366
    invoke-virtual {v1}, Ly5j;->c()V

    .line 367
    .line 368
    .line 369
    :cond_4
    iget-wide v0, v0, Lmij;->a:J

    .line 370
    .line 371
    invoke-static {v4}, Lbdj;->m(Lcej;)V

    .line 372
    .line 373
    .line 374
    iget-object v7, v4, Lfbj;->l:Lcbj;

    .line 375
    .line 376
    const-string v10, "Application backgrounded at: timestamp_millis"

    .line 377
    .line 378
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v7, v0, v10}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v3, Lbdj;->m:Lagj;

    .line 386
    .line 387
    invoke-static {v0}, Lbdj;->l(Lfaj;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Lx8j;->i0()V

    .line 391
    .line 392
    .line 393
    iget-object v1, v0, Lvd1;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lbdj;

    .line 396
    .line 397
    invoke-virtual {v0}, Lfaj;->j0()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Lbdj;->o()Lcij;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Lx8j;->i0()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lfaj;->j0()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Lcij;->p0()Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    if-nez v7, :cond_5

    .line 415
    .line 416
    goto :goto_1

    .line 417
    :cond_5
    iget-object v0, v0, Lvd1;->a:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lbdj;

    .line 420
    .line 421
    iget-object v0, v0, Lbdj;->i:Lckj;

    .line 422
    .line 423
    invoke-static {v0}, Lbdj;->k(Lvd1;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lckj;->T0()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    const v7, 0x3b3a8

    .line 431
    .line 432
    .line 433
    if-lt v0, v7, :cond_6

    .line 434
    .line 435
    :goto_1
    invoke-virtual {v1}, Lbdj;->o()Lcij;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Lx8j;->i0()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0}, Lfaj;->j0()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v6}, Lcij;->y0(Z)Lykj;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    new-instance v6, Lchj;

    .line 450
    .line 451
    invoke-direct {v6, v0, v1, v2}, Lchj;-><init>(Lcij;Lykj;B)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0, v6}, Lcij;->w0(Ljava/lang/Runnable;)V

    .line 455
    .line 456
    .line 457
    :cond_6
    sget-object v0, Lcaj;->N0:Lbaj;

    .line 458
    .line 459
    invoke-virtual {v9, v5, v0}, Lj5j;->t0(Ljava/lang/String;Lbaj;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_8

    .line 464
    .line 465
    iget-object v0, v3, Lbdj;->i:Lckj;

    .line 466
    .line 467
    invoke-static {v0}, Lbdj;->k(Lvd1;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iget-object v2, v9, Lj5j;->c:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {v0, v1, v2}, Lckj;->N0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_7

    .line 481
    .line 482
    const-wide/16 v0, 0x3e8

    .line 483
    .line 484
    goto :goto_2

    .line 485
    :cond_7
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    sget-object v1, Lcaj;->E:Lbaj;

    .line 490
    .line 491
    invoke-virtual {v9, v0, v1}, Lj5j;->q0(Ljava/lang/String;Lbaj;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v0

    .line 495
    :goto_2
    invoke-static {v4}, Lbdj;->m(Lcej;)V

    .line 496
    .line 497
    .line 498
    iget-object v2, v4, Lfbj;->n:Lcbj;

    .line 499
    .line 500
    const-string v4, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 501
    .line 502
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-virtual {v2, v5, v4}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object v2, v3, Lbdj;->u:Lggj;

    .line 510
    .line 511
    invoke-static {v2}, Lbdj;->j(Lx8j;)V

    .line 512
    .line 513
    .line 514
    iget-object v2, v3, Lbdj;->u:Lggj;

    .line 515
    .line 516
    invoke-virtual {v2, v0, v1}, Lggj;->m0(J)V

    .line 517
    .line 518
    .line 519
    :cond_8
    return-void

    .line 520
    :pswitch_2
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lzcj;

    .line 523
    .line 524
    iget-object v0, v0, Lzcj;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lwhj;

    .line 527
    .line 528
    iget-object v0, v0, Lwhj;->c:Lcij;

    .line 529
    .line 530
    iget-object v1, v0, Lvd1;->a:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Lbdj;

    .line 533
    .line 534
    iget-object v1, v1, Lbdj;->g:Lvcj;

    .line 535
    .line 536
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Luhj;

    .line 540
    .line 541
    invoke-direct {v2, v0, v7}, Luhj;-><init>(Lcij;B)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v2}, Lvcj;->r0(Ljava/lang/Runnable;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :pswitch_3
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v0, Lwhj;

    .line 551
    .line 552
    iget-object v0, v0, Lwhj;->c:Lcij;

    .line 553
    .line 554
    new-instance v1, Landroid/content/ComponentName;

    .line 555
    .line 556
    iget-object v2, v0, Lvd1;->a:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v2, Lbdj;

    .line 559
    .line 560
    iget-object v2, v2, Lbdj;->a:Landroid/content/Context;

    .line 561
    .line 562
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 563
    .line 564
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v1}, Lcij;->t0(Landroid/content/ComponentName;)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :pswitch_4
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lubj;

    .line 574
    .line 575
    iget-object v0, v0, Lubj;->a:Lujj;

    .line 576
    .line 577
    invoke-virtual {v0}, Lujj;->N()V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_5
    invoke-direct {v1}, Lguc;->b()V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_6
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 586
    .line 587
    move-object v1, v0

    .line 588
    check-cast v1, Lx5j;

    .line 589
    .line 590
    :try_start_0
    invoke-virtual {v1}, Lx5j;->Z0()Landroid/database/sqlite/SQLiteDatabase;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    new-instance v2, Landroid/content/ContentValues;

    .line 595
    .line 596
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 597
    .line 598
    .line 599
    const-string v6, "elapsed_time"

    .line 600
    .line 601
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-virtual {v2, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 606
    .line 607
    .line 608
    const-string v3, "raw_events"

    .line 609
    .line 610
    invoke-virtual {v0, v3, v2, v5, v5}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 611
    .line 612
    .line 613
    goto :goto_3

    .line 614
    :catch_0
    move-exception v0

    .line 615
    iget-object v1, v1, Lvd1;->a:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Lbdj;

    .line 618
    .line 619
    iget-object v1, v1, Lbdj;->f:Lfbj;

    .line 620
    .line 621
    invoke-static {v1}, Lbdj;->m(Lcej;)V

    .line 622
    .line 623
    .line 624
    iget-object v1, v1, Lfbj;->f:Lcbj;

    .line 625
    .line 626
    const-string v2, "Failed to remove elapsed times from raw events table"

    .line 627
    .line 628
    invoke-virtual {v1, v0, v2}, Lcbj;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :goto_3
    return-void

    .line 632
    :pswitch_7
    new-instance v0, Ljava/io/IOException;

    .line 633
    .line 634
    const-string v2, "TIMEOUT"

    .line 635
    .line 636
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    iget-object v1, v1, Lguc;->b:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v1, Loxg;

    .line 642
    .line 643
    invoke-virtual {v1, v0}, Loxg;->c(Ljava/lang/Exception;)V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :pswitch_8
    invoke-direct {v1}, Lguc;->a()V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :pswitch_9
    throw v5

    .line 652
    :pswitch_a
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lbxi;

    .line 655
    .line 656
    iget-object v0, v0, Lbxi;->l:Lgr4;

    .line 657
    .line 658
    new-instance v1, Ltt3;

    .line 659
    .line 660
    const/4 v2, 0x4

    .line 661
    invoke-direct {v1, v2, v5, v5}, Ltt3;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0, v1}, Lgr4;->f(Ltt3;)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_b
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lhwe;

    .line 671
    .line 672
    iget-object v0, v0, Lhwe;->a:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lowi;

    .line 675
    .line 676
    iget-object v0, v0, Lowi;->f:Lyf0;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    const-string v2, " disconnecting because it was signed out."

    .line 687
    .line 688
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-interface {v0, v1}, Lyf0;->b(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :pswitch_c
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Lowi;

    .line 699
    .line 700
    invoke-virtual {v0}, Lowi;->i()V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :pswitch_d
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lobi;

    .line 707
    .line 708
    invoke-virtual {v0, v7}, Lobi;->n(I)V

    .line 709
    .line 710
    .line 711
    return-void

    .line 712
    :pswitch_e
    sget-object v0, Ljl3;->f:Ljl3;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljl3;->a()Lx77;

    .line 715
    .line 716
    .line 717
    new-instance v0, Ljava/io/File;

    .line 718
    .line 719
    iget-object v1, v1, Lguc;->b:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Ljava/lang/String;

    .line 722
    .line 723
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    if-eqz v1, :cond_9

    .line 731
    .line 732
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 733
    .line 734
    .line 735
    :cond_9
    return-void

    .line 736
    :pswitch_f
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lgnh;

    .line 739
    .line 740
    invoke-virtual {v0}, Lgnh;->e()V

    .line 741
    .line 742
    .line 743
    return-void

    .line 744
    :pswitch_10
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lifh;

    .line 747
    .line 748
    iget-object v1, v0, Lifh;->n:Landroid/view/Window$Callback;

    .line 749
    .line 750
    invoke-virtual {v0}, Lifh;->q0()Landroid/view/Menu;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    instance-of v2, v0, Laha;

    .line 755
    .line 756
    if-eqz v2, :cond_a

    .line 757
    .line 758
    move-object v2, v0

    .line 759
    check-cast v2, Laha;

    .line 760
    .line 761
    goto :goto_4

    .line 762
    :cond_a
    move-object v2, v5

    .line 763
    :goto_4
    if-eqz v2, :cond_b

    .line 764
    .line 765
    invoke-virtual {v2}, Laha;->w()V

    .line 766
    .line 767
    .line 768
    :cond_b
    :try_start_1
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 769
    .line 770
    .line 771
    invoke-interface {v1, v7, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    if-eqz v3, :cond_c

    .line 776
    .line 777
    invoke-interface {v1, v7, v5, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-nez v1, :cond_d

    .line 782
    .line 783
    goto :goto_5

    .line 784
    :catchall_0
    move-exception v0

    .line 785
    goto :goto_6

    .line 786
    :cond_c
    :goto_5
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 787
    .line 788
    .line 789
    :cond_d
    if-eqz v2, :cond_e

    .line 790
    .line 791
    invoke-virtual {v2}, Laha;->v()V

    .line 792
    .line 793
    .line 794
    :cond_e
    return-void

    .line 795
    :goto_6
    if-eqz v2, :cond_f

    .line 796
    .line 797
    invoke-virtual {v2}, Laha;->v()V

    .line 798
    .line 799
    .line 800
    :cond_f
    throw v0

    .line 801
    :pswitch_11
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 804
    .line 805
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->v()Z

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :pswitch_12
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 812
    .line 813
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->c:Lmv5;

    .line 814
    .line 815
    iget-object v0, v0, Lmv5;->g:Lcom/google/android/material/internal/CheckableImageButton;

    .line 816
    .line 817
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_13
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 825
    .line 826
    move-object v2, v0

    .line 827
    check-cast v2, Lzxg;

    .line 828
    .line 829
    monitor-enter v2

    .line 830
    :try_start_2
    iget v0, v2, Lzxg;->g:I

    .line 831
    .line 832
    add-int/2addr v0, v6

    .line 833
    iput v0, v2, Lzxg;->g:I

    .line 834
    .line 835
    invoke-virtual {v2}, Lzxg;->b()Llxg;

    .line 836
    .line 837
    .line 838
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 839
    monitor-exit v2

    .line 840
    if-nez v0, :cond_10

    .line 841
    .line 842
    goto/16 :goto_a

    .line 843
    .line 844
    :cond_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    :cond_11
    move-object v4, v0

    .line 853
    const-wide/16 v8, -0x1

    .line 854
    .line 855
    :try_start_3
    iget-object v0, v4, Llxg;->a:Ljava/lang/String;

    .line 856
    .line 857
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lzxg;

    .line 863
    .line 864
    iget-object v5, v0, Lzxg;->b:Ljava/util/logging/Logger;

    .line 865
    .line 866
    iget-object v10, v4, Llxg;->c:Luxg;

    .line 867
    .line 868
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 872
    .line 873
    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 874
    .line 875
    .line 876
    move-result v11

    .line 877
    if-eqz v11, :cond_12

    .line 878
    .line 879
    iget-object v0, v10, Luxg;->a:Lzxg;

    .line 880
    .line 881
    iget-object v0, v0, Lzxg;->a:Lyke;

    .line 882
    .line 883
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 884
    .line 885
    .line 886
    move-result-wide v12

    .line 887
    const-string v0, "starting"

    .line 888
    .line 889
    invoke-static {v5, v4, v10, v0}, Lu5c;->r(Ljava/util/logging/Logger;Llxg;Luxg;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 890
    .line 891
    .line 892
    goto :goto_7

    .line 893
    :catchall_1
    move-exception v0

    .line 894
    goto :goto_9

    .line 895
    :cond_12
    move-wide v12, v8

    .line 896
    :goto_7
    :try_start_4
    invoke-virtual {v4}, Llxg;->a()J

    .line 897
    .line 898
    .line 899
    move-result-wide v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 900
    if-eqz v11, :cond_13

    .line 901
    .line 902
    :try_start_5
    iget-object v0, v10, Luxg;->a:Lzxg;

    .line 903
    .line 904
    iget-object v0, v0, Lzxg;->a:Lyke;

    .line 905
    .line 906
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 907
    .line 908
    .line 909
    move-result-wide v16

    .line 910
    sub-long v16, v16, v12

    .line 911
    .line 912
    new-instance v0, Ljava/lang/StringBuilder;

    .line 913
    .line 914
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 915
    .line 916
    .line 917
    const-string v11, "finished run in "

    .line 918
    .line 919
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-static/range {v16 .. v17}, Lu5c;->m(J)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v11

    .line 926
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v5, v4, v10, v0}, Lu5c;->r(Ljava/util/logging/Logger;Llxg;Luxg;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    :cond_13
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 937
    .line 938
    move-object v5, v0

    .line 939
    check-cast v5, Lzxg;

    .line 940
    .line 941
    monitor-enter v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 942
    :try_start_6
    invoke-virtual {v5, v4, v14, v15, v6}, Lzxg;->a(Llxg;JZ)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v5}, Lzxg;->b()Llxg;

    .line 946
    .line 947
    .line 948
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 949
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 950
    if-nez v0, :cond_11

    .line 951
    .line 952
    :goto_8
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    goto :goto_a

    .line 956
    :catchall_2
    move-exception v0

    .line 957
    :try_start_8
    monitor-exit v5

    .line 958
    throw v0

    .line 959
    :catchall_3
    move-exception v0

    .line 960
    if-eqz v11, :cond_14

    .line 961
    .line 962
    iget-object v6, v10, Luxg;->a:Lzxg;

    .line 963
    .line 964
    iget-object v6, v6, Lzxg;->a:Lyke;

    .line 965
    .line 966
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 967
    .line 968
    .line 969
    move-result-wide v14

    .line 970
    sub-long/2addr v14, v12

    .line 971
    new-instance v6, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 974
    .line 975
    .line 976
    const-string v11, "failed a run in "

    .line 977
    .line 978
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-static {v14, v15}, Lu5c;->m(J)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v11

    .line 985
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    invoke-static {v5, v4, v10, v6}, Lu5c;->r(Ljava/util/logging/Logger;Llxg;Luxg;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    :cond_14
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 996
    :goto_9
    :try_start_9
    iget-object v1, v1, Lguc;->b:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v1, Lzxg;

    .line 999
    .line 1000
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1001
    :try_start_a
    invoke-virtual {v1, v4, v8, v9, v7}, Lzxg;->a(Llxg;JZ)V

    .line 1002
    .line 1003
    .line 1004
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1005
    .line 1006
    :try_start_b
    monitor-exit v1

    .line 1007
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 1008
    .line 1009
    if-eqz v1, :cond_15

    .line 1010
    .line 1011
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_8

    .line 1019
    :goto_a
    return-void

    .line 1020
    :catchall_4
    move-exception v0

    .line 1021
    goto :goto_b

    .line 1022
    :cond_15
    throw v0

    .line 1023
    :catchall_5
    move-exception v0

    .line 1024
    monitor-exit v1

    .line 1025
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1026
    :goto_b
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    throw v0

    .line 1030
    :catchall_6
    move-exception v0

    .line 1031
    monitor-exit v2

    .line 1032
    throw v0

    .line 1033
    :pswitch_14
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->C0()Z

    .line 1038
    .line 1039
    .line 1040
    return-void

    .line 1041
    :pswitch_15
    :try_start_c
    invoke-virtual {v1}, Lguc;->c()V
    :try_end_c
    .catch Ljava/lang/Error; {:try_start_c .. :try_end_c} :catch_1

    .line 1042
    .line 1043
    .line 1044
    return-void

    .line 1045
    :catch_1
    move-exception v0

    .line 1046
    iget-object v2, v1, Lguc;->b:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v2, Lrqf;

    .line 1049
    .line 1050
    iget-object v2, v2, Lrqf;->a:Ljava/util/ArrayDeque;

    .line 1051
    .line 1052
    monitor-enter v2

    .line 1053
    :try_start_d
    iget-object v1, v1, Lguc;->b:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v1, Lrqf;

    .line 1056
    .line 1057
    iput v6, v1, Lrqf;->d:I

    .line 1058
    .line 1059
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1060
    throw v0

    .line 1061
    :catchall_7
    move-exception v0

    .line 1062
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1063
    throw v0

    .line 1064
    :pswitch_16
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 1067
    .line 1068
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 1069
    .line 1070
    if-eqz v1, :cond_16

    .line 1071
    .line 1072
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    const-string v2, "input_method"

    .line 1077
    .line 1078
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 1083
    .line 1084
    invoke-virtual {v1, v0, v7}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 1085
    .line 1086
    .line 1087
    iput-boolean v7, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->f:Z

    .line 1088
    .line 1089
    :cond_16
    return-void

    .line 1090
    :pswitch_17
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v0, Lqze;

    .line 1093
    .line 1094
    invoke-virtual {v0}, Lqze;->H()V

    .line 1095
    .line 1096
    .line 1097
    return-void

    .line 1098
    :pswitch_18
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v0, Leze;

    .line 1101
    .line 1102
    iget-object v1, v0, Leze;->c:Lgze;

    .line 1103
    .line 1104
    iget-object v1, v1, Lgze;->c:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v1, Lg7a;

    .line 1107
    .line 1108
    iget-object v0, v0, Leze;->b:Lhze;

    .line 1109
    .line 1110
    sget-object v2, Lg7a;->E:Lmka;

    .line 1111
    .line 1112
    invoke-virtual {v1, v0}, Lg7a;->e(Lhze;)V

    .line 1113
    .line 1114
    .line 1115
    return-void

    .line 1116
    :pswitch_19
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Lg7a;

    .line 1119
    .line 1120
    iget-boolean v1, v0, Lg7a;->z:Z

    .line 1121
    .line 1122
    if-nez v1, :cond_17

    .line 1123
    .line 1124
    iget-object v0, v0, Lg7a;->u:Lt93;

    .line 1125
    .line 1126
    invoke-interface {v0}, Lt93;->q()V

    .line 1127
    .line 1128
    .line 1129
    :cond_17
    return-void

    .line 1130
    :pswitch_1a
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 1131
    .line 1132
    check-cast v0, Lrte;

    .line 1133
    .line 1134
    iget-object v1, v0, Lrte;->c:Lin9;

    .line 1135
    .line 1136
    invoke-interface {v1, v0}, Lin9;->e(Lwn9;)V

    .line 1137
    .line 1138
    .line 1139
    return-void

    .line 1140
    :pswitch_1b
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1143
    .line 1144
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Lwle;

    .line 1145
    .line 1146
    if-eqz v1, :cond_24

    .line 1147
    .line 1148
    check-cast v1, Lru4;

    .line 1149
    .line 1150
    iget-byte v5, v1, Lwle;->d:B

    .line 1151
    .line 1152
    int-to-long v8, v5

    .line 1153
    iget-object v5, v1, Lru4;->h:Ljava/util/ArrayList;

    .line 1154
    .line 1155
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1156
    .line 1157
    .line 1158
    move-result v10

    .line 1159
    iget-object v11, v1, Lru4;->j:Ljava/util/ArrayList;

    .line 1160
    .line 1161
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v12

    .line 1165
    iget-object v13, v1, Lru4;->k:Ljava/util/ArrayList;

    .line 1166
    .line 1167
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v14

    .line 1171
    iget-object v15, v1, Lru4;->i:Ljava/util/ArrayList;

    .line 1172
    .line 1173
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v16

    .line 1177
    if-eqz v10, :cond_18

    .line 1178
    .line 1179
    if-eqz v12, :cond_18

    .line 1180
    .line 1181
    if-eqz v16, :cond_18

    .line 1182
    .line 1183
    if-eqz v14, :cond_18

    .line 1184
    .line 1185
    goto/16 :goto_14

    .line 1186
    .line 1187
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    move v4, v7

    .line 1192
    :goto_c
    if-ge v4, v3, :cond_19

    .line 1193
    .line 1194
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v18

    .line 1198
    add-int/lit8 v4, v4, 0x1

    .line 1199
    .line 1200
    move-object/from16 v2, v18

    .line 1201
    .line 1202
    check-cast v2, Lnme;

    .line 1203
    .line 1204
    iget-object v6, v2, Lnme;->a:Landroid/view/View;

    .line 1205
    .line 1206
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v7

    .line 1210
    move/from16 p0, v3

    .line 1211
    .line 1212
    iget-object v3, v1, Lru4;->q:Ljava/util/ArrayList;

    .line 1213
    .line 1214
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    move/from16 v19, v4

    .line 1222
    .line 1223
    const/4 v4, 0x0

    .line 1224
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    new-instance v4, Lmu4;

    .line 1229
    .line 1230
    invoke-direct {v4, v1, v2, v7, v6}, Lmu4;-><init>(Lru4;Lnme;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1238
    .line 1239
    .line 1240
    move/from16 v3, p0

    .line 1241
    .line 1242
    move/from16 v4, v19

    .line 1243
    .line 1244
    const/4 v2, 0x2

    .line 1245
    const/4 v6, 0x1

    .line 1246
    const/4 v7, 0x0

    .line 1247
    goto :goto_c

    .line 1248
    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1249
    .line 1250
    .line 1251
    if-nez v12, :cond_1b

    .line 1252
    .line 1253
    new-instance v2, Ljava/util/ArrayList;

    .line 1254
    .line 1255
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1259
    .line 1260
    .line 1261
    iget-object v3, v1, Lru4;->m:Ljava/util/ArrayList;

    .line 1262
    .line 1263
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 1267
    .line 1268
    .line 1269
    new-instance v3, Llu4;

    .line 1270
    .line 1271
    const/4 v4, 0x0

    .line 1272
    invoke-direct {v3, v1, v2, v4}, Llu4;-><init>(Lru4;Ljava/util/ArrayList;B)V

    .line 1273
    .line 1274
    .line 1275
    if-nez v10, :cond_1a

    .line 1276
    .line 1277
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    check-cast v2, Lqu4;

    .line 1282
    .line 1283
    iget-object v2, v2, Lqu4;->a:Lnme;

    .line 1284
    .line 1285
    iget-object v2, v2, Lnme;->a:Landroid/view/View;

    .line 1286
    .line 1287
    sget-object v4, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 1288
    .line 1289
    invoke-virtual {v2, v3, v8, v9}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_d

    .line 1293
    :cond_1a
    invoke-virtual {v3}, Llu4;->run()V

    .line 1294
    .line 1295
    .line 1296
    :cond_1b
    :goto_d
    if-nez v14, :cond_1d

    .line 1297
    .line 1298
    new-instance v2, Ljava/util/ArrayList;

    .line 1299
    .line 1300
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1304
    .line 1305
    .line 1306
    iget-object v3, v1, Lru4;->n:Ljava/util/ArrayList;

    .line 1307
    .line 1308
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 1312
    .line 1313
    .line 1314
    new-instance v3, Llu4;

    .line 1315
    .line 1316
    const/4 v4, 0x1

    .line 1317
    invoke-direct {v3, v1, v2, v4}, Llu4;-><init>(Lru4;Ljava/util/ArrayList;B)V

    .line 1318
    .line 1319
    .line 1320
    if-nez v10, :cond_1c

    .line 1321
    .line 1322
    const/4 v4, 0x0

    .line 1323
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    check-cast v2, Lpu4;

    .line 1328
    .line 1329
    iget-object v2, v2, Lpu4;->a:Lnme;

    .line 1330
    .line 1331
    iget-object v2, v2, Lnme;->a:Landroid/view/View;

    .line 1332
    .line 1333
    sget-object v4, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 1334
    .line 1335
    invoke-virtual {v2, v3, v8, v9}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_e

    .line 1339
    :cond_1c
    invoke-virtual {v3}, Llu4;->run()V

    .line 1340
    .line 1341
    .line 1342
    :cond_1d
    :goto_e
    if-nez v16, :cond_23

    .line 1343
    .line 1344
    new-instance v2, Ljava/util/ArrayList;

    .line 1345
    .line 1346
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1350
    .line 1351
    .line 1352
    iget-object v3, v1, Lru4;->l:Ljava/util/ArrayList;

    .line 1353
    .line 1354
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 1358
    .line 1359
    .line 1360
    new-instance v3, Llu4;

    .line 1361
    .line 1362
    const/4 v4, 0x2

    .line 1363
    invoke-direct {v3, v1, v2, v4}, Llu4;-><init>(Lru4;Ljava/util/ArrayList;B)V

    .line 1364
    .line 1365
    .line 1366
    if-eqz v10, :cond_1f

    .line 1367
    .line 1368
    if-eqz v12, :cond_1f

    .line 1369
    .line 1370
    if-nez v14, :cond_1e

    .line 1371
    .line 1372
    goto :goto_f

    .line 1373
    :cond_1e
    invoke-virtual {v3}, Llu4;->run()V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_13

    .line 1377
    :cond_1f
    :goto_f
    if-nez v10, :cond_20

    .line 1378
    .line 1379
    goto :goto_10

    .line 1380
    :cond_20
    const-wide/16 v8, 0x0

    .line 1381
    .line 1382
    :goto_10
    if-nez v12, :cond_21

    .line 1383
    .line 1384
    iget-short v4, v1, Lwle;->e:S

    .line 1385
    .line 1386
    int-to-long v4, v4

    .line 1387
    goto :goto_11

    .line 1388
    :cond_21
    const-wide/16 v4, 0x0

    .line 1389
    .line 1390
    :goto_11
    if-nez v14, :cond_22

    .line 1391
    .line 1392
    iget-short v1, v1, Lwle;->f:S

    .line 1393
    .line 1394
    int-to-long v6, v1

    .line 1395
    goto :goto_12

    .line 1396
    :cond_22
    const-wide/16 v6, 0x0

    .line 1397
    .line 1398
    :goto_12
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v4

    .line 1402
    add-long/2addr v4, v8

    .line 1403
    const/4 v1, 0x0

    .line 1404
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    check-cast v2, Lnme;

    .line 1409
    .line 1410
    iget-object v2, v2, Lnme;->a:Landroid/view/View;

    .line 1411
    .line 1412
    sget-object v6, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 1413
    .line 1414
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_15

    .line 1418
    :cond_23
    :goto_13
    const/4 v1, 0x0

    .line 1419
    goto :goto_15

    .line 1420
    :cond_24
    :goto_14
    move v1, v7

    .line 1421
    :goto_15
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->l1:Z

    .line 1422
    .line 1423
    return-void

    .line 1424
    :pswitch_1c
    iget-object v0, v1, Lguc;->b:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v0, Lbuc;

    .line 1427
    .line 1428
    iget-object v0, v0, Lbuc;->c:Ljava/lang/Object;

    .line 1429
    .line 1430
    check-cast v0, Lhzi;

    .line 1431
    .line 1432
    invoke-virtual {v0}, Lhzi;->Q()V

    .line 1433
    .line 1434
    .line 1435
    return-void

    .line 1436
    nop

    .line 1437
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
