.class public final synthetic Lyo2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzo2;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Landroidx/concurrent/futures/b;


# direct methods
.method public synthetic constructor <init>(Lzo2;Landroid/content/Context;Ljava/util/concurrent/Executor;ILandroidx/concurrent/futures/b;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyo2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyo2;->b:Lzo2;

    .line 8
    .line 9
    iput-object p2, p0, Lyo2;->f:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lyo2;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput p4, p0, Lyo2;->e:I

    .line 14
    .line 15
    iput-object p5, p0, Lyo2;->g:Landroidx/concurrent/futures/b;

    .line 16
    .line 17
    iput-wide p6, p0, Lyo2;->d:J

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lzo2;Ljava/util/concurrent/Executor;JILandroid/content/Context;Landroidx/concurrent/futures/b;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lyo2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo2;->b:Lzo2;

    iput-object p2, p0, Lyo2;->c:Ljava/util/concurrent/Executor;

    iput-wide p3, p0, Lyo2;->d:J

    iput p5, p0, Lyo2;->e:I

    iput-object p6, p0, Lyo2;->f:Landroid/content/Context;

    iput-object p7, p0, Lyo2;->g:Landroidx/concurrent/futures/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyo2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v4, v0, Lyo2;->b:Lzo2;

    .line 10
    .line 11
    iget-object v6, v0, Lyo2;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-wide v9, v0, Lyo2;->d:J

    .line 14
    .line 15
    iget v1, v0, Lyo2;->e:I

    .line 16
    .line 17
    iget-object v5, v0, Lyo2;->f:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v8, v0, Lyo2;->g:Landroidx/concurrent/futures/b;

    .line 20
    .line 21
    add-int/lit8 v7, v1, 0x1

    .line 22
    .line 23
    new-instance v3, Lyo2;

    .line 24
    .line 25
    invoke-direct/range {v3 .. v10}, Lyo2;-><init>(Lzo2;Landroid/content/Context;Ljava/util/concurrent/Executor;ILandroidx/concurrent/futures/b;J)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v6, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v8, v0, Lyo2;->b:Lzo2;

    .line 33
    .line 34
    iget-object v1, v0, Lyo2;->f:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v9, v0, Lyo2;->c:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    iget v12, v0, Lyo2;->e:I

    .line 39
    .line 40
    iget-object v14, v0, Lyo2;->g:Landroidx/concurrent/futures/b;

    .line 41
    .line 42
    iget-wide v10, v0, Lyo2;->d:J

    .line 43
    .line 44
    const-string v3, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    .line 45
    .line 46
    const-string v0, "CX:initAndRetryRecursively"

    .line 47
    .line 48
    invoke-static {v0}, Lybc;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lhc7;->C(Landroid/content/Context;)Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    const/4 v1, 0x4

    .line 60
    const/4 v4, 0x0

    .line 61
    :try_start_0
    iget-object v0, v8, Lzo2;->c:Lcp2;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcp2;->d()Lzl2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object v0, v8, Lzo2;->d:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    iget-object v5, v8, Lzo2;->e:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance v6, Lb51;

    .line 74
    .line 75
    invoke-direct {v6, v0, v5}, Lb51;-><init>(Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v8, Lzo2;->c:Lcp2;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcp2;->b()Lro2;

    .line 81
    .line 82
    .line 83
    move-result-object v18

    .line 84
    iget-object v0, v8, Lzo2;->c:Lcp2;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcp2;->e()J

    .line 87
    .line 88
    .line 89
    move-result-wide v19

    .line 90
    new-instance v15, Lrk2;

    .line 91
    .line 92
    move-object/from16 v17, v6

    .line 93
    .line 94
    invoke-direct/range {v15 .. v20}, Lrk2;-><init>(Landroid/content/Context;Lb51;Lro2;J)V
    :try_end_0
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/camera/core/InitializationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 95
    .line 96
    .line 97
    move-object/from16 v13, v16

    .line 98
    .line 99
    move-object/from16 v0, v18

    .line 100
    .line 101
    :try_start_1
    iput-object v15, v8, Lzo2;->f:Lrk2;

    .line 102
    .line 103
    iget-object v5, v8, Lzo2;->c:Lcp2;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcp2;->j()Lam2;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    iget-object v5, v8, Lzo2;->f:Lrk2;

    .line 112
    .line 113
    iget-object v6, v5, Lrk2;->e:Lxn2;

    .line 114
    .line 115
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    iget-object v5, v5, Lrk2;->f:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v7, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v13, v6, v7}, Lam2;->a(Landroid/content/Context;Ljava/lang/Object;Ljava/util/LinkedHashSet;)Lgc8;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iput-object v5, v8, Lzo2;->g:Lgc8;

    .line 127
    .line 128
    iget-object v5, v8, Lzo2;->c:Lcp2;

    .line 129
    .line 130
    invoke-virtual {v5}, Lcp2;->n()Lbm2;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-eqz v5, :cond_2

    .line 135
    .line 136
    new-instance v5, Lfm2;

    .line 137
    .line 138
    invoke-direct {v5, v13}, Lfm2;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    iput-object v5, v8, Lzo2;->h:Lfm2;

    .line 142
    .line 143
    instance-of v5, v9, Lrn2;

    .line 144
    .line 145
    if-eqz v5, :cond_0

    .line 146
    .line 147
    move-object v5, v9

    .line 148
    check-cast v5, Lrn2;

    .line 149
    .line 150
    iget-object v6, v8, Lzo2;->f:Lrk2;

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Lrn2;->a(Lrk2;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception v0

    .line 157
    goto :goto_3

    .line 158
    :catch_1
    move-exception v0

    .line 159
    goto :goto_3

    .line 160
    :catch_2
    move-exception v0

    .line 161
    goto :goto_3

    .line 162
    :cond_0
    :goto_0
    iget-object v5, v8, Lzo2;->a:Lph5;

    .line 163
    .line 164
    iget-object v6, v8, Lzo2;->f:Lrk2;

    .line 165
    .line 166
    invoke-virtual {v5, v6}, Lph5;->x(Lrk2;)V

    .line 167
    .line 168
    .line 169
    iget-object v5, v8, Lzo2;->a:Lph5;

    .line 170
    .line 171
    invoke-static {v13, v5, v0}, Lxo2;->a(Landroid/content/Context;Lph5;Lro2;)V

    .line 172
    .line 173
    .line 174
    if-le v12, v2, :cond_1

    .line 175
    .line 176
    invoke-static {}, Lybc;->m()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_1

    .line 181
    .line 182
    const-string v0, "CX:CameraProvider-RetryStatus"

    .line 183
    .line 184
    const/4 v2, -0x1

    .line 185
    invoke-static {v2, v0}, Lybc;->r(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_1
    iget-object v2, v8, Lzo2;->b:Ljava/lang/Object;

    .line 189
    .line 190
    monitor-enter v2
    :try_end_1
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroidx/camera/core/InitializationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 191
    :try_start_2
    iput v1, v8, Lzo2;->k:I

    .line 192
    .line 193
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    :try_start_3
    invoke-virtual {v14, v4}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z
    :try_end_3
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Landroidx/camera/core/InitializationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 195
    .line 196
    .line 197
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :catchall_0
    move-exception v0

    .line 203
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    :try_start_5
    throw v0

    .line 205
    :cond_2
    new-instance v0, Landroidx/camera/core/InitializationException;

    .line 206
    .line 207
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 208
    .line 209
    const-string v5, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    .line 210
    .line 211
    invoke-direct {v2, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_3
    new-instance v0, Landroidx/camera/core/InitializationException;

    .line 219
    .line 220
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 221
    .line 222
    const-string v5, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    .line 223
    .line 224
    invoke-direct {v2, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :catch_3
    move-exception v0

    .line 232
    :goto_2
    move-object/from16 v13, v16

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :catch_4
    move-exception v0

    .line 236
    goto :goto_2

    .line 237
    :catch_5
    move-exception v0

    .line 238
    goto :goto_2

    .line 239
    :cond_4
    move-object/from16 v13, v16

    .line 240
    .line 241
    new-instance v0, Landroidx/camera/core/InitializationException;

    .line 242
    .line 243
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 244
    .line 245
    const-string v5, "Invalid app configuration provided. Missing CameraFactory."

    .line 246
    .line 247
    invoke-direct {v2, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    throw v0
    :try_end_5
    .catch Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Landroidx/camera/core/InitializationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 254
    :goto_3
    :try_start_6
    new-instance v2, Lgo2;

    .line 255
    .line 256
    invoke-direct {v2, v10, v11, v0}, Lgo2;-><init>(JLjava/lang/Exception;)V

    .line 257
    .line 258
    .line 259
    iget-object v5, v8, Lzo2;->i:Lmze;

    .line 260
    .line 261
    invoke-interface {v5, v2}, Lmze;->b(Lgo2;)Lkze;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {}, Lybc;->m()Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_5

    .line 270
    .line 271
    iget-byte v2, v2, Lgo2;->a:B

    .line 272
    .line 273
    const-string v6, "CX:CameraProvider-RetryStatus"

    .line 274
    .line 275
    invoke-static {v2, v6}, Lybc;->r(ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_5
    iget-boolean v2, v5, Lkze;->b:Z

    .line 279
    .line 280
    if-eqz v2, :cond_7

    .line 281
    .line 282
    const v2, 0x7fffffff

    .line 283
    .line 284
    .line 285
    if-ge v12, v2, :cond_7

    .line 286
    .line 287
    const-string v0, "CameraX"

    .line 288
    .line 289
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Lnfj;->S(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v8, Lzo2;->e:Landroid/os/Handler;

    .line 296
    .line 297
    new-instance v7, Lyo2;

    .line 298
    .line 299
    invoke-direct/range {v7 .. v14}, Lyo2;-><init>(Lzo2;Ljava/util/concurrent/Executor;JILandroid/content/Context;Landroidx/concurrent/futures/b;)V

    .line 300
    .line 301
    .line 302
    const-string v1, "retry_token"

    .line 303
    .line 304
    iget-short v2, v5, Lkze;->a:S

    .line 305
    .line 306
    int-to-long v2, v2

    .line 307
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 308
    .line 309
    const/16 v5, 0x1c

    .line 310
    .line 311
    if-lt v4, v5, :cond_6

    .line 312
    .line 313
    invoke-static {v0, v7, v2, v3}, Ldg0;->C(Landroid/os/Handler;Lyo2;J)Z

    .line 314
    .line 315
    .line 316
    goto :goto_1

    .line 317
    :cond_6
    invoke-static {v0, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_7
    iget-object v2, v8, Lzo2;->b:Ljava/lang/Object;

    .line 329
    .line 330
    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 331
    const/4 v6, 0x3

    .line 332
    :try_start_7
    iput v6, v8, Lzo2;->k:I

    .line 333
    .line 334
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 335
    :try_start_8
    iget-boolean v2, v5, Lkze;->c:Z

    .line 336
    .line 337
    if-eqz v2, :cond_8

    .line 338
    .line 339
    iget-object v2, v8, Lzo2;->b:Ljava/lang/Object;

    .line 340
    .line 341
    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 342
    :try_start_9
    iput v1, v8, Lzo2;->k:I

    .line 343
    .line 344
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 345
    :try_start_a
    invoke-virtual {v14, v4}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 346
    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :catchall_1
    move-exception v0

    .line 351
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 352
    :try_start_c
    throw v0

    .line 353
    :cond_8
    instance-of v1, v0, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    .line 354
    .line 355
    if-eqz v1, :cond_9

    .line 356
    .line 357
    new-instance v1, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    move-object v2, v0

    .line 363
    check-cast v2, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;

    .line 364
    .line 365
    iget v2, v2, Landroidx/camera/core/impl/CameraValidator$CameraIdListIncorrectException;->a:I

    .line 366
    .line 367
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const-string v2, "CameraX"

    .line 375
    .line 376
    invoke-static {v2, v1, v0}, Lnfj;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    new-instance v0, Landroidx/camera/core/InitializationException;

    .line 380
    .line 381
    new-instance v2, Landroidx/camera/core/CameraUnavailableException;

    .line 382
    .line 383
    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v14, v0}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 390
    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_9
    instance-of v1, v0, Landroidx/camera/core/InitializationException;

    .line 395
    .line 396
    if-eqz v1, :cond_a

    .line 397
    .line 398
    invoke-virtual {v14, v0}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z

    .line 399
    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :cond_a
    new-instance v1, Landroidx/camera/core/InitializationException;

    .line 404
    .line 405
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14, v1}, Landroidx/concurrent/futures/b;->d(Ljava/lang/Throwable;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 409
    .line 410
    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :goto_4
    return-void

    .line 414
    :catchall_2
    move-exception v0

    .line 415
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 416
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 417
    :catchall_3
    move-exception v0

    .line 418
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    nop

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
