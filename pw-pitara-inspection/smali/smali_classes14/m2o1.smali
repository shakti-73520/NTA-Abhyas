.class public final Lm2o1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lj9o1;


# instance fields
.field public final a:Lj2o1;

.field public final b:Layn1;

.field public final c:Ld0o1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj9o1;

    .line 2
    .line 3
    const-string v1, "ExtractorTaskFinder"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj9o1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm2o1;->d:Lj9o1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lj2o1;Layn1;Ld0o1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm2o1;->a:Lj2o1;

    .line 5
    .line 6
    iput-object p2, p0, Lm2o1;->b:Layn1;

    .line 7
    .line 8
    iput-object p3, p0, Lm2o1;->c:Ld0o1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ll2o1;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lm2o1;->b:Layn1;

    .line 4
    .line 5
    iget-object v3, v1, Lm2o1;->a:Lj2o1;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v3, Lj2o1;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v3, Lj2o1;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lg2o1;

    .line 38
    .line 39
    iget-object v6, v5, Lg2o1;->c:Lf2o1;

    .line 40
    .line 41
    iget v6, v6, Lf2o1;->d:I

    .line 42
    .line 43
    invoke-static {v6}, Lkwg1;->b(I)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_13

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    :goto_1
    const/4 v5, 0x0

    .line 63
    goto/16 :goto_12

    .line 64
    .line 65
    :cond_2
    invoke-virtual {v2}, Layn1;->l()Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    const/4 v8, 0x2

    .line 78
    const/4 v9, 0x1

    .line 79
    const/4 v10, 0x0

    .line 80
    sget-object v11, Lm2o1;->d:Lj9o1;

    .line 81
    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    :try_start_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lg2o1;

    .line 89
    .line 90
    iget-object v12, v7, Lg2o1;->c:Lf2o1;

    .line 91
    .line 92
    iget-object v13, v12, Lf2o1;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    check-cast v13, Ljava/lang/Long;

    .line 99
    .line 100
    if-eqz v13, :cond_3

    .line 101
    .line 102
    iget-wide v14, v12, Lf2o1;->b:J

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v16

    .line 108
    cmp-long v13, v14, v16

    .line 109
    .line 110
    if-nez v13, :cond_3

    .line 111
    .line 112
    const-string v0, "Found promote pack task for session %s with pack %s."

    .line 113
    .line 114
    iget v6, v7, Lg2o1;->a:I

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-object v13, v12, Lf2o1;->a:Ljava/lang/String;

    .line 121
    .line 122
    new-array v14, v8, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v6, v14, v10

    .line 125
    .line 126
    aput-object v13, v14, v9

    .line 127
    .line 128
    invoke-virtual {v11, v0, v14}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v15, Lx3o1;

    .line 132
    .line 133
    iget v0, v7, Lg2o1;->a:I

    .line 134
    .line 135
    iget-object v6, v12, Lf2o1;->a:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v13, Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {v2}, Layn1;->d()Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-direct {v13, v14, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v13}, Layn1;->b(Ljava/io/File;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v13

    .line 150
    long-to-int v13, v13

    .line 151
    iget v7, v7, Lg2o1;->b:I

    .line 152
    .line 153
    move-object/from16 v19, v6

    .line 154
    .line 155
    iget-wide v5, v12, Lf2o1;->b:J

    .line 156
    .line 157
    move/from16 v16, v0

    .line 158
    .line 159
    move-wide/from16 v17, v5

    .line 160
    .line 161
    move/from16 v21, v7

    .line 162
    .line 163
    move/from16 v20, v13

    .line 164
    .line 165
    invoke-direct/range {v15 .. v21}, Lx3o1;-><init>(IJLjava/lang/String;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    const/4 v15, 0x0

    .line 170
    :goto_2
    if-nez v15, :cond_1c

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_6

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lg2o1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    .line 188
    :try_start_2
    iget-object v6, v5, Lg2o1;->c:Lf2o1;

    .line 189
    .line 190
    iget-object v7, v6, Lf2o1;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget v12, v5, Lg2o1;->b:I

    .line 193
    .line 194
    iget-wide v14, v6, Lf2o1;->b:J

    .line 195
    .line 196
    invoke-virtual {v2, v12, v7, v14, v15}, Layn1;->g(ILjava/lang/String;J)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    iget-object v12, v6, Lf2o1;->f:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 203
    .line 204
    .line 205
    move-result v12
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 206
    if-ne v7, v12, :cond_5

    .line 207
    .line 208
    :try_start_3
    const-string v0, "Found final move task for session %s with pack %s."

    .line 209
    .line 210
    iget v7, v5, Lg2o1;->a:I

    .line 211
    .line 212
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget-object v12, v6, Lf2o1;->a:Ljava/lang/String;

    .line 217
    .line 218
    new-array v14, v8, [Ljava/lang/Object;

    .line 219
    .line 220
    aput-object v7, v14, v10

    .line 221
    .line 222
    aput-object v12, v14, v9

    .line 223
    .line 224
    invoke-virtual {v11, v0, v14}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v15, Li3o1;

    .line 228
    .line 229
    iget v0, v5, Lg2o1;->a:I

    .line 230
    .line 231
    iget-object v7, v6, Lf2o1;->a:Ljava/lang/String;

    .line 232
    .line 233
    iget v5, v5, Lg2o1;->b:I

    .line 234
    .line 235
    iget-wide v13, v6, Lf2o1;->b:J

    .line 236
    .line 237
    iget-object v6, v6, Lf2o1;->c:Ljava/lang/String;

    .line 238
    .line 239
    move/from16 v18, v0

    .line 240
    .line 241
    move/from16 v21, v5

    .line 242
    .line 243
    move-object/from16 v20, v6

    .line 244
    .line 245
    move-object/from16 v19, v7

    .line 246
    .line 247
    move-wide/from16 v16, v13

    .line 248
    .line 249
    invoke-direct/range {v15 .. v21}, Li3o1;-><init>(JILjava/lang/String;Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :catch_0
    move-exception v0

    .line 254
    new-instance v2, Lh1o1;

    .line 255
    .line 256
    iget v4, v5, Lg2o1;->a:I

    .line 257
    .line 258
    iget-object v6, v5, Lg2o1;->c:Lf2o1;

    .line 259
    .line 260
    iget-object v6, v6, Lf2o1;->a:Ljava/lang/String;

    .line 261
    .line 262
    new-instance v7, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v8, "Failed to check number of completed merges for session "

    .line 268
    .line 269
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v4, ", pack "

    .line 276
    .line 277
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    iget v5, v5, Lg2o1;->a:I

    .line 288
    .line 289
    invoke-direct {v2, v5, v4, v0}, Lh1o1;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 290
    .line 291
    .line 292
    throw v2

    .line 293
    :cond_6
    const/4 v15, 0x0

    .line 294
    :goto_3
    if-nez v15, :cond_1c

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_9

    .line 305
    .line 306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    check-cast v5, Lg2o1;

    .line 311
    .line 312
    iget-object v7, v5, Lg2o1;->c:Lf2o1;

    .line 313
    .line 314
    iget v13, v7, Lf2o1;->d:I

    .line 315
    .line 316
    invoke-static {v13}, Lkwg1;->b(I)Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    if-eqz v13, :cond_7

    .line 321
    .line 322
    iget-object v13, v7, Lf2o1;->f:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    if-eqz v14, :cond_7

    .line 333
    .line 334
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v14

    .line 338
    check-cast v14, Lh2o1;

    .line 339
    .line 340
    iget-object v15, v1, Lm2o1;->b:Layn1;

    .line 341
    .line 342
    iget-object v12, v7, Lf2o1;->a:Ljava/lang/String;

    .line 343
    .line 344
    move/from16 v22, v10

    .line 345
    .line 346
    iget v10, v5, Lg2o1;->b:I

    .line 347
    .line 348
    move/from16 v23, v8

    .line 349
    .line 350
    move/from16 v24, v9

    .line 351
    .line 352
    iget-wide v8, v7, Lf2o1;->b:J

    .line 353
    .line 354
    iget-object v6, v14, Lh2o1;->a:Ljava/lang/String;

    .line 355
    .line 356
    move-object/from16 v20, v6

    .line 357
    .line 358
    move-wide/from16 v17, v8

    .line 359
    .line 360
    move/from16 v16, v10

    .line 361
    .line 362
    move-object/from16 v19, v12

    .line 363
    .line 364
    invoke-virtual/range {v15 .. v20}, Layn1;->j(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_8

    .line 373
    .line 374
    const-string v0, "Found merge task for session %s with pack %s and slice %s."

    .line 375
    .line 376
    iget v6, v5, Lg2o1;->a:I

    .line 377
    .line 378
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iget-object v8, v7, Lf2o1;->a:Ljava/lang/String;

    .line 383
    .line 384
    iget-object v9, v14, Lh2o1;->a:Ljava/lang/String;

    .line 385
    .line 386
    const/4 v10, 0x3

    .line 387
    new-array v12, v10, [Ljava/lang/Object;

    .line 388
    .line 389
    aput-object v6, v12, v22

    .line 390
    .line 391
    aput-object v8, v12, v24

    .line 392
    .line 393
    aput-object v9, v12, v23

    .line 394
    .line 395
    invoke-virtual {v11, v0, v12}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    new-instance v26, Lf3o1;

    .line 399
    .line 400
    iget v0, v5, Lg2o1;->a:I

    .line 401
    .line 402
    iget-object v6, v7, Lf2o1;->a:Ljava/lang/String;

    .line 403
    .line 404
    iget v5, v5, Lg2o1;->b:I

    .line 405
    .line 406
    iget-wide v7, v7, Lf2o1;->b:J

    .line 407
    .line 408
    iget-object v9, v14, Lh2o1;->a:Ljava/lang/String;

    .line 409
    .line 410
    move/from16 v29, v0

    .line 411
    .line 412
    move/from16 v32, v5

    .line 413
    .line 414
    move-object/from16 v30, v6

    .line 415
    .line 416
    move-wide/from16 v27, v7

    .line 417
    .line 418
    move-object/from16 v31, v9

    .line 419
    .line 420
    invoke-direct/range {v26 .. v32}, Lf3o1;-><init>(JILjava/lang/String;Ljava/lang/String;I)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_8
    move/from16 v10, v22

    .line 425
    .line 426
    move/from16 v8, v23

    .line 427
    .line 428
    move/from16 v9, v24

    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_9
    move/from16 v23, v8

    .line 432
    .line 433
    move/from16 v24, v9

    .line 434
    .line 435
    move/from16 v22, v10

    .line 436
    .line 437
    const/16 v26, 0x0

    .line 438
    .line 439
    :goto_5
    if-nez v26, :cond_1b

    .line 440
    .line 441
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-eqz v5, :cond_c

    .line 450
    .line 451
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Lg2o1;

    .line 456
    .line 457
    iget-object v6, v5, Lg2o1;->c:Lf2o1;

    .line 458
    .line 459
    iget v7, v6, Lf2o1;->d:I

    .line 460
    .line 461
    invoke-static {v7}, Lkwg1;->b(I)Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-eqz v7, :cond_a

    .line 466
    .line 467
    iget-object v7, v6, Lf2o1;->f:Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v8

    .line 477
    if-eqz v8, :cond_a

    .line 478
    .line 479
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    check-cast v8, Lh2o1;

    .line 484
    .line 485
    invoke-virtual {v1, v5, v8}, Lm2o1;->b(Lg2o1;Lh2o1;)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-eqz v9, :cond_b

    .line 490
    .line 491
    iget-object v12, v1, Lm2o1;->b:Layn1;

    .line 492
    .line 493
    iget-object v9, v6, Lf2o1;->a:Ljava/lang/String;

    .line 494
    .line 495
    iget v13, v5, Lg2o1;->b:I

    .line 496
    .line 497
    iget-wide v14, v6, Lf2o1;->b:J

    .line 498
    .line 499
    iget-object v10, v8, Lh2o1;->a:Ljava/lang/String;

    .line 500
    .line 501
    move-object/from16 v16, v9

    .line 502
    .line 503
    move-object/from16 v17, v10

    .line 504
    .line 505
    invoke-virtual/range {v12 .. v17}, Layn1;->i(IJLjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    if-eqz v9, :cond_b

    .line 514
    .line 515
    const-string v0, "Found verify task for session %s with pack %s and slice %s."

    .line 516
    .line 517
    iget v7, v5, Lg2o1;->a:I

    .line 518
    .line 519
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    iget-object v9, v6, Lf2o1;->a:Ljava/lang/String;

    .line 524
    .line 525
    iget-object v10, v8, Lh2o1;->a:Ljava/lang/String;

    .line 526
    .line 527
    const/4 v12, 0x3

    .line 528
    new-array v13, v12, [Ljava/lang/Object;

    .line 529
    .line 530
    aput-object v7, v13, v22

    .line 531
    .line 532
    aput-object v9, v13, v24

    .line 533
    .line 534
    aput-object v10, v13, v23

    .line 535
    .line 536
    invoke-virtual {v11, v0, v13}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    new-instance v26, Lm6o1;

    .line 540
    .line 541
    iget v0, v5, Lg2o1;->a:I

    .line 542
    .line 543
    iget-object v7, v6, Lf2o1;->a:Ljava/lang/String;

    .line 544
    .line 545
    iget v5, v5, Lg2o1;->b:I

    .line 546
    .line 547
    iget-wide v9, v6, Lf2o1;->b:J

    .line 548
    .line 549
    iget-object v6, v8, Lh2o1;->a:Ljava/lang/String;

    .line 550
    .line 551
    iget-object v8, v8, Lh2o1;->b:Ljava/lang/String;

    .line 552
    .line 553
    move/from16 v32, v0

    .line 554
    .line 555
    move/from16 v33, v5

    .line 556
    .line 557
    move-object/from16 v30, v6

    .line 558
    .line 559
    move-object/from16 v29, v7

    .line 560
    .line 561
    move-object/from16 v31, v8

    .line 562
    .line 563
    move-wide/from16 v27, v9

    .line 564
    .line 565
    invoke-direct/range {v26 .. v33}, Lm6o1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 566
    .line 567
    .line 568
    goto :goto_6

    .line 569
    :cond_c
    const/16 v26, 0x0

    .line 570
    .line 571
    :goto_6
    if-nez v26, :cond_1b

    .line 572
    .line 573
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 581
    iget-object v7, v1, Lm2o1;->c:Ld0o1;

    .line 582
    .line 583
    if-eqz v0, :cond_12

    .line 584
    .line 585
    :try_start_4
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    move-object v8, v0

    .line 590
    check-cast v8, Lg2o1;

    .line 591
    .line 592
    iget-object v0, v8, Lg2o1;->c:Lf2o1;

    .line 593
    .line 594
    iget v9, v0, Lf2o1;->d:I

    .line 595
    .line 596
    invoke-static {v9}, Lkwg1;->b(I)Z

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    if-eqz v9, :cond_11

    .line 601
    .line 602
    iget-object v0, v0, Lf2o1;->f:Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_11

    .line 613
    .line 614
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    move-object v10, v0

    .line 619
    check-cast v10, Lh2o1;

    .line 620
    .line 621
    iget v0, v10, Lh2o1;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 622
    .line 623
    move/from16 v12, v24

    .line 624
    .line 625
    if-eq v0, v12, :cond_e

    .line 626
    .line 627
    move/from16 v12, v23

    .line 628
    .line 629
    if-ne v0, v12, :cond_d

    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_d
    move/from16 v0, v22

    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_e
    :goto_9
    const/4 v0, 0x1

    .line 636
    :goto_a
    iget-object v12, v10, Lh2o1;->a:Ljava/lang/String;

    .line 637
    .line 638
    iget-object v13, v10, Lh2o1;->d:Ljava/util/ArrayList;

    .line 639
    .line 640
    if-nez v0, :cond_10

    .line 641
    .line 642
    :try_start_5
    new-instance v14, Lj6o1;

    .line 643
    .line 644
    iget-object v15, v1, Lm2o1;->b:Layn1;

    .line 645
    .line 646
    iget-object v0, v8, Lg2o1;->c:Lf2o1;

    .line 647
    .line 648
    const/16 v26, 0x4

    .line 649
    .line 650
    iget-object v6, v0, Lf2o1;->a:Ljava/lang/String;

    .line 651
    .line 652
    move-object/from16 v27, v2

    .line 653
    .line 654
    iget v2, v8, Lg2o1;->b:I

    .line 655
    .line 656
    move-object/from16 v28, v4

    .line 657
    .line 658
    move-object/from16 v29, v5

    .line 659
    .line 660
    iget-wide v4, v0, Lf2o1;->b:J

    .line 661
    .line 662
    iget-object v0, v10, Lh2o1;->a:Ljava/lang/String;

    .line 663
    .line 664
    move-object/from16 v20, v0

    .line 665
    .line 666
    move/from16 v17, v2

    .line 667
    .line 668
    move-wide/from16 v18, v4

    .line 669
    .line 670
    move-object/from16 v16, v6

    .line 671
    .line 672
    invoke-direct/range {v14 .. v20}, Lj6o1;-><init>(Layn1;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 673
    .line 674
    .line 675
    :try_start_6
    invoke-virtual {v14}, Lj6o1;->a()I

    .line 676
    .line 677
    .line 678
    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 679
    goto :goto_b

    .line 680
    :catch_1
    move-exception v0

    .line 681
    :try_start_7
    const-string v2, "Slice checkpoint corrupt, restarting extraction. %s"

    .line 682
    .line 683
    const/4 v4, 0x1

    .line 684
    new-array v5, v4, [Ljava/lang/Object;

    .line 685
    .line 686
    aput-object v0, v5, v22

    .line 687
    .line 688
    invoke-virtual {v11, v2, v5}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    move/from16 v0, v22

    .line 692
    .line 693
    :goto_b
    const/4 v2, -0x1

    .line 694
    if-eq v0, v2, :cond_f

    .line 695
    .line 696
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Le2o1;

    .line 701
    .line 702
    iget-boolean v2, v2, Le2o1;->a:Z

    .line 703
    .line 704
    if-eqz v2, :cond_f

    .line 705
    .line 706
    const-string v2, "Found extraction task using compression format %s for session %s, pack %s, slice %s, chunk %s."

    .line 707
    .line 708
    iget v4, v10, Lh2o1;->e:I

    .line 709
    .line 710
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    iget v5, v8, Lg2o1;->a:I

    .line 715
    .line 716
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    iget-object v6, v8, Lg2o1;->c:Lf2o1;

    .line 721
    .line 722
    iget-object v6, v6, Lf2o1;->a:Ljava/lang/String;

    .line 723
    .line 724
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    const/4 v14, 0x5

    .line 729
    new-array v14, v14, [Ljava/lang/Object;

    .line 730
    .line 731
    aput-object v4, v14, v22

    .line 732
    .line 733
    const/16 v24, 0x1

    .line 734
    .line 735
    aput-object v5, v14, v24

    .line 736
    .line 737
    const/16 v23, 0x2

    .line 738
    .line 739
    aput-object v6, v14, v23

    .line 740
    .line 741
    const/16 v25, 0x3

    .line 742
    .line 743
    aput-object v12, v14, v25

    .line 744
    .line 745
    aput-object v9, v14, v26

    .line 746
    .line 747
    invoke-virtual {v11, v2, v14}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    iget v2, v8, Lg2o1;->a:I

    .line 751
    .line 752
    iget-object v4, v8, Lg2o1;->c:Lf2o1;

    .line 753
    .line 754
    iget-object v4, v4, Lf2o1;->a:Ljava/lang/String;

    .line 755
    .line 756
    invoke-virtual {v7, v2, v0, v4, v12}, Ld0o1;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 757
    .line 758
    .line 759
    move-result-object v44

    .line 760
    new-instance v30, Lu0o1;

    .line 761
    .line 762
    iget v2, v8, Lg2o1;->a:I

    .line 763
    .line 764
    iget-object v4, v8, Lg2o1;->c:Lf2o1;

    .line 765
    .line 766
    iget-object v5, v4, Lf2o1;->a:Ljava/lang/String;

    .line 767
    .line 768
    iget v6, v8, Lg2o1;->b:I

    .line 769
    .line 770
    iget-wide v14, v4, Lf2o1;->b:J

    .line 771
    .line 772
    iget-object v4, v4, Lf2o1;->c:Ljava/lang/String;

    .line 773
    .line 774
    iget-object v9, v10, Lh2o1;->a:Ljava/lang/String;

    .line 775
    .line 776
    iget v10, v10, Lh2o1;->e:I

    .line 777
    .line 778
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 779
    .line 780
    .line 781
    move-result v40

    .line 782
    iget-object v8, v8, Lg2o1;->c:Lf2o1;

    .line 783
    .line 784
    iget-wide v12, v8, Lf2o1;->e:J

    .line 785
    .line 786
    iget v8, v8, Lf2o1;->d:I

    .line 787
    .line 788
    move/from16 v39, v0

    .line 789
    .line 790
    move/from16 v31, v2

    .line 791
    .line 792
    move-object/from16 v36, v4

    .line 793
    .line 794
    move-object/from16 v32, v5

    .line 795
    .line 796
    move/from16 v33, v6

    .line 797
    .line 798
    move/from16 v43, v8

    .line 799
    .line 800
    move-object/from16 v37, v9

    .line 801
    .line 802
    move/from16 v38, v10

    .line 803
    .line 804
    move-wide/from16 v41, v12

    .line 805
    .line 806
    move-wide/from16 v34, v14

    .line 807
    .line 808
    invoke-direct/range {v30 .. v44}, Lu0o1;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IIIJILandroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    .line 809
    .line 810
    .line 811
    goto :goto_c

    .line 812
    :cond_f
    move-object/from16 v2, v27

    .line 813
    .line 814
    move-object/from16 v4, v28

    .line 815
    .line 816
    move-object/from16 v5, v29

    .line 817
    .line 818
    :cond_10
    const/16 v23, 0x2

    .line 819
    .line 820
    const/16 v24, 0x1

    .line 821
    .line 822
    goto/16 :goto_8

    .line 823
    .line 824
    :cond_11
    const/16 v23, 0x2

    .line 825
    .line 826
    const/16 v24, 0x1

    .line 827
    .line 828
    goto/16 :goto_7

    .line 829
    .line 830
    :cond_12
    move-object/from16 v27, v2

    .line 831
    .line 832
    move-object/from16 v28, v4

    .line 833
    .line 834
    const/16 v26, 0x4

    .line 835
    .line 836
    const/16 v30, 0x0

    .line 837
    .line 838
    :goto_c
    if-nez v30, :cond_1a

    .line 839
    .line 840
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_18

    .line 849
    .line 850
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    check-cast v2, Lg2o1;

    .line 855
    .line 856
    iget-object v4, v2, Lg2o1;->c:Lf2o1;

    .line 857
    .line 858
    iget v5, v4, Lf2o1;->d:I

    .line 859
    .line 860
    invoke-static {v5}, Lkwg1;->b(I)Z

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    if-eqz v5, :cond_17

    .line 865
    .line 866
    iget-object v4, v4, Lf2o1;->f:Ljava/util/ArrayList;

    .line 867
    .line 868
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 869
    .line 870
    .line 871
    move-result-object v4

    .line 872
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    if-eqz v5, :cond_17

    .line 877
    .line 878
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Lh2o1;

    .line 883
    .line 884
    iget v6, v5, Lh2o1;->f:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 885
    .line 886
    const/4 v12, 0x1

    .line 887
    if-eq v6, v12, :cond_14

    .line 888
    .line 889
    const/4 v12, 0x2

    .line 890
    if-ne v6, v12, :cond_13

    .line 891
    .line 892
    goto :goto_f

    .line 893
    :cond_13
    move/from16 v6, v22

    .line 894
    .line 895
    goto :goto_10

    .line 896
    :cond_14
    :goto_f
    const/4 v6, 0x1

    .line 897
    :goto_10
    iget-object v8, v5, Lh2o1;->a:Ljava/lang/String;

    .line 898
    .line 899
    if-eqz v6, :cond_16

    .line 900
    .line 901
    :try_start_8
    iget-object v6, v5, Lh2o1;->d:Ljava/util/ArrayList;

    .line 902
    .line 903
    move/from16 v9, v22

    .line 904
    .line 905
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    check-cast v6, Le2o1;

    .line 910
    .line 911
    iget-boolean v6, v6, Le2o1;->a:Z

    .line 912
    .line 913
    if-eqz v6, :cond_15

    .line 914
    .line 915
    invoke-virtual {v1, v2, v5}, Lm2o1;->b(Lg2o1;Lh2o1;)Z

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    if-nez v6, :cond_15

    .line 920
    .line 921
    const-string v0, "Found patch slice task using patch format %s for session %s, pack %s, slice %s."

    .line 922
    .line 923
    iget v4, v5, Lh2o1;->f:I

    .line 924
    .line 925
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    iget v6, v2, Lg2o1;->a:I

    .line 930
    .line 931
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    iget-object v9, v2, Lg2o1;->c:Lf2o1;

    .line 936
    .line 937
    iget-object v9, v9, Lf2o1;->a:Ljava/lang/String;

    .line 938
    .line 939
    move/from16 v10, v26

    .line 940
    .line 941
    new-array v10, v10, [Ljava/lang/Object;

    .line 942
    .line 943
    const/16 v22, 0x0

    .line 944
    .line 945
    aput-object v4, v10, v22

    .line 946
    .line 947
    const/16 v24, 0x1

    .line 948
    .line 949
    aput-object v6, v10, v24

    .line 950
    .line 951
    const/16 v23, 0x2

    .line 952
    .line 953
    aput-object v9, v10, v23

    .line 954
    .line 955
    const/16 v25, 0x3

    .line 956
    .line 957
    aput-object v8, v10, v25

    .line 958
    .line 959
    invoke-virtual {v11, v0, v10}, Lj9o1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    iget v0, v2, Lg2o1;->a:I

    .line 963
    .line 964
    iget-object v4, v2, Lg2o1;->c:Lf2o1;

    .line 965
    .line 966
    iget-object v4, v4, Lf2o1;->a:Ljava/lang/String;

    .line 967
    .line 968
    const/4 v9, 0x0

    .line 969
    invoke-virtual {v7, v0, v9, v4, v8}, Ld0o1;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 970
    .line 971
    .line 972
    move-result-object v41

    .line 973
    new-instance v28, Lu3o1;

    .line 974
    .line 975
    iget v0, v2, Lg2o1;->a:I

    .line 976
    .line 977
    iget-object v4, v2, Lg2o1;->c:Lf2o1;

    .line 978
    .line 979
    iget-object v4, v4, Lf2o1;->a:Ljava/lang/String;

    .line 980
    .line 981
    new-instance v6, Ljava/io/File;

    .line 982
    .line 983
    invoke-virtual/range {v27 .. v27}, Layn1;->d()Ljava/io/File;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    invoke-direct {v6, v7, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v6}, Layn1;->b(Ljava/io/File;)J

    .line 991
    .line 992
    .line 993
    move-result-wide v6

    .line 994
    long-to-int v6, v6

    .line 995
    iget-object v7, v2, Lg2o1;->c:Lf2o1;

    .line 996
    .line 997
    iget-object v7, v7, Lf2o1;->a:Ljava/lang/String;

    .line 998
    .line 999
    new-instance v8, Ljava/io/File;

    .line 1000
    .line 1001
    invoke-virtual/range {v27 .. v27}, Layn1;->d()Ljava/io/File;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    invoke-direct {v8, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v8}, Layn1;->b(Ljava/io/File;)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v8

    .line 1012
    long-to-int v8, v8

    .line 1013
    new-instance v9, Ljava/io/File;

    .line 1014
    .line 1015
    new-instance v10, Ljava/io/File;

    .line 1016
    .line 1017
    invoke-virtual/range {v27 .. v27}, Layn1;->d()Ljava/io/File;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v11

    .line 1021
    invoke-direct {v10, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    invoke-direct {v9, v10, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v9}, Layn1;->b(Ljava/io/File;)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v32

    .line 1035
    iget v7, v2, Lg2o1;->b:I

    .line 1036
    .line 1037
    iget-object v2, v2, Lg2o1;->c:Lf2o1;

    .line 1038
    .line 1039
    iget-wide v8, v2, Lf2o1;->b:J

    .line 1040
    .line 1041
    iget v2, v5, Lh2o1;->f:I

    .line 1042
    .line 1043
    iget-object v10, v5, Lh2o1;->a:Ljava/lang/String;

    .line 1044
    .line 1045
    iget-wide v11, v5, Lh2o1;->c:J

    .line 1046
    .line 1047
    move/from16 v29, v0

    .line 1048
    .line 1049
    move/from16 v37, v2

    .line 1050
    .line 1051
    move-object/from16 v30, v4

    .line 1052
    .line 1053
    move/from16 v31, v6

    .line 1054
    .line 1055
    move/from16 v34, v7

    .line 1056
    .line 1057
    move-wide/from16 v35, v8

    .line 1058
    .line 1059
    move-object/from16 v38, v10

    .line 1060
    .line 1061
    move-wide/from16 v39, v11

    .line 1062
    .line 1063
    invoke-direct/range {v28 .. v41}, Lu3o1;-><init>(ILjava/lang/String;IJIJILjava/lang/String;JLandroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1064
    .line 1065
    .line 1066
    goto :goto_11

    .line 1067
    :cond_15
    const/16 v23, 0x2

    .line 1068
    .line 1069
    const/16 v24, 0x1

    .line 1070
    .line 1071
    const/16 v25, 0x3

    .line 1072
    .line 1073
    const/16 v22, 0x0

    .line 1074
    .line 1075
    goto/16 :goto_e

    .line 1076
    .line 1077
    :cond_16
    const/16 v23, 0x2

    .line 1078
    .line 1079
    const/16 v24, 0x1

    .line 1080
    .line 1081
    const/16 v25, 0x3

    .line 1082
    .line 1083
    goto/16 :goto_e

    .line 1084
    .line 1085
    :cond_17
    const/16 v23, 0x2

    .line 1086
    .line 1087
    const/16 v24, 0x1

    .line 1088
    .line 1089
    const/16 v25, 0x3

    .line 1090
    .line 1091
    goto/16 :goto_d

    .line 1092
    .line 1093
    :cond_18
    const/16 v28, 0x0

    .line 1094
    .line 1095
    :goto_11
    if-nez v28, :cond_19

    .line 1096
    .line 1097
    goto/16 :goto_1

    .line 1098
    .line 1099
    :cond_19
    iget-object v0, v3, Lj2o1;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1100
    .line 1101
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1102
    .line 1103
    .line 1104
    return-object v28

    .line 1105
    :cond_1a
    move-object/from16 v5, v30

    .line 1106
    .line 1107
    goto :goto_12

    .line 1108
    :cond_1b
    move-object/from16 v5, v26

    .line 1109
    .line 1110
    goto :goto_12

    .line 1111
    :cond_1c
    move-object v5, v15

    .line 1112
    :goto_12
    iget-object v0, v3, Lj2o1;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1115
    .line 1116
    .line 1117
    return-object v5

    .line 1118
    :goto_13
    iget-object v2, v3, Lj2o1;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 1119
    .line 1120
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 1121
    .line 1122
    .line 1123
    throw v0
.end method

.method public final b(Lg2o1;Lh2o1;)Z
    .locals 9

    .line 1
    new-instance v0, Lj6o1;

    .line 2
    .line 3
    iget-object v0, p1, Lg2o1;->c:Lf2o1;

    .line 4
    .line 5
    iget-object v1, v0, Lf2o1;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, v0, Lf2o1;->b:J

    .line 8
    .line 9
    iget p1, p1, Lg2o1;->b:I

    .line 10
    .line 11
    iget-object p2, p2, Lh2o1;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lj6o1;->h:Lj9o1;

    .line 14
    .line 15
    iget-object v4, p0, Lm2o1;->b:Layn1;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/io/File;

    .line 21
    .line 22
    new-instance v6, Ljava/io/File;

    .line 23
    .line 24
    new-instance v7, Ljava/io/File;

    .line 25
    .line 26
    new-instance v8, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v4, p1, v1, v2, v3}, Layn1;->c(ILjava/lang/String;J)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "_slices"

    .line 33
    .line 34
    invoke-direct {v8, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "_metadata"

    .line 38
    .line 39
    invoke-direct {v7, v8, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v6, v7, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "checkpoint.dat"

    .line 46
    .line 47
    invoke-direct {v5, v6, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 p2, 0x0

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p1, 0x1

    .line 59
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 60
    .line 61
    invoke-direct {v1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :try_start_1
    new-instance v2, Ljava/util/Properties;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/Properties;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    .line 74
    .line 75
    const-string v1, "fileStatus"

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    new-array p1, p2, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string v1, "Slice checkpoint file corrupt while checking if extraction finished."

    .line 86
    .line 87
    invoke-virtual {v0, v1, p1}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return p2

    .line 91
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v1, 0x4

    .line 100
    if-ne v0, v1, :cond_2

    .line 101
    .line 102
    return p1

    .line 103
    :cond_2
    :goto_0
    return p2

    .line 104
    :catch_0
    move-exception v1

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v2

    .line 107
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception v1

    .line 112
    :try_start_4
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 116
    :goto_2
    new-array p1, p1, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v1, p1, p2

    .line 119
    .line 120
    const-string v1, "Could not read checkpoint while checking if extraction finished. %s"

    .line 121
    .line 122
    invoke-virtual {v0, v1, p1}, Lj9o1;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return p2
.end method
