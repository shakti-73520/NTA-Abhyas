.class public final synthetic Lt9p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lw9p0;

.field public final synthetic b:Lcom/tonyodev/fetch2core/FileSlice;


# direct methods
.method public synthetic constructor <init>(Lw9p0;Lcom/tonyodev/fetch2core/FileSlice;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9p0;->a:Lw9p0;

    iput-object p2, p0, Lt9p0;->b:Lcom/tonyodev/fetch2core/FileSlice;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lt9p0;->a:Lw9p0;

    .line 4
    .line 5
    iget-object v3, v1, Lt9p0;->b:Lcom/tonyodev/fetch2core/FileSlice;

    .line 6
    .line 7
    const-string v0, "this$0"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "$fileSlice"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v2}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v4, v4, Lcom/tonyodev/fetch2/database/DownloadInfo;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget v5, v5, Lcom/tonyodev/fetch2/database/DownloadInfo;->a:I

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getPosition()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, "-"

    .line 46
    .line 47
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v4, "-Slice-"

    .line 54
    .line 55
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    new-instance v0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/tonyodev/fetch2core/DownloadBlockInfo;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getId()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iput v4, v0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->a:I

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getPosition()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iput v4, v0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->b:I

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getDownloaded()J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    iput-wide v4, v0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->e:J

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getStartBytes()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    iput-wide v4, v0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->c:J

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getEndBytes()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    iput-wide v4, v0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->d:J

    .line 102
    .line 103
    invoke-virtual {v2}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getStartBytes()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getDownloaded()J

    .line 112
    .line 113
    .line 114
    move-result-wide v7

    .line 115
    add-long/2addr v7, v4

    .line 116
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getPosition()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const/4 v5, 0x1

    .line 121
    add-int/lit8 v10, v4, 0x1

    .line 122
    .line 123
    const/16 v11, 0xc

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-static/range {v6 .. v11}, Lmmz;->i(Lcom/tonyodev/fetch2/Download;JLjava/lang/String;II)Lgau$c;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const/4 v6, 0x0

    .line 131
    :try_start_1
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getId()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getPosition()I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    iget-object v9, v2, Lw9p0;->g:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v7, v8, v9}, Lmmz;->f(IILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v7}, Lhkz;->h(Ljava/lang/String;)Ljava/io/File;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 150
    .line 151
    const-string v9, "rw"

    .line 152
    .line 153
    invoke-direct {v8, v7, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 154
    .line 155
    .line 156
    :try_start_2
    iget-object v7, v2, Lw9p0;->b:Lgau;

    .line 157
    .line 158
    iget-object v9, v2, Lw9p0;->B:Lv9p0;

    .line 159
    .line 160
    invoke-interface {v7, v4, v9}, Lgau;->w0(Lgau$c;Lfd80;)Lgau$b;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iget-boolean v7, v2, Lw9p0;->k:Z

    .line 165
    .line 166
    if-nez v7, :cond_f

    .line 167
    .line 168
    iget-boolean v7, v2, Lw9p0;->j:Z

    .line 169
    .line 170
    if-nez v7, :cond_f

    .line 171
    .line 172
    if-eqz v6, :cond_f

    .line 173
    .line 174
    iget-boolean v7, v6, Lgau$b;->b:Z

    .line 175
    .line 176
    if-ne v7, v5, :cond_f

    .line 177
    .line 178
    iget-object v5, v2, Lw9p0;->b:Lgau;

    .line 179
    .line 180
    invoke-interface {v5, v4}, Lgau;->X1(Lgau$c;)V

    .line 181
    .line 182
    .line 183
    const/16 v4, 0x2000

    .line 184
    .line 185
    new-array v5, v4, [B

    .line 186
    .line 187
    iget-object v7, v6, Lgau$b;->d:Ljava/io/InputStream;

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    const/4 v10, -0x1

    .line 191
    if-eqz v7, :cond_0

    .line 192
    .line 193
    invoke-virtual {v7, v5, v9, v4}, Ljava/io/InputStream;->read([BII)I

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    goto :goto_0

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    move-object v3, v0

    .line 200
    goto/16 :goto_15

    .line 201
    .line 202
    :catch_1
    move-exception v0

    .line 203
    goto/16 :goto_12

    .line 204
    .line 205
    :cond_0
    move v7, v10

    .line 206
    :goto_0
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getEndBytes()J

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    const-wide/16 v13, 0x1

    .line 211
    .line 212
    cmp-long v11, v11, v13

    .line 213
    .line 214
    if-gez v11, :cond_1

    .line 215
    .line 216
    const-wide/16 v14, 0x0

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_1
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getEndBytes()J

    .line 220
    .line 221
    .line 222
    move-result-wide v14

    .line 223
    :goto_1
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getStartBytes()J

    .line 224
    .line 225
    .line 226
    move-result-wide v16

    .line 227
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getDownloaded()J

    .line 228
    .line 229
    .line 230
    move-result-wide v18

    .line 231
    add-long v16, v16, v18

    .line 232
    .line 233
    sub-long v16, v14, v16

    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 236
    .line 237
    .line 238
    move-result-wide v18

    .line 239
    move-wide/from16 v12, v16

    .line 240
    .line 241
    const-wide/16 v16, 0x0

    .line 242
    .line 243
    :goto_2
    iget-boolean v11, v2, Lw9p0;->p:Z

    .line 244
    .line 245
    if-nez v11, :cond_2

    .line 246
    .line 247
    cmp-long v11, v12, v16

    .line 248
    .line 249
    if-lez v11, :cond_15

    .line 250
    .line 251
    :cond_2
    if-eq v7, v10, :cond_15

    .line 252
    .line 253
    iget-boolean v11, v2, Lw9p0;->j:Z

    .line 254
    .line 255
    if-nez v11, :cond_15

    .line 256
    .line 257
    iget-boolean v11, v2, Lw9p0;->k:Z

    .line 258
    .line 259
    if-nez v11, :cond_15

    .line 260
    .line 261
    iget-boolean v11, v2, Lw9p0;->p:Z

    .line 262
    .line 263
    if-nez v11, :cond_4

    .line 264
    .line 265
    int-to-long v9, v7

    .line 266
    cmp-long v9, v9, v12

    .line 267
    .line 268
    if-gtz v9, :cond_3

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_3
    long-to-int v7, v12

    .line 272
    const/4 v9, -0x1

    .line 273
    goto :goto_4

    .line 274
    :cond_4
    :goto_3
    move v9, v7

    .line 275
    :goto_4
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getStartBytes()J

    .line 276
    .line 277
    .line 278
    move-result-wide v20

    .line 279
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getDownloaded()J

    .line 280
    .line 281
    .line 282
    move-result-wide v22

    .line 283
    move-wide/from16 v24, v12

    .line 284
    .line 285
    add-long v11, v20, v22

    .line 286
    .line 287
    iget-object v13, v2, Lw9p0;->w:Ljava/lang/Object;

    .line 288
    .line 289
    monitor-enter v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 290
    :try_start_3
    iget-boolean v10, v2, Lw9p0;->j:Z

    .line 291
    .line 292
    if-nez v10, :cond_9

    .line 293
    .line 294
    iget-boolean v10, v2, Lw9p0;->k:Z

    .line 295
    .line 296
    if-nez v10, :cond_9

    .line 297
    .line 298
    iget-object v10, v2, Lw9p0;->z:Lwco0;

    .line 299
    .line 300
    if-eqz v10, :cond_5

    .line 301
    .line 302
    invoke-virtual {v10, v11, v12}, Lwco0;->i(J)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    goto/16 :goto_c

    .line 308
    .line 309
    :cond_5
    :goto_5
    iget-object v10, v2, Lw9p0;->z:Lwco0;

    .line 310
    .line 311
    if-eqz v10, :cond_6

    .line 312
    .line 313
    invoke-virtual {v10, v5, v7}, Lwco0;->k([BI)V

    .line 314
    .line 315
    .line 316
    :cond_6
    iget-boolean v10, v2, Lw9p0;->j:Z

    .line 317
    .line 318
    if-nez v10, :cond_7

    .line 319
    .line 320
    iget-boolean v10, v2, Lw9p0;->k:Z

    .line 321
    .line 322
    if-nez v10, :cond_7

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getDownloaded()J

    .line 325
    .line 326
    .line 327
    move-result-wide v10

    .line 328
    move-object/from16 v26, v5

    .line 329
    .line 330
    int-to-long v4, v7

    .line 331
    add-long/2addr v10, v4

    .line 332
    invoke-virtual {v3, v10, v11}, Lcom/tonyodev/fetch2core/FileSlice;->setDownloaded(J)V

    .line 333
    .line 334
    .line 335
    move-wide/from16 v10, v16

    .line 336
    .line 337
    invoke-virtual {v8, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v8, v10, v11}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getDownloaded()J

    .line 344
    .line 345
    .line 346
    move-result-wide v10

    .line 347
    invoke-virtual {v8, v10, v11}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 348
    .line 349
    .line 350
    iget-wide v10, v2, Lw9p0;->n:J

    .line 351
    .line 352
    add-long/2addr v10, v4

    .line 353
    iput-wide v10, v2, Lw9p0;->n:J

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_7
    move-object/from16 v26, v5

    .line 357
    .line 358
    :goto_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 359
    .line 360
    .line 361
    move-result-wide v20

    .line 362
    iget-wide v4, v2, Lw9p0;->c:J

    .line 363
    .line 364
    move-wide/from16 v22, v4

    .line 365
    .line 366
    invoke-static/range {v18 .. v23}, Lhkz;->n(JJJ)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_a

    .line 371
    .line 372
    iget-boolean v4, v2, Lw9p0;->j:Z

    .line 373
    .line 374
    if-nez v4, :cond_8

    .line 375
    .line 376
    iget-boolean v4, v2, Lw9p0;->k:Z

    .line 377
    .line 378
    if-nez v4, :cond_8

    .line 379
    .line 380
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getDownloaded()J

    .line 381
    .line 382
    .line 383
    move-result-wide v4

    .line 384
    iput-wide v4, v0, Lcom/tonyodev/fetch2core/DownloadBlockInfo;->e:J

    .line 385
    .line 386
    iget-object v4, v2, Lw9p0;->l:Llrz;

    .line 387
    .line 388
    if-eqz v4, :cond_8

    .line 389
    .line 390
    invoke-virtual {v2}, Lw9p0;->d()Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    iget v7, v2, Lw9p0;->A:I

    .line 395
    .line 396
    invoke-virtual {v4, v5, v0, v7}, Llrz;->c(Lcom/tonyodev/fetch2/database/DownloadInfo;Lcom/tonyodev/fetch2core/DownloadBlock;I)V

    .line 397
    .line 398
    .line 399
    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 400
    .line 401
    .line 402
    move-result-wide v4

    .line 403
    move-wide/from16 v18, v4

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_9
    move-object/from16 v26, v5

    .line 407
    .line 408
    :cond_a
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 409
    .line 410
    :try_start_4
    monitor-exit v13

    .line 411
    iget-boolean v4, v2, Lw9p0;->j:Z

    .line 412
    .line 413
    if-nez v4, :cond_e

    .line 414
    .line 415
    iget-boolean v4, v2, Lw9p0;->k:Z

    .line 416
    .line 417
    if-nez v4, :cond_e

    .line 418
    .line 419
    const/4 v4, -0x1

    .line 420
    if-eq v9, v4, :cond_d

    .line 421
    .line 422
    iget-object v5, v6, Lgau$b;->d:Ljava/io/InputStream;

    .line 423
    .line 424
    if-eqz v5, :cond_b

    .line 425
    .line 426
    move-object/from16 v7, v26

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    const/16 v12, 0x2000

    .line 430
    .line 431
    invoke-virtual {v5, v7, v10, v12}, Ljava/io/InputStream;->read([BII)I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    goto :goto_8

    .line 436
    :cond_b
    move-object/from16 v7, v26

    .line 437
    .line 438
    const/4 v10, 0x0

    .line 439
    const/16 v12, 0x2000

    .line 440
    .line 441
    move v5, v4

    .line 442
    :goto_8
    iget-boolean v9, v2, Lw9p0;->p:Z

    .line 443
    .line 444
    if-nez v9, :cond_c

    .line 445
    .line 446
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getStartBytes()J

    .line 447
    .line 448
    .line 449
    move-result-wide v20

    .line 450
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/FileSlice;->getDownloaded()J

    .line 451
    .line 452
    .line 453
    move-result-wide v22

    .line 454
    add-long v20, v20, v22

    .line 455
    .line 456
    sub-long v20, v14, v20

    .line 457
    .line 458
    move-object v9, v7

    .line 459
    move v7, v5

    .line 460
    move-object v5, v9

    .line 461
    move v9, v10

    .line 462
    const-wide/16 v16, 0x0

    .line 463
    .line 464
    move v10, v4

    .line 465
    move v4, v12

    .line 466
    move-wide/from16 v12, v20

    .line 467
    .line 468
    goto/16 :goto_2

    .line 469
    .line 470
    :cond_c
    move-object v9, v7

    .line 471
    move v7, v5

    .line 472
    move-object v5, v9

    .line 473
    :goto_9
    move v9, v10

    .line 474
    const-wide/16 v16, 0x0

    .line 475
    .line 476
    move v10, v4

    .line 477
    move v4, v12

    .line 478
    move-wide/from16 v12, v24

    .line 479
    .line 480
    goto/16 :goto_2

    .line 481
    .line 482
    :cond_d
    move-object/from16 v7, v26

    .line 483
    .line 484
    :goto_a
    const/4 v10, 0x0

    .line 485
    const/16 v12, 0x2000

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_e
    move-object/from16 v7, v26

    .line 489
    .line 490
    const/4 v4, -0x1

    .line 491
    goto :goto_a

    .line 492
    :goto_b
    move-object v5, v7

    .line 493
    move v7, v9

    .line 494
    goto :goto_9

    .line 495
    :goto_c
    monitor-exit v13

    .line 496
    throw v0

    .line 497
    :cond_f
    if-nez v6, :cond_11

    .line 498
    .line 499
    iget-boolean v0, v2, Lw9p0;->j:Z

    .line 500
    .line 501
    if-nez v0, :cond_11

    .line 502
    .line 503
    iget-boolean v0, v2, Lw9p0;->k:Z

    .line 504
    .line 505
    if-eqz v0, :cond_10

    .line 506
    .line 507
    goto :goto_d

    .line 508
    :cond_10
    new-instance v0, Lnkz;

    .line 509
    .line 510
    const-string v4, "empty_response_body"

    .line 511
    .line 512
    const-string v5, "message"

    .line 513
    .line 514
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    throw v0

    .line 521
    :cond_11
    :goto_d
    if-eqz v6, :cond_13

    .line 522
    .line 523
    iget-boolean v0, v6, Lgau$b;->b:Z

    .line 524
    .line 525
    if-nez v0, :cond_13

    .line 526
    .line 527
    iget-boolean v0, v2, Lw9p0;->j:Z

    .line 528
    .line 529
    if-nez v0, :cond_13

    .line 530
    .line 531
    iget-boolean v0, v2, Lw9p0;->k:Z

    .line 532
    .line 533
    if-eqz v0, :cond_12

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_12
    new-instance v0, Lnkz;

    .line 537
    .line 538
    const-string v4, "request_not_successful"

    .line 539
    .line 540
    const-string v5, "message"

    .line 541
    .line 542
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v0

    .line 549
    :cond_13
    :goto_e
    iget-boolean v0, v2, Lw9p0;->j:Z

    .line 550
    .line 551
    if-nez v0, :cond_15

    .line 552
    .line 553
    iget-boolean v0, v2, Lw9p0;->k:Z

    .line 554
    .line 555
    if-eqz v0, :cond_14

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_14
    new-instance v0, Lnkz;

    .line 559
    .line 560
    const-string v4, "unknown"

    .line 561
    .line 562
    const-string v5, "message"

    .line 563
    .line 564
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 571
    :cond_15
    :goto_f
    if-eqz v6, :cond_16

    .line 572
    .line 573
    :try_start_5
    iget-object v0, v2, Lw9p0;->b:Lgau;

    .line 574
    .line 575
    invoke-interface {v0, v6}, Lgau;->f2(Lgau$b;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 576
    .line 577
    .line 578
    goto :goto_10

    .line 579
    :catch_2
    move-exception v0

    .line 580
    iget-object v3, v2, Lw9p0;->d:Ldmz;

    .line 581
    .line 582
    const-string v4, "FileDownloader"

    .line 583
    .line 584
    invoke-virtual {v3, v0, v4}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    :cond_16
    :goto_10
    :try_start_6
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 588
    .line 589
    .line 590
    goto :goto_11

    .line 591
    :catch_3
    move-exception v0

    .line 592
    iget-object v3, v2, Lw9p0;->d:Ldmz;

    .line 593
    .line 594
    const-string v4, "FileDownloader"

    .line 595
    .line 596
    invoke-virtual {v3, v0, v4}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :cond_17
    :goto_11
    invoke-virtual {v2}, Lw9p0;->g()V

    .line 600
    .line 601
    .line 602
    goto :goto_14

    .line 603
    :catchall_2
    move-exception v0

    .line 604
    move-object v3, v0

    .line 605
    move-object v8, v6

    .line 606
    goto :goto_15

    .line 607
    :catch_4
    move-exception v0

    .line 608
    move-object v8, v6

    .line 609
    :goto_12
    :try_start_7
    iget-object v4, v2, Lw9p0;->d:Ldmz;

    .line 610
    .line 611
    new-instance v5, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    const-string v7, "FileDownloader downloads slice "

    .line 617
    .line 618
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v4, v0, v3}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    iput-object v0, v2, Lw9p0;->x:Ljava/lang/Exception;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 632
    .line 633
    if-eqz v6, :cond_18

    .line 634
    .line 635
    :try_start_8
    iget-object v0, v2, Lw9p0;->b:Lgau;

    .line 636
    .line 637
    invoke-interface {v0, v6}, Lgau;->f2(Lgau$b;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 638
    .line 639
    .line 640
    goto :goto_13

    .line 641
    :catch_5
    move-exception v0

    .line 642
    iget-object v3, v2, Lw9p0;->d:Ldmz;

    .line 643
    .line 644
    const-string v4, "FileDownloader"

    .line 645
    .line 646
    invoke-virtual {v3, v0, v4}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :cond_18
    :goto_13
    if-eqz v8, :cond_17

    .line 650
    .line 651
    goto :goto_10

    .line 652
    :goto_14
    return-void

    .line 653
    :goto_15
    if-eqz v6, :cond_19

    .line 654
    .line 655
    :try_start_9
    iget-object v0, v2, Lw9p0;->b:Lgau;

    .line 656
    .line 657
    invoke-interface {v0, v6}, Lgau;->f2(Lgau$b;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 658
    .line 659
    .line 660
    goto :goto_16

    .line 661
    :catch_6
    move-exception v0

    .line 662
    iget-object v4, v2, Lw9p0;->d:Ldmz;

    .line 663
    .line 664
    const-string v5, "FileDownloader"

    .line 665
    .line 666
    invoke-virtual {v4, v0, v5}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :cond_19
    :goto_16
    if-eqz v8, :cond_1a

    .line 670
    .line 671
    :try_start_a
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 672
    .line 673
    .line 674
    goto :goto_17

    .line 675
    :catch_7
    move-exception v0

    .line 676
    iget-object v4, v2, Lw9p0;->d:Ldmz;

    .line 677
    .line 678
    const-string v5, "FileDownloader"

    .line 679
    .line 680
    invoke-virtual {v4, v0, v5}, Ldmz;->b(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    :cond_1a
    :goto_17
    invoke-virtual {v2}, Lw9p0;->g()V

    .line 684
    .line 685
    .line 686
    throw v3
.end method
