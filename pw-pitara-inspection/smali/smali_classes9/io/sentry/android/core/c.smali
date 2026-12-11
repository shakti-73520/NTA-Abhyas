.class public final Lio/sentry/android/core/c;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lio/sentry/android/core/r0;

.field public final c:Lio/sentry/android/core/x1;

.field public final d:Lio/sentry/android/core/a;

.field public final e:J

.field public final f:J

.field public final g:Lw360;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile h:J

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lio/sentry/android/core/b;


# direct methods
.method public constructor <init>(JZLio/sentry/android/core/r0;Lw360;Landroid/content/Context;)V
    .locals 6
    .param p4    # Lio/sentry/android/core/r0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/sentry/android/core/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/sentry/android/core/x1;

    .line 7
    .line 8
    invoke-direct {v1}, Lio/sentry/android/core/x1;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "|ANR-WatchDog|"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    iput-wide v2, p0, Lio/sentry/android/core/c;->h:J

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lio/sentry/android/core/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    iput-object v0, p0, Lio/sentry/android/core/c;->d:Lio/sentry/android/core/a;

    .line 30
    .line 31
    iput-wide p1, p0, Lio/sentry/android/core/c;->f:J

    .line 32
    .line 33
    const-wide/16 v4, 0x1f4

    .line 34
    .line 35
    iput-wide v4, p0, Lio/sentry/android/core/c;->e:J

    .line 36
    .line 37
    iput-boolean p3, p0, Lio/sentry/android/core/c;->a:Z

    .line 38
    .line 39
    iput-object p4, p0, Lio/sentry/android/core/c;->b:Lio/sentry/android/core/r0;

    .line 40
    .line 41
    iput-object p5, p0, Lio/sentry/android/core/c;->g:Lw360;

    .line 42
    .line 43
    iput-object v1, p0, Lio/sentry/android/core/c;->c:Lio/sentry/android/core/x1;

    .line 44
    .line 45
    iput-object p6, p0, Lio/sentry/android/core/c;->j:Landroid/content/Context;

    .line 46
    .line 47
    new-instance p3, Lio/sentry/android/core/b;

    .line 48
    .line 49
    invoke-direct {p3, p0, v0}, Lio/sentry/android/core/b;-><init>(Lio/sentry/android/core/c;Lio/sentry/android/core/a;)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lio/sentry/android/core/c;->k:Lio/sentry/android/core/b;

    .line 53
    .line 54
    const-wide/16 p3, 0x3e8

    .line 55
    .line 56
    cmp-long p1, p1, p3

    .line 57
    .line 58
    if-ltz p1, :cond_0

    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 p3, 0x1

    .line 68
    new-array p3, p3, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p2, p3, v3

    .line 71
    .line 72
    const-string p2, "ANRWatchDog: timeoutIntervalMillis has to be at least %d ms"

    .line 73
    .line 74
    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/c;->k:Lio/sentry/android/core/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/android/core/b;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lio/sentry/android/core/c;->c:Lio/sentry/android/core/x1;

    .line 13
    .line 14
    iget-object v1, p0, Lio/sentry/android/core/c;->k:Lio/sentry/android/core/b;

    .line 15
    .line 16
    iget-object v0, v0, Lio/sentry/android/core/x1;->a:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    :try_start_0
    iget-wide v2, p0, Lio/sentry/android/core/c;->e:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lio/sentry/android/core/c;->d:Lio/sentry/android/core/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    iget-wide v4, p0, Lio/sentry/android/core/c;->h:J

    .line 38
    .line 39
    sub-long/2addr v2, v4

    .line 40
    iget-wide v4, p0, Lio/sentry/android/core/c;->f:J

    .line 41
    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-lez v2, :cond_0

    .line 45
    .line 46
    iget-boolean v2, p0, Lio/sentry/android/core/c;->a:Z

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    :cond_1
    iget-object v2, p0, Lio/sentry/android/core/c;->g:Lw360;

    .line 63
    .line 64
    sget-object v3, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    .line 65
    .line 66
    const-string v4, "An ANR was detected but ignored because the debugger is connected."

    .line 67
    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v2, v3, v4, v0}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lio/sentry/android/core/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v2, p0, Lio/sentry/android/core/c;->j:Landroid/content/Context;

    .line 80
    .line 81
    const-string v3, "activity"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroid/app/ActivityManager;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v2

    .line 97
    iget-object v3, p0, Lio/sentry/android/core/c;->g:Lw360;

    .line 98
    .line 99
    sget-object v4, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 100
    .line 101
    const-string v5, "Error getting ActivityManager#getProcessesInErrorState."

    .line 102
    .line 103
    invoke-interface {v3, v4, v5, v2}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    :goto_1
    if-eqz v2, :cond_0

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_0

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    .line 124
    .line 125
    iget v3, v3, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    .line 126
    .line 127
    const/4 v4, 0x2

    .line 128
    if-ne v3, v4, :cond_3

    .line 129
    .line 130
    :cond_4
    iget-object v2, p0, Lio/sentry/android/core/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    .line 132
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_0

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v3, "Application Not Responding for at least "

    .line 141
    .line 142
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-wide v3, p0, Lio/sentry/android/core/c;->f:J

    .line 146
    .line 147
    const-string v5, " ms."

    .line 148
    .line 149
    invoke-static {v3, v4, v5, v2}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v3, Lio/sentry/android/core/ApplicationNotResponding;

    .line 154
    .line 155
    iget-object v4, p0, Lio/sentry/android/core/c;->c:Lio/sentry/android/core/x1;

    .line 156
    .line 157
    iget-object v4, v4, Lio/sentry/android/core/x1;->a:Landroid/os/Handler;

    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-direct {v3, v2, v4}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lio/sentry/android/core/c;->b:Lio/sentry/android/core/r0;

    .line 171
    .line 172
    iget-object v4, v2, Lio/sentry/android/core/r0;->a:Lio/sentry/android/core/AnrIntegration;

    .line 173
    .line 174
    iget-object v2, v2, Lio/sentry/android/core/r0;->b:Lio/sentry/android/core/SentryAndroidOptions;

    .line 175
    .line 176
    sget-object v4, Lio/sentry/android/core/AnrIntegration;->e:Lio/sentry/android/core/c;

    .line 177
    .line 178
    invoke-virtual {v2}, Lio/sentry/g0;->getLogger()Lw360;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v6, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    new-array v8, v1, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v7, v8, v0

    .line 191
    .line 192
    const-string v0, "ANR triggered with message: %s"

    .line 193
    .line 194
    invoke-interface {v4, v6, v0, v8}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    sget-object v4, Lio/sentry/android/core/w0;->e:Lio/sentry/android/core/w0;

    .line 200
    .line 201
    iget-object v4, v4, Lio/sentry/android/core/w0;->d:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v0, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    new-instance v4, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v6, "ANR for at least "

    .line 210
    .line 211
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lio/sentry/android/core/SentryAndroidOptions;->getAnrTimeoutIntervalMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v6

    .line 218
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v0, :cond_5

    .line 229
    .line 230
    const-string v4, "Background "

    .line 231
    .line 232
    invoke-static {v4, v2}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :cond_5
    new-instance v4, Lio/sentry/android/core/ApplicationNotResponding;

    .line 237
    .line 238
    iget-object v3, v3, Lio/sentry/android/core/ApplicationNotResponding;->a:Ljava/lang/Thread;

    .line 239
    .line 240
    invoke-direct {v4, v2, v3}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Lio/sentry/protocol/l;

    .line 244
    .line 245
    invoke-direct {v2}, Lio/sentry/protocol/l;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v3, "ANR"

    .line 249
    .line 250
    iput-object v3, v2, Lio/sentry/protocol/l;->a:Ljava/lang/String;

    .line 251
    .line 252
    new-instance v3, Lio/sentry/exception/a;

    .line 253
    .line 254
    iget-object v5, v4, Lio/sentry/android/core/ApplicationNotResponding;->a:Ljava/lang/Thread;

    .line 255
    .line 256
    invoke-direct {v3, v2, v4, v5, v1}, Lio/sentry/exception/a;-><init>(Lio/sentry/protocol/l;Ljava/lang/Throwable;Ljava/lang/Thread;Z)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Lio/sentry/v;

    .line 260
    .line 261
    invoke-direct {v1, v3}, Lio/sentry/v;-><init>(Lio/sentry/exception/a;)V

    .line 262
    .line 263
    .line 264
    sget-object v2, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 265
    .line 266
    iput-object v2, v1, Lio/sentry/v;->u:Lio/sentry/y;

    .line 267
    .line 268
    new-instance v2, Lio/sentry/android/core/AnrIntegration$a;

    .line 269
    .line 270
    invoke-direct {v2, v0}, Lio/sentry/android/core/AnrIntegration$a;-><init>(Z)V

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Lio/sentry/util/g;->a(Ljava/lang/Object;)Lba50;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {}, Lio/sentry/p;->b()Lfq60;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface {v2, v1, v0}, Lfq60;->T(Lio/sentry/v;Lba50;)Lio/sentry/protocol/v;

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :catch_0
    move-exception v2

    .line 287
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 292
    .line 293
    .line 294
    iget-object v3, p0, Lio/sentry/android/core/c;->g:Lw360;

    .line 295
    .line 296
    sget-object v4, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-array v1, v1, [Ljava/lang/Object;

    .line 303
    .line 304
    aput-object v2, v1, v0

    .line 305
    .line 306
    const-string v0, "Interrupted: %s"

    .line 307
    .line 308
    invoke-interface {v3, v4, v0, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :catch_1
    iget-object v3, p0, Lio/sentry/android/core/c;->g:Lw360;

    .line 313
    .line 314
    sget-object v4, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-array v1, v1, [Ljava/lang/Object;

    .line 321
    .line 322
    aput-object v2, v1, v0

    .line 323
    .line 324
    const-string v0, "Failed to interrupt due to SecurityException: %s"

    .line 325
    .line 326
    invoke-interface {v3, v4, v0, v1}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_6
    return-void
.end method
