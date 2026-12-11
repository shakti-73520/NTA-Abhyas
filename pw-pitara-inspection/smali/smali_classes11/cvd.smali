.class public final synthetic Lcvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Levd;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:I

.field public final synthetic e:Lajd$a;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(IJLajd$a;Levd;Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcvd;->a:Levd;

    iput-object p6, p0, Lcvd;->b:Landroid/content/Context;

    iput-object p7, p0, Lcvd;->c:Ljava/util/concurrent/Executor;

    iput p1, p0, Lcvd;->d:I

    iput-object p4, p0, Lcvd;->e:Lajd$a;

    iput-wide p2, p0, Lcvd;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v5, p0, Lcvd;->a:Levd;

    .line 2
    .line 3
    iget-object v0, p0, Lcvd;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v7, p0, Lcvd;->c:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget v1, p0, Lcvd;->d:I

    .line 8
    .line 9
    iget-object v4, p0, Lcvd;->e:Lajd$a;

    .line 10
    .line 11
    iget-wide v2, p0, Lcvd;->f:J

    .line 12
    .line 13
    const-string v6, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    .line 14
    .line 15
    const-string v8, "CX:initAndRetryRecursively"

    .line 16
    .line 17
    invoke-static {v8}, Ln8g1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ln9p;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    const/4 v8, 0x0

    .line 29
    :try_start_0
    iget-object v0, v5, Levd;->c:Lfvd;

    .line 30
    .line 31
    invoke-virtual {v0}, Lfvd;->S()Llqd$a;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    if-eqz v9, :cond_4

    .line 36
    .line 37
    iget-object v0, v5, Levd;->d:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    iget-object v11, v5, Levd;->e:Landroid/os/Handler;

    .line 40
    .line 41
    move-object v12, v11

    .line 42
    new-instance v11, Lis5;

    .line 43
    .line 44
    invoke-direct {v11, v0, v12}, Lis5;-><init>(Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v5, Levd;->c:Lfvd;

    .line 48
    .line 49
    invoke-virtual {v0}, Lfvd;->R()Lkud;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    iget-object v0, v5, Levd;->c:Lfvd;

    .line 54
    .line 55
    invoke-virtual {v0}, Lfvd;->T()J

    .line 56
    .line 57
    .line 58
    move-result-wide v13

    .line 59
    invoke-interface/range {v9 .. v14}, Llqd$a;->a(Landroid/content/Context;Lis5;Lkud;J)Lqkd;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v5, Levd;->f:Llqd;

    .line 64
    .line 65
    iget-object v0, v5, Levd;->c:Lfvd;

    .line 66
    .line 67
    invoke-virtual {v0}, Lfvd;->U()Lhqd$a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v9, v5, Levd;->f:Llqd;

    .line 74
    .line 75
    invoke-interface {v9}, Llqd;->a()Llsd;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iget-object v11, v5, Levd;->f:Llqd;

    .line 80
    .line 81
    invoke-interface {v11}, Llqd;->c()Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-interface {v0, v10, v9, v11}, Lhqd$a;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;)Lind;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v5, Levd;->g:Lhqd;

    .line 90
    .line 91
    iget-object v0, v5, Levd;->c:Lfvd;

    .line 92
    .line 93
    invoke-virtual {v0}, Lfvd;->V()Lmph1$c;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-interface {v0, v10}, Lmph1$c;->a(Landroid/content/Context;)Lrnd;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, v5, Levd;->h:Lmph1;

    .line 104
    .line 105
    instance-of v0, v7, Lkqd;

    .line 106
    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    move-object v0, v7

    .line 110
    check-cast v0, Lkqd;

    .line 111
    .line 112
    iget-object v9, v5, Levd;->f:Llqd;

    .line 113
    .line 114
    invoke-virtual {v0, v9}, Lkqd;->a(Llqd;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto :goto_1

    .line 123
    :catch_1
    move-exception v0

    .line 124
    goto :goto_1

    .line 125
    :catch_2
    move-exception v0

    .line 126
    goto :goto_1

    .line 127
    :cond_0
    :goto_0
    iget-object v0, v5, Levd;->a:Lgtd;

    .line 128
    .line 129
    iget-object v9, v5, Levd;->f:Llqd;

    .line 130
    .line 131
    invoke-virtual {v0, v9}, Lgtd;->b(Llqd;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v5, Levd;->a:Lgtd;

    .line 135
    .line 136
    invoke-static {v10, v0, v12}, Lavd;->a(Landroid/content/Context;Lgtd;Lkud;)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x1

    .line 140
    if-le v1, v0, :cond_1

    .line 141
    .line 142
    invoke-static {}, Ln8g1;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    const-string v0, "CX:CameraProvider-RetryStatus"

    .line 149
    .line 150
    const/4 v9, -0x1

    .line 151
    invoke-static {v9, v0}, Ln8g1;->c(ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_1
    invoke-virtual {v5}, Levd;->b()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v8}, Lajd$a;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lavd$b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lgx70; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_2
    :try_start_1
    new-instance v0, Lgx70;

    .line 165
    .line 166
    new-instance v9, Ljava/lang/IllegalArgumentException;

    .line 167
    .line 168
    const-string v11, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    .line 169
    .line 170
    invoke-direct {v9, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_3
    new-instance v0, Lgx70;

    .line 178
    .line 179
    new-instance v9, Ljava/lang/IllegalArgumentException;

    .line 180
    .line 181
    const-string v11, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    .line 182
    .line 183
    invoke-direct {v9, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_4
    new-instance v0, Lgx70;

    .line 191
    .line 192
    new-instance v9, Ljava/lang/IllegalArgumentException;

    .line 193
    .line 194
    const-string v11, "Invalid app configuration provided. Missing CameraFactory."

    .line 195
    .line 196
    invoke-direct {v9, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v0, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    throw v0
    :try_end_1
    .catch Lavd$b; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lgx70; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 203
    :goto_1
    :try_start_2
    new-instance v9, Ldtd;

    .line 204
    .line 205
    invoke-direct {v9, v2, v3, v0}, Ldtd;-><init>(JLjava/lang/Exception;)V

    .line 206
    .line 207
    .line 208
    iget-object v11, v5, Levd;->i:Lza01;

    .line 209
    .line 210
    invoke-interface {v11, v9}, Lza01;->c(Ldtd;)Lza01$a;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-static {}, Ln8g1;->b()Z

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    if-eqz v12, :cond_5

    .line 219
    .line 220
    iget v9, v9, Ldtd;->a:I

    .line 221
    .line 222
    const-string v12, "CX:CameraProvider-RetryStatus"

    .line 223
    .line 224
    invoke-static {v9, v12}, Ln8g1;->c(ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    iget-boolean v9, v11, Lza01$a;->b:Z

    .line 228
    .line 229
    if-eqz v9, :cond_7

    .line 230
    .line 231
    const v9, 0x7fffffff

    .line 232
    .line 233
    .line 234
    if-ge v1, v9, :cond_7

    .line 235
    .line 236
    const-string v0, "CameraX"

    .line 237
    .line 238
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    iget-object v8, v5, Levd;->e:Landroid/os/Handler;

    .line 245
    .line 246
    new-instance v0, Ldvd;

    .line 247
    .line 248
    move-object v6, v10

    .line 249
    invoke-direct/range {v0 .. v7}, Ldvd;-><init>(IJLajd$a;Levd;Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    .line 250
    .line 251
    .line 252
    const-string/jumbo v1, "retry_token"

    .line 253
    .line 254
    .line 255
    iget-wide v2, v11, Lza01$a;->a:J

    .line 256
    .line 257
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 258
    .line 259
    const/16 v5, 0x1c

    .line 260
    .line 261
    if-lt v4, v5, :cond_6

    .line 262
    .line 263
    invoke-static {v8, v0, v2, v3}, Lwp40$a;->b(Landroid/os/Handler;Ldvd;J)Z

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_6
    invoke-static {v8, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {v8, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_7
    iget-object v1, v5, Levd;->b:Ljava/lang/Object;

    .line 278
    .line 279
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 280
    :try_start_3
    sget-object v2, Levd$a;->c:Levd$a;

    .line 281
    .line 282
    iput-object v2, v5, Levd;->k:Levd$a;

    .line 283
    .line 284
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 285
    :try_start_4
    iget-boolean v1, v11, Lza01$a;->c:Z

    .line 286
    .line 287
    if-eqz v1, :cond_8

    .line 288
    .line 289
    invoke-virtual {v5}, Levd;->b()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v8}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_8
    instance-of v1, v0, Lavd$b;

    .line 297
    .line 298
    if-eqz v1, :cond_9

    .line 299
    .line 300
    new-instance v1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    check-cast v0, Lavd$b;

    .line 306
    .line 307
    iget v0, v0, Lavd$b;->a:I

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v1, "CameraX"

    .line 317
    .line 318
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    new-instance v1, Lgx70;

    .line 322
    .line 323
    new-instance v2, Lvud;

    .line 324
    .line 325
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v1}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_9
    instance-of v1, v0, Lgx70;

    .line 336
    .line 337
    if-eqz v1, :cond_a

    .line 338
    .line 339
    invoke-virtual {v4, v0}, Lajd$a;->d(Ljava/lang/Throwable;)Z

    .line 340
    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_a
    new-instance v1, Lgx70;

    .line 344
    .line 345
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v1}, Lajd$a;->d(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 349
    .line 350
    .line 351
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :catchall_1
    move-exception v0

    .line 356
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 357
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 358
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 359
    .line 360
    .line 361
    throw v0
.end method
