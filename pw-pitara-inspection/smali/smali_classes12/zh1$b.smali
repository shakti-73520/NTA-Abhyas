.class public final Lzh1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxgy$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzh1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# virtual methods
.method public final a([Lxgy$a;Lul6;)[Lxgy;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    array-length v4, v0

    .line 11
    const/4 v5, 0x1

    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-object v4, v4, Lxgy$a;->b:[I

    .line 21
    .line 22
    array-length v4, v4

    .line 23
    if-le v4, v5, :cond_0

    .line 24
    .line 25
    sget-object v4, Lv970;->b:Lv970$b;

    .line 26
    .line 27
    new-instance v4, Lv970$a;

    .line 28
    .line 29
    invoke-direct {v4}, Lv970$a;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lzh1$a;

    .line 33
    .line 34
    invoke-direct {v5, v6, v7, v6, v7}, Lzh1$a;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    array-length v3, v0

    .line 52
    new-array v4, v3, [[J

    .line 53
    .line 54
    move v8, v2

    .line 55
    :goto_2
    array-length v9, v0

    .line 56
    const-wide/16 v10, -0x1

    .line 57
    .line 58
    if-ge v8, v9, :cond_5

    .line 59
    .line 60
    aget-object v9, v0, v8

    .line 61
    .line 62
    if-nez v9, :cond_2

    .line 63
    .line 64
    new-array v9, v2, [J

    .line 65
    .line 66
    aput-object v9, v4, v8

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_2
    iget-object v12, v9, Lxgy$a;->b:[I

    .line 70
    .line 71
    array-length v13, v12

    .line 72
    new-array v13, v13, [J

    .line 73
    .line 74
    aput-object v13, v4, v8

    .line 75
    .line 76
    move v13, v2

    .line 77
    :goto_3
    array-length v14, v12

    .line 78
    if-ge v13, v14, :cond_4

    .line 79
    .line 80
    iget-object v14, v9, Lxgy$a;->a:Lc9g1;

    .line 81
    .line 82
    aget v15, v12, v13

    .line 83
    .line 84
    iget-object v14, v14, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 85
    .line 86
    aget-object v14, v14, v15

    .line 87
    .line 88
    iget v14, v14, Landroidx/media3/common/a;->j:I

    .line 89
    .line 90
    int-to-long v14, v14

    .line 91
    aget-object v16, v4, v8

    .line 92
    .line 93
    cmp-long v17, v14, v10

    .line 94
    .line 95
    if-nez v17, :cond_3

    .line 96
    .line 97
    move-wide v14, v6

    .line 98
    :cond_3
    aput-wide v14, v16, v13

    .line 99
    .line 100
    add-int/lit8 v13, v13, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    aget-object v9, v4, v8

    .line 104
    .line 105
    invoke-static {v9}, Ljava/util/Arrays;->sort([J)V

    .line 106
    .line 107
    .line 108
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    new-array v8, v3, [I

    .line 112
    .line 113
    new-array v9, v3, [J

    .line 114
    .line 115
    move v12, v2

    .line 116
    :goto_5
    if-ge v12, v3, :cond_7

    .line 117
    .line 118
    aget-object v13, v4, v12

    .line 119
    .line 120
    array-length v14, v13

    .line 121
    if-nez v14, :cond_6

    .line 122
    .line 123
    move-wide v14, v6

    .line 124
    goto :goto_6

    .line 125
    :cond_6
    aget-wide v14, v13, v2

    .line 126
    .line 127
    :goto_6
    aput-wide v14, v9, v12

    .line 128
    .line 129
    add-int/lit8 v12, v12, 0x1

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    invoke-static {v1, v9}, Lzh1;->v(Ljava/util/ArrayList;[J)V

    .line 133
    .line 134
    .line 135
    sget-object v6, Lnjj0;->a:Lnjj0;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const/4 v7, 0x2

    .line 141
    const-string v12, "expectedValuesPerKey"

    .line 142
    .line 143
    invoke-static {v7, v12}, Lbsj;->b(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v7, Ljava/util/TreeMap;

    .line 147
    .line 148
    invoke-direct {v7, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Lwpi0;

    .line 152
    .line 153
    invoke-direct {v6}, Lwpi0;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v12, Lxpi0;

    .line 157
    .line 158
    invoke-direct {v12, v7}, Ltt0;-><init>(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    iput-object v6, v12, Lxpi0;->f:Lwpi0;

    .line 162
    .line 163
    move v6, v2

    .line 164
    :goto_7
    if-ge v6, v3, :cond_10

    .line 165
    .line 166
    aget-object v7, v4, v6

    .line 167
    .line 168
    array-length v13, v7

    .line 169
    if-gt v13, v5, :cond_9

    .line 170
    .line 171
    move-wide/from16 v16, v10

    .line 172
    .line 173
    :cond_8
    move/from16 v20, v2

    .line 174
    .line 175
    move/from16 v23, v3

    .line 176
    .line 177
    move/from16 v21, v5

    .line 178
    .line 179
    goto/16 :goto_d

    .line 180
    .line 181
    :cond_9
    array-length v7, v7

    .line 182
    new-array v13, v7, [D

    .line 183
    .line 184
    move v14, v2

    .line 185
    :goto_8
    aget-object v15, v4, v6

    .line 186
    .line 187
    move-wide/from16 v16, v10

    .line 188
    .line 189
    array-length v10, v15

    .line 190
    const-wide/16 v18, 0x0

    .line 191
    .line 192
    if-ge v14, v10, :cond_b

    .line 193
    .line 194
    aget-wide v10, v15, v14

    .line 195
    .line 196
    cmp-long v15, v10, v16

    .line 197
    .line 198
    if-nez v15, :cond_a

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_a
    long-to-double v10, v10

    .line 202
    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v18

    .line 206
    :goto_9
    aput-wide v18, v13, v14

    .line 207
    .line 208
    add-int/lit8 v14, v14, 0x1

    .line 209
    .line 210
    move-wide/from16 v10, v16

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_b
    add-int/lit8 v7, v7, -0x1

    .line 214
    .line 215
    aget-wide v10, v13, v7

    .line 216
    .line 217
    aget-wide v14, v13, v2

    .line 218
    .line 219
    sub-double/2addr v10, v14

    .line 220
    move v14, v2

    .line 221
    :goto_a
    if-ge v14, v7, :cond_8

    .line 222
    .line 223
    aget-wide v20, v13, v14

    .line 224
    .line 225
    add-int/lit8 v14, v14, 0x1

    .line 226
    .line 227
    aget-wide v22, v13, v14

    .line 228
    .line 229
    add-double v20, v20, v22

    .line 230
    .line 231
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 232
    .line 233
    mul-double v20, v20, v22

    .line 234
    .line 235
    cmpl-double v15, v10, v18

    .line 236
    .line 237
    if-nez v15, :cond_c

    .line 238
    .line 239
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_c
    aget-wide v22, v13, v2

    .line 243
    .line 244
    sub-double v20, v20, v22

    .line 245
    .line 246
    div-double v20, v20, v10

    .line 247
    .line 248
    :goto_b
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    move/from16 v20, v2

    .line 253
    .line 254
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move/from16 v21, v5

    .line 259
    .line 260
    iget-object v5, v12, Lzt0;->d:Ljava/util/Map;

    .line 261
    .line 262
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v22

    .line 266
    move/from16 v23, v3

    .line 267
    .line 268
    move-object/from16 v3, v22

    .line 269
    .line 270
    check-cast v3, Ljava/util/Collection;

    .line 271
    .line 272
    if-nez v3, :cond_e

    .line 273
    .line 274
    invoke-virtual {v12}, Lzt0;->d()Ljava/util/Collection;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-eqz v2, :cond_d

    .line 283
    .line 284
    iget v2, v12, Lzt0;->e:I

    .line 285
    .line 286
    add-int/lit8 v2, v2, 0x1

    .line 287
    .line 288
    iput v2, v12, Lzt0;->e:I

    .line 289
    .line 290
    invoke-interface {v5, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_d
    new-instance v0, Ljava/lang/AssertionError;

    .line 295
    .line 296
    const-string v1, "New Collection violated the Collection spec"

    .line 297
    .line 298
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    throw v0

    .line 302
    :cond_e
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_f

    .line 307
    .line 308
    iget v2, v12, Lzt0;->e:I

    .line 309
    .line 310
    add-int/lit8 v2, v2, 0x1

    .line 311
    .line 312
    iput v2, v12, Lzt0;->e:I

    .line 313
    .line 314
    :cond_f
    :goto_c
    move/from16 v2, v20

    .line 315
    .line 316
    move/from16 v5, v21

    .line 317
    .line 318
    move/from16 v3, v23

    .line 319
    .line 320
    goto :goto_a

    .line 321
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 322
    .line 323
    move-wide/from16 v10, v16

    .line 324
    .line 325
    move/from16 v2, v20

    .line 326
    .line 327
    move/from16 v5, v21

    .line 328
    .line 329
    move/from16 v3, v23

    .line 330
    .line 331
    goto/16 :goto_7

    .line 332
    .line 333
    :cond_10
    move/from16 v20, v2

    .line 334
    .line 335
    move/from16 v21, v5

    .line 336
    .line 337
    iget-object v2, v12, Liu0;->b:Ljava/util/Collection;

    .line 338
    .line 339
    if-nez v2, :cond_11

    .line 340
    .line 341
    new-instance v2, Liu0$a;

    .line 342
    .line 343
    invoke-direct {v2, v12}, Liu0$a;-><init>(Lzt0;)V

    .line 344
    .line 345
    .line 346
    iput-object v2, v12, Liu0;->b:Ljava/util/Collection;

    .line 347
    .line 348
    :cond_11
    invoke-static {v2}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    move/from16 v3, v20

    .line 353
    .line 354
    :goto_e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-ge v3, v5, :cond_12

    .line 359
    .line 360
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    check-cast v5, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    aget v6, v8, v5

    .line 371
    .line 372
    add-int/lit8 v6, v6, 0x1

    .line 373
    .line 374
    aput v6, v8, v5

    .line 375
    .line 376
    aget-object v7, v4, v5

    .line 377
    .line 378
    aget-wide v6, v7, v6

    .line 379
    .line 380
    aput-wide v6, v9, v5

    .line 381
    .line 382
    invoke-static {v1, v9}, Lzh1;->v(Ljava/util/ArrayList;[J)V

    .line 383
    .line 384
    .line 385
    add-int/lit8 v3, v3, 0x1

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_12
    move/from16 v2, v20

    .line 389
    .line 390
    :goto_f
    array-length v3, v0

    .line 391
    if-ge v2, v3, :cond_14

    .line 392
    .line 393
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-eqz v3, :cond_13

    .line 398
    .line 399
    aget-wide v3, v9, v2

    .line 400
    .line 401
    const-wide/16 v5, 0x2

    .line 402
    .line 403
    mul-long/2addr v3, v5

    .line 404
    aput-wide v3, v9, v2

    .line 405
    .line 406
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 407
    .line 408
    goto :goto_f

    .line 409
    :cond_14
    invoke-static {v1, v9}, Lzh1;->v(Ljava/util/ArrayList;[J)V

    .line 410
    .line 411
    .line 412
    new-instance v2, Lv970$a;

    .line 413
    .line 414
    invoke-direct {v2}, Lv970$a;-><init>()V

    .line 415
    .line 416
    .line 417
    move/from16 v3, v20

    .line 418
    .line 419
    :goto_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-ge v3, v4, :cond_16

    .line 424
    .line 425
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Lv970$a;

    .line 430
    .line 431
    if-nez v4, :cond_15

    .line 432
    .line 433
    sget-object v4, Lr6z0;->e:Lr6z0;

    .line 434
    .line 435
    goto :goto_11

    .line 436
    :cond_15
    invoke-virtual {v4}, Lv970$a;->g()Lr6z0;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    :goto_11
    invoke-virtual {v2, v4}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    add-int/lit8 v3, v3, 0x1

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_16
    invoke-virtual {v2}, Lv970$a;->g()Lr6z0;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    array-length v2, v0

    .line 451
    new-array v2, v2, [Lxgy;

    .line 452
    .line 453
    move/from16 v3, v20

    .line 454
    .line 455
    :goto_12
    array-length v4, v0

    .line 456
    if-ge v3, v4, :cond_1a

    .line 457
    .line 458
    aget-object v4, v0, v3

    .line 459
    .line 460
    if-eqz v4, :cond_19

    .line 461
    .line 462
    iget-object v7, v4, Lxgy$a;->b:[I

    .line 463
    .line 464
    array-length v5, v7

    .line 465
    if-nez v5, :cond_17

    .line 466
    .line 467
    goto :goto_14

    .line 468
    :cond_17
    array-length v5, v7

    .line 469
    move/from16 v6, v21

    .line 470
    .line 471
    if-ne v5, v6, :cond_18

    .line 472
    .line 473
    new-instance v5, Lem00;

    .line 474
    .line 475
    iget-object v4, v4, Lxgy$a;->a:Lc9g1;

    .line 476
    .line 477
    aget v7, v7, v20

    .line 478
    .line 479
    filled-new-array {v7}, [I

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    move/from16 v8, v20

    .line 484
    .line 485
    invoke-direct {v5, v8, v4, v7}, Lf67;-><init>(ILc9g1;[I)V

    .line 486
    .line 487
    .line 488
    move/from16 v21, v6

    .line 489
    .line 490
    goto :goto_13

    .line 491
    :cond_18
    move/from16 v8, v20

    .line 492
    .line 493
    iget-object v4, v4, Lxgy$a;->a:Lc9g1;

    .line 494
    .line 495
    invoke-virtual {v1, v3}, Lr6z0;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    move-object v15, v5

    .line 500
    check-cast v15, Lv970;

    .line 501
    .line 502
    new-instance v5, Lzh1;

    .line 503
    .line 504
    const/16 v9, 0x2710

    .line 505
    .line 506
    int-to-long v9, v9

    .line 507
    const/16 v11, 0x61a8

    .line 508
    .line 509
    int-to-long v11, v11

    .line 510
    move-wide v13, v11

    .line 511
    move/from16 v21, v6

    .line 512
    .line 513
    move-object/from16 v8, p2

    .line 514
    .line 515
    move-object v6, v4

    .line 516
    invoke-direct/range {v5 .. v15}, Lzh1;-><init>(Lc9g1;[ILul6;JJJLv970;)V

    .line 517
    .line 518
    .line 519
    :goto_13
    aput-object v5, v2, v3

    .line 520
    .line 521
    :cond_19
    :goto_14
    add-int/lit8 v3, v3, 0x1

    .line 522
    .line 523
    goto :goto_12

    .line 524
    :cond_1a
    return-object v2
.end method
