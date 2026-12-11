.class public abstract Lqrf0;
.super Ln9g1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqrf0$a;
    }
.end annotation


# instance fields
.field public c:Lqrf0$a;


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lqrf0$a;

    .line 2
    .line 3
    iput-object p1, p0, Lqrf0;->c:Lqrf0$a;

    .line 4
    .line 5
    return-void
.end method

.method public final e([Landroidx/media3/exoplayer/l;Le9g1;Lbfg0$b;Lnlf1;)Lo9g1;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ll9y;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    const/4 v3, 0x1

    .line 7
    add-int/2addr v2, v3

    .line 8
    new-array v2, v2, [I

    .line 9
    .line 10
    array-length v4, v0

    .line 11
    add-int/2addr v4, v3

    .line 12
    new-array v5, v4, [[Lc9g1;

    .line 13
    .line 14
    array-length v6, v0

    .line 15
    add-int/2addr v6, v3

    .line 16
    new-array v11, v6, [[[I

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    :goto_0
    if-ge v7, v4, :cond_0

    .line 20
    .line 21
    iget v8, v1, Le9g1;->a:I

    .line 22
    .line 23
    new-array v9, v8, [Lc9g1;

    .line 24
    .line 25
    aput-object v9, v5, v7

    .line 26
    .line 27
    new-array v8, v8, [[I

    .line 28
    .line 29
    aput-object v8, v11, v7

    .line 30
    .line 31
    add-int/lit8 v7, v7, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    array-length v4, v0

    .line 35
    new-array v10, v4, [I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    :goto_1
    if-ge v7, v4, :cond_1

    .line 39
    .line 40
    aget-object v8, v0, v7

    .line 41
    .line 42
    invoke-interface {v8}, Landroidx/media3/exoplayer/l;->z()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    aput v8, v10, v7

    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v4, 0x0

    .line 52
    :goto_2
    iget v7, v1, Le9g1;->a:I

    .line 53
    .line 54
    if-ge v4, v7, :cond_a

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Le9g1;->a(I)Lc9g1;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget v8, v7, Lc9g1;->c:I

    .line 61
    .line 62
    const/4 v9, 0x5

    .line 63
    if-ne v8, v9, :cond_2

    .line 64
    .line 65
    move v8, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    const/4 v8, 0x0

    .line 68
    :goto_3
    array-length v9, v0

    .line 69
    move v14, v3

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    :goto_4
    array-length v15, v0

    .line 73
    if-ge v12, v15, :cond_7

    .line 74
    .line 75
    aget-object v15, v0, v12

    .line 76
    .line 77
    move/from16 p4, v3

    .line 78
    .line 79
    const/16 p3, 0x0

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    :goto_5
    iget v1, v7, Lc9g1;->a:I

    .line 84
    .line 85
    if-ge v6, v1, :cond_3

    .line 86
    .line 87
    iget-object v1, v7, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 88
    .line 89
    aget-object v1, v1, v6

    .line 90
    .line 91
    invoke-interface {v15, v1}, Landroidx/media3/exoplayer/l;->e(Landroidx/media3/common/a;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    and-int/lit8 v1, v1, 0x7

    .line 96
    .line 97
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_3
    aget v1, v2, v12

    .line 105
    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    move/from16 v1, p4

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_4
    move/from16 v1, p3

    .line 112
    .line 113
    :goto_6
    if-gt v3, v13, :cond_5

    .line 114
    .line 115
    if-ne v3, v13, :cond_6

    .line 116
    .line 117
    if-eqz v8, :cond_6

    .line 118
    .line 119
    if-nez v14, :cond_6

    .line 120
    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    :cond_5
    move v14, v1

    .line 124
    move v13, v3

    .line 125
    move v9, v12

    .line 126
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    move/from16 v3, p4

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    move/from16 p4, v3

    .line 134
    .line 135
    const/16 p3, 0x0

    .line 136
    .line 137
    array-length v1, v0

    .line 138
    if-ne v9, v1, :cond_8

    .line 139
    .line 140
    iget v1, v7, Lc9g1;->a:I

    .line 141
    .line 142
    new-array v1, v1, [I

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_8
    aget-object v1, v0, v9

    .line 146
    .line 147
    iget v3, v7, Lc9g1;->a:I

    .line 148
    .line 149
    new-array v3, v3, [I

    .line 150
    .line 151
    move/from16 v6, p3

    .line 152
    .line 153
    :goto_7
    iget v8, v7, Lc9g1;->a:I

    .line 154
    .line 155
    if-ge v6, v8, :cond_9

    .line 156
    .line 157
    iget-object v8, v7, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 158
    .line 159
    aget-object v8, v8, v6

    .line 160
    .line 161
    invoke-interface {v1, v8}, Landroidx/media3/exoplayer/l;->e(Landroidx/media3/common/a;)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    aput v8, v3, v6

    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_9
    move-object v1, v3

    .line 171
    :goto_8
    aget v3, v2, v9

    .line 172
    .line 173
    aget-object v6, v5, v9

    .line 174
    .line 175
    aput-object v7, v6, v3

    .line 176
    .line 177
    aget-object v6, v11, v9

    .line 178
    .line 179
    aput-object v1, v6, v3

    .line 180
    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    aput v3, v2, v9

    .line 184
    .line 185
    add-int/lit8 v4, v4, 0x1

    .line 186
    .line 187
    move-object/from16 v1, p2

    .line 188
    .line 189
    move/from16 v3, p4

    .line 190
    .line 191
    goto/16 :goto_2

    .line 192
    .line 193
    :cond_a
    move/from16 p4, v3

    .line 194
    .line 195
    const/16 p3, 0x0

    .line 196
    .line 197
    array-length v1, v0

    .line 198
    new-array v9, v1, [Le9g1;

    .line 199
    .line 200
    array-length v1, v0

    .line 201
    new-array v1, v1, [Ljava/lang/String;

    .line 202
    .line 203
    array-length v3, v0

    .line 204
    new-array v8, v3, [I

    .line 205
    .line 206
    move/from16 v3, p3

    .line 207
    .line 208
    :goto_9
    array-length v4, v0

    .line 209
    if-ge v3, v4, :cond_b

    .line 210
    .line 211
    aget v4, v2, v3

    .line 212
    .line 213
    new-instance v6, Le9g1;

    .line 214
    .line 215
    aget-object v7, v5, v3

    .line 216
    .line 217
    invoke-static {v4, v7}, Lxzh1;->W(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, [Lc9g1;

    .line 222
    .line 223
    invoke-direct {v6, v7}, Le9g1;-><init>([Lc9g1;)V

    .line 224
    .line 225
    .line 226
    aput-object v6, v9, v3

    .line 227
    .line 228
    aget-object v6, v11, v3

    .line 229
    .line 230
    invoke-static {v4, v6}, Lxzh1;->W(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, [[I

    .line 235
    .line 236
    aput-object v4, v11, v3

    .line 237
    .line 238
    aget-object v4, v0, v3

    .line 239
    .line 240
    invoke-interface {v4}, Landroidx/media3/exoplayer/l;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    aput-object v4, v1, v3

    .line 245
    .line 246
    aget-object v4, v0, v3

    .line 247
    .line 248
    check-cast v4, Landroidx/media3/exoplayer/b;

    .line 249
    .line 250
    iget v4, v4, Landroidx/media3/exoplayer/b;->b:I

    .line 251
    .line 252
    aput v4, v8, v3

    .line 253
    .line 254
    add-int/lit8 v3, v3, 0x1

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_b
    array-length v1, v0

    .line 258
    aget v1, v2, v1

    .line 259
    .line 260
    new-instance v12, Le9g1;

    .line 261
    .line 262
    array-length v0, v0

    .line 263
    aget-object v0, v5, v0

    .line 264
    .line 265
    invoke-static {v1, v0}, Lxzh1;->W(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, [Lc9g1;

    .line 270
    .line 271
    invoke-direct {v12, v0}, Le9g1;-><init>([Lc9g1;)V

    .line 272
    .line 273
    .line 274
    new-instance v7, Lqrf0$a;

    .line 275
    .line 276
    invoke-direct/range {v7 .. v12}, Lqrf0$a;-><init>([I[Le9g1;[I[[[ILe9g1;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    check-cast v0, Loes;

    .line 282
    .line 283
    iget-object v1, v0, Loes;->d:Ljava/lang/Object;

    .line 284
    .line 285
    monitor-enter v1

    .line 286
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object v2, v0, Loes;->h:Ljava/lang/Thread;

    .line 291
    .line 292
    iget-object v2, v0, Loes;->g:Loes$d;

    .line 293
    .line 294
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    iget-object v1, v0, Loes;->k:Ljava/lang/Boolean;

    .line 296
    .line 297
    if-nez v1, :cond_c

    .line 298
    .line 299
    iget-object v1, v0, Loes;->e:Landroid/content/Context;

    .line 300
    .line 301
    if-eqz v1, :cond_c

    .line 302
    .line 303
    invoke-static {v1}, Lxzh1;->S(Landroid/content/Context;)Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, v0, Loes;->k:Ljava/lang/Boolean;

    .line 312
    .line 313
    :cond_c
    iget-boolean v1, v2, Loes$d;->s0:Z

    .line 314
    .line 315
    if-eqz v1, :cond_d

    .line 316
    .line 317
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 318
    .line 319
    const/16 v3, 0x20

    .line 320
    .line 321
    if-lt v1, v3, :cond_d

    .line 322
    .line 323
    iget-object v1, v0, Loes;->i:Loes$f;

    .line 324
    .line 325
    if-nez v1, :cond_d

    .line 326
    .line 327
    new-instance v1, Loes$f;

    .line 328
    .line 329
    iget-object v3, v0, Loes;->e:Landroid/content/Context;

    .line 330
    .line 331
    iget-object v4, v0, Loes;->k:Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-direct {v1, v3, v0, v4}, Loes$f;-><init>(Landroid/content/Context;Loes;Ljava/lang/Boolean;)V

    .line 334
    .line 335
    .line 336
    iput-object v1, v0, Loes;->i:Loes$f;

    .line 337
    .line 338
    :cond_d
    iget v1, v7, Lqrf0$a;->a:I

    .line 339
    .line 340
    iget-object v3, v0, Loes;->e:Landroid/content/Context;

    .line 341
    .line 342
    new-array v4, v1, [Lxgy$a;

    .line 343
    .line 344
    move/from16 v5, p3

    .line 345
    .line 346
    :goto_a
    iget v6, v7, Lqrf0$a;->a:I

    .line 347
    .line 348
    const/4 v12, 0x2

    .line 349
    if-ge v5, v6, :cond_f

    .line 350
    .line 351
    aget v6, v8, v5

    .line 352
    .line 353
    if-ne v12, v6, :cond_e

    .line 354
    .line 355
    aget-object v6, v9, v5

    .line 356
    .line 357
    iget v6, v6, Le9g1;->a:I

    .line 358
    .line 359
    if-lez v6, :cond_e

    .line 360
    .line 361
    move/from16 v5, p4

    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 365
    .line 366
    goto :goto_a

    .line 367
    :cond_f
    move/from16 v5, p3

    .line 368
    .line 369
    :goto_b
    new-instance v6, Ljes;

    .line 370
    .line 371
    invoke-direct {v6, v0, v2, v5, v10}, Ljes;-><init>(Loes;Loes$d;Z[I)V

    .line 372
    .line 373
    .line 374
    new-instance v5, Lkes;

    .line 375
    .line 376
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 377
    .line 378
    .line 379
    move/from16 v13, p4

    .line 380
    .line 381
    invoke-static {v13, v7, v11, v6, v5}, Loes;->p(ILqrf0$a;[[[ILoes$h$a;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    if-eqz v5, :cond_10

    .line 386
    .line 387
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v6, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    iget-object v13, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v13, Lxgy$a;

    .line 398
    .line 399
    aput-object v13, v4, v6

    .line 400
    .line 401
    :cond_10
    if-nez v5, :cond_11

    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    goto :goto_c

    .line 405
    :cond_11
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v5, Lxgy$a;

    .line 408
    .line 409
    iget-object v13, v5, Lxgy$a;->a:Lc9g1;

    .line 410
    .line 411
    iget-object v5, v5, Lxgy$a;->b:[I

    .line 412
    .line 413
    aget v5, v5, p3

    .line 414
    .line 415
    iget-object v13, v13, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 416
    .line 417
    aget-object v5, v13, v5

    .line 418
    .line 419
    iget-object v5, v5, Landroidx/media3/common/a;->d:Ljava/lang/String;

    .line 420
    .line 421
    :goto_c
    iget-object v13, v2, Ll9g1;->u:Ll9g1$a;

    .line 422
    .line 423
    iget v14, v13, Ll9g1$a;->a:I

    .line 424
    .line 425
    if-ne v14, v12, :cond_12

    .line 426
    .line 427
    const/4 v10, 0x0

    .line 428
    goto :goto_e

    .line 429
    :cond_12
    iget-boolean v14, v2, Ll9g1;->k:Z

    .line 430
    .line 431
    if-eqz v14, :cond_13

    .line 432
    .line 433
    if-eqz v3, :cond_13

    .line 434
    .line 435
    invoke-static {v3}, Lxzh1;->x(Landroid/content/Context;)Landroid/graphics/Point;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    goto :goto_d

    .line 440
    :cond_13
    const/4 v14, 0x0

    .line 441
    :goto_d
    new-instance v15, Lhes;

    .line 442
    .line 443
    invoke-direct {v15, v2, v5, v10, v14}, Lhes;-><init>(Loes$d;Ljava/lang/String;[ILandroid/graphics/Point;)V

    .line 444
    .line 445
    .line 446
    new-instance v10, Lies;

    .line 447
    .line 448
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-static {v12, v7, v11, v15, v10}, Loes;->p(ILqrf0$a;[[[ILoes$h$a;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    :goto_e
    iget-boolean v14, v2, Ll9g1;->A:Z

    .line 456
    .line 457
    const/4 v15, 0x4

    .line 458
    if-nez v14, :cond_15

    .line 459
    .line 460
    if-nez v10, :cond_14

    .line 461
    .line 462
    goto :goto_10

    .line 463
    :cond_14
    :goto_f
    const/16 p1, 0x0

    .line 464
    .line 465
    const/4 v6, 0x0

    .line 466
    goto :goto_11

    .line 467
    :cond_15
    :goto_10
    iget v14, v13, Ll9g1$a;->a:I

    .line 468
    .line 469
    if-ne v14, v12, :cond_16

    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_16
    new-instance v14, Lfes;

    .line 473
    .line 474
    invoke-direct {v14, v2}, Lfes;-><init>(Loes$d;)V

    .line 475
    .line 476
    .line 477
    const/16 p1, 0x0

    .line 478
    .line 479
    new-instance v6, Lges;

    .line 480
    .line 481
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-static {v15, v7, v11, v14, v6}, Loes;->p(ILqrf0$a;[[[ILoes$h$a;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    :goto_11
    if-eqz v6, :cond_17

    .line 489
    .line 490
    iget-object v10, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v10, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v6, Lxgy$a;

    .line 501
    .line 502
    aput-object v6, v4, v10

    .line 503
    .line 504
    goto :goto_12

    .line 505
    :cond_17
    if-eqz v10, :cond_18

    .line 506
    .line 507
    iget-object v6, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v6, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    iget-object v10, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v10, Lxgy$a;

    .line 518
    .line 519
    aput-object v10, v4, v6

    .line 520
    .line 521
    :cond_18
    :goto_12
    iget v6, v13, Ll9g1$a;->a:I

    .line 522
    .line 523
    const/4 v10, 0x3

    .line 524
    if-ne v6, v12, :cond_19

    .line 525
    .line 526
    move-object/from16 v3, p1

    .line 527
    .line 528
    goto :goto_15

    .line 529
    :cond_19
    iget-boolean v6, v2, Ll9g1;->x:Z

    .line 530
    .line 531
    if-eqz v6, :cond_1d

    .line 532
    .line 533
    if-nez v3, :cond_1a

    .line 534
    .line 535
    goto :goto_13

    .line 536
    :cond_1a
    const-string v6, "captioning"

    .line 537
    .line 538
    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Landroid/view/accessibility/CaptioningManager;

    .line 543
    .line 544
    if-eqz v3, :cond_1d

    .line 545
    .line 546
    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    if-nez v6, :cond_1b

    .line 551
    .line 552
    goto :goto_13

    .line 553
    :cond_1b
    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    if-nez v3, :cond_1c

    .line 558
    .line 559
    goto :goto_13

    .line 560
    :cond_1c
    sget v6, Lxzh1;->a:I

    .line 561
    .line 562
    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    goto :goto_14

    .line 567
    :cond_1d
    :goto_13
    move-object/from16 v3, p1

    .line 568
    .line 569
    :goto_14
    new-instance v6, Lles;

    .line 570
    .line 571
    invoke-direct {v6, v2, v5, v3}, Lles;-><init>(Loes$d;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    new-instance v3, Lmes;

    .line 575
    .line 576
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-static {v10, v7, v11, v6, v3}, Loes;->p(ILqrf0$a;[[[ILoes$h$a;Ljava/util/Comparator;)Landroid/util/Pair;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    :goto_15
    if-eqz v3, :cond_1e

    .line 584
    .line 585
    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v5, Ljava/lang/Integer;

    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v3, Lxgy$a;

    .line 596
    .line 597
    aput-object v3, v4, v5

    .line 598
    .line 599
    :cond_1e
    move/from16 v3, p3

    .line 600
    .line 601
    :goto_16
    if-ge v3, v1, :cond_27

    .line 602
    .line 603
    aget v5, v8, v3

    .line 604
    .line 605
    if-eq v5, v12, :cond_26

    .line 606
    .line 607
    const/4 v6, 0x1

    .line 608
    if-eq v5, v6, :cond_26

    .line 609
    .line 610
    if-eq v5, v10, :cond_26

    .line 611
    .line 612
    if-eq v5, v15, :cond_26

    .line 613
    .line 614
    aget-object v5, v9, v3

    .line 615
    .line 616
    aget-object v6, v11, v3

    .line 617
    .line 618
    iget v14, v13, Ll9g1$a;->a:I

    .line 619
    .line 620
    if-ne v14, v12, :cond_1f

    .line 621
    .line 622
    move/from16 v19, v3

    .line 623
    .line 624
    move-object/from16 v22, v8

    .line 625
    .line 626
    :goto_17
    move-object/from16 v3, p1

    .line 627
    .line 628
    goto/16 :goto_1c

    .line 629
    .line 630
    :cond_1f
    move-object/from16 v10, p1

    .line 631
    .line 632
    move-object/from16 v17, v10

    .line 633
    .line 634
    move/from16 v14, p3

    .line 635
    .line 636
    move/from16 v16, v14

    .line 637
    .line 638
    :goto_18
    iget v12, v5, Le9g1;->a:I

    .line 639
    .line 640
    if-ge v14, v12, :cond_24

    .line 641
    .line 642
    invoke-virtual {v5, v14}, Le9g1;->a(I)Lc9g1;

    .line 643
    .line 644
    .line 645
    move-result-object v12

    .line 646
    aget-object v18, v6, v14

    .line 647
    .line 648
    move/from16 v19, v3

    .line 649
    .line 650
    move-object/from16 v15, v17

    .line 651
    .line 652
    move/from16 v17, v16

    .line 653
    .line 654
    move-object/from16 v16, v10

    .line 655
    .line 656
    move/from16 v10, p3

    .line 657
    .line 658
    :goto_19
    iget v3, v12, Lc9g1;->a:I

    .line 659
    .line 660
    if-ge v10, v3, :cond_23

    .line 661
    .line 662
    aget v3, v18, v10

    .line 663
    .line 664
    move-object/from16 v20, v5

    .line 665
    .line 666
    iget-boolean v5, v2, Loes$d;->t0:Z

    .line 667
    .line 668
    invoke-static {v3, v5}, Ljcz0;->b(IZ)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-eqz v3, :cond_21

    .line 673
    .line 674
    iget-object v3, v12, Lc9g1;->d:[Landroidx/media3/common/a;

    .line 675
    .line 676
    aget-object v3, v3, v10

    .line 677
    .line 678
    new-instance v5, Loes$c;

    .line 679
    .line 680
    move-object/from16 v21, v6

    .line 681
    .line 682
    aget v6, v18, v10

    .line 683
    .line 684
    invoke-direct {v5, v3, v6}, Loes$c;-><init>(Landroidx/media3/common/a;I)V

    .line 685
    .line 686
    .line 687
    if-eqz v15, :cond_20

    .line 688
    .line 689
    sget-object v3, Lv8l;->a:Lv8l$a;

    .line 690
    .line 691
    iget-boolean v6, v5, Loes$c;->b:Z

    .line 692
    .line 693
    move-object/from16 v22, v8

    .line 694
    .line 695
    iget-boolean v8, v15, Loes$c;->b:Z

    .line 696
    .line 697
    invoke-virtual {v3, v6, v8}, Lv8l$a;->c(ZZ)Lv8l;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    iget-boolean v6, v5, Loes$c;->a:Z

    .line 702
    .line 703
    iget-boolean v8, v15, Loes$c;->a:Z

    .line 704
    .line 705
    invoke-virtual {v3, v6, v8}, Lv8l;->c(ZZ)Lv8l;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v3}, Lv8l;->e()I

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-lez v3, :cond_22

    .line 714
    .line 715
    goto :goto_1a

    .line 716
    :cond_20
    move-object/from16 v22, v8

    .line 717
    .line 718
    :goto_1a
    move-object v15, v5

    .line 719
    move/from16 v17, v10

    .line 720
    .line 721
    move-object/from16 v16, v12

    .line 722
    .line 723
    goto :goto_1b

    .line 724
    :cond_21
    move-object/from16 v21, v6

    .line 725
    .line 726
    move-object/from16 v22, v8

    .line 727
    .line 728
    :cond_22
    :goto_1b
    add-int/lit8 v10, v10, 0x1

    .line 729
    .line 730
    move-object/from16 v5, v20

    .line 731
    .line 732
    move-object/from16 v6, v21

    .line 733
    .line 734
    move-object/from16 v8, v22

    .line 735
    .line 736
    goto :goto_19

    .line 737
    :cond_23
    move-object/from16 v20, v5

    .line 738
    .line 739
    move-object/from16 v21, v6

    .line 740
    .line 741
    move-object/from16 v22, v8

    .line 742
    .line 743
    add-int/lit8 v14, v14, 0x1

    .line 744
    .line 745
    move-object/from16 v10, v16

    .line 746
    .line 747
    move/from16 v16, v17

    .line 748
    .line 749
    move/from16 v3, v19

    .line 750
    .line 751
    move-object/from16 v17, v15

    .line 752
    .line 753
    const/4 v15, 0x4

    .line 754
    goto :goto_18

    .line 755
    :cond_24
    move/from16 v19, v3

    .line 756
    .line 757
    move-object/from16 v22, v8

    .line 758
    .line 759
    if-nez v10, :cond_25

    .line 760
    .line 761
    goto/16 :goto_17

    .line 762
    .line 763
    :cond_25
    new-instance v3, Lxgy$a;

    .line 764
    .line 765
    filled-new-array/range {v16 .. v16}, [I

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    move/from16 v6, p3

    .line 770
    .line 771
    invoke-direct {v3, v6, v10, v5}, Lxgy$a;-><init>(ILc9g1;[I)V

    .line 772
    .line 773
    .line 774
    :goto_1c
    aput-object v3, v4, v19

    .line 775
    .line 776
    goto :goto_1d

    .line 777
    :cond_26
    move/from16 v19, v3

    .line 778
    .line 779
    move-object/from16 v22, v8

    .line 780
    .line 781
    :goto_1d
    add-int/lit8 v3, v19, 0x1

    .line 782
    .line 783
    move-object/from16 v8, v22

    .line 784
    .line 785
    const/16 p3, 0x0

    .line 786
    .line 787
    const/4 v10, 0x3

    .line 788
    const/4 v12, 0x2

    .line 789
    const/4 v15, 0x4

    .line 790
    goto/16 :goto_16

    .line 791
    .line 792
    :cond_27
    iget v3, v7, Lqrf0$a;->a:I

    .line 793
    .line 794
    iget-object v5, v7, Lqrf0$a;->c:[Le9g1;

    .line 795
    .line 796
    new-instance v6, Ljava/util/HashMap;

    .line 797
    .line 798
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 799
    .line 800
    .line 801
    const/4 v8, 0x0

    .line 802
    :goto_1e
    if-ge v8, v3, :cond_28

    .line 803
    .line 804
    aget-object v9, v5, v8

    .line 805
    .line 806
    invoke-static {v9, v2, v6}, Loes;->i(Le9g1;Loes$d;Ljava/util/HashMap;)V

    .line 807
    .line 808
    .line 809
    add-int/lit8 v8, v8, 0x1

    .line 810
    .line 811
    goto :goto_1e

    .line 812
    :cond_28
    iget-object v8, v7, Lqrf0$a;->f:Le9g1;

    .line 813
    .line 814
    invoke-static {v8, v2, v6}, Loes;->i(Le9g1;Loes$d;Ljava/util/HashMap;)V

    .line 815
    .line 816
    .line 817
    const/4 v8, 0x0

    .line 818
    :goto_1f
    const/4 v9, -0x1

    .line 819
    if-ge v8, v3, :cond_2b

    .line 820
    .line 821
    iget-object v10, v7, Lqrf0$a;->b:[I

    .line 822
    .line 823
    aget v10, v10, v8

    .line 824
    .line 825
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v10

    .line 833
    check-cast v10, Lk9g1;

    .line 834
    .line 835
    if-nez v10, :cond_29

    .line 836
    .line 837
    goto :goto_21

    .line 838
    :cond_29
    iget-object v12, v10, Lk9g1;->a:Lc9g1;

    .line 839
    .line 840
    iget-object v10, v10, Lk9g1;->b:Lv970;

    .line 841
    .line 842
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 843
    .line 844
    .line 845
    move-result v13

    .line 846
    if-nez v13, :cond_2a

    .line 847
    .line 848
    aget-object v13, v5, v8

    .line 849
    .line 850
    invoke-virtual {v13, v12}, Le9g1;->b(Lc9g1;)I

    .line 851
    .line 852
    .line 853
    move-result v13

    .line 854
    if-eq v13, v9, :cond_2a

    .line 855
    .line 856
    new-instance v9, Lxgy$a;

    .line 857
    .line 858
    invoke-static {v10}, Lbf80;->B(Ljava/util/Collection;)[I

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    const/4 v13, 0x0

    .line 863
    invoke-direct {v9, v13, v12, v10}, Lxgy$a;-><init>(ILc9g1;[I)V

    .line 864
    .line 865
    .line 866
    goto :goto_20

    .line 867
    :cond_2a
    move-object/from16 v9, p1

    .line 868
    .line 869
    :goto_20
    aput-object v9, v4, v8

    .line 870
    .line 871
    :goto_21
    add-int/lit8 v8, v8, 0x1

    .line 872
    .line 873
    goto :goto_1f

    .line 874
    :cond_2b
    iget v3, v7, Lqrf0$a;->a:I

    .line 875
    .line 876
    const/4 v6, 0x0

    .line 877
    :goto_22
    if-ge v6, v3, :cond_2f

    .line 878
    .line 879
    iget-object v5, v7, Lqrf0$a;->c:[Le9g1;

    .line 880
    .line 881
    aget-object v5, v5, v6

    .line 882
    .line 883
    iget-object v8, v2, Loes$d;->v0:Landroid/util/SparseArray;

    .line 884
    .line 885
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    check-cast v8, Ljava/util/Map;

    .line 890
    .line 891
    if-eqz v8, :cond_2e

    .line 892
    .line 893
    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v8

    .line 897
    if-eqz v8, :cond_2e

    .line 898
    .line 899
    iget-object v8, v2, Loes$d;->v0:Landroid/util/SparseArray;

    .line 900
    .line 901
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v8

    .line 905
    check-cast v8, Ljava/util/Map;

    .line 906
    .line 907
    if-eqz v8, :cond_2c

    .line 908
    .line 909
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    check-cast v8, Loes$e;

    .line 914
    .line 915
    goto :goto_23

    .line 916
    :cond_2c
    move-object/from16 v8, p1

    .line 917
    .line 918
    :goto_23
    if-eqz v8, :cond_2d

    .line 919
    .line 920
    iget-object v10, v8, Loes$e;->b:[I

    .line 921
    .line 922
    array-length v12, v10

    .line 923
    if-eqz v12, :cond_2d

    .line 924
    .line 925
    new-instance v12, Lxgy$a;

    .line 926
    .line 927
    iget v8, v8, Loes$e;->a:I

    .line 928
    .line 929
    invoke-virtual {v5, v8}, Le9g1;->a(I)Lc9g1;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    const/4 v13, 0x0

    .line 934
    invoke-direct {v12, v13, v5, v10}, Lxgy$a;-><init>(ILc9g1;[I)V

    .line 935
    .line 936
    .line 937
    goto :goto_24

    .line 938
    :cond_2d
    move-object/from16 v12, p1

    .line 939
    .line 940
    :goto_24
    aput-object v12, v4, v6

    .line 941
    .line 942
    :cond_2e
    add-int/lit8 v6, v6, 0x1

    .line 943
    .line 944
    goto :goto_22

    .line 945
    :cond_2f
    const/4 v6, 0x0

    .line 946
    :goto_25
    if-ge v6, v1, :cond_32

    .line 947
    .line 948
    iget-object v3, v7, Lqrf0$a;->b:[I

    .line 949
    .line 950
    aget v3, v3, v6

    .line 951
    .line 952
    iget-object v5, v2, Loes$d;->w0:Landroid/util/SparseBooleanArray;

    .line 953
    .line 954
    invoke-virtual {v5, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    if-nez v5, :cond_30

    .line 959
    .line 960
    iget-object v5, v2, Ll9g1;->E:Ly970;

    .line 961
    .line 962
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-virtual {v5, v3}, Ln970;->contains(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-eqz v3, :cond_31

    .line 971
    .line 972
    :cond_30
    aput-object p1, v4, v6

    .line 973
    .line 974
    :cond_31
    add-int/lit8 v6, v6, 0x1

    .line 975
    .line 976
    goto :goto_25

    .line 977
    :cond_32
    iget-object v3, v0, Loes;->f:Lxgy$b;

    .line 978
    .line 979
    iget-object v0, v0, Ln9g1;->b:Lul6;

    .line 980
    .line 981
    invoke-static {v0}, Lu85;->h(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    invoke-interface {v3, v4, v0}, Lxgy$b;->a([Lxgy$a;Lul6;)[Lxgy;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    new-array v3, v1, [Llcz0;

    .line 989
    .line 990
    const/4 v6, 0x0

    .line 991
    :goto_26
    if-ge v6, v1, :cond_36

    .line 992
    .line 993
    iget-object v4, v7, Lqrf0$a;->b:[I

    .line 994
    .line 995
    aget v4, v4, v6

    .line 996
    .line 997
    iget-object v5, v2, Loes$d;->w0:Landroid/util/SparseBooleanArray;

    .line 998
    .line 999
    invoke-virtual {v5, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v5

    .line 1003
    if-nez v5, :cond_35

    .line 1004
    .line 1005
    iget-object v5, v2, Ll9g1;->E:Ly970;

    .line 1006
    .line 1007
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    invoke-virtual {v5, v4}, Ln970;->contains(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    if-eqz v4, :cond_33

    .line 1016
    .line 1017
    goto :goto_27

    .line 1018
    :cond_33
    iget-object v4, v7, Lqrf0$a;->b:[I

    .line 1019
    .line 1020
    aget v4, v4, v6

    .line 1021
    .line 1022
    const/4 v5, -0x2

    .line 1023
    if-eq v4, v5, :cond_34

    .line 1024
    .line 1025
    aget-object v4, v0, v6

    .line 1026
    .line 1027
    if-eqz v4, :cond_35

    .line 1028
    .line 1029
    :cond_34
    sget-object v4, Llcz0;->c:Llcz0;

    .line 1030
    .line 1031
    goto :goto_28

    .line 1032
    :cond_35
    :goto_27
    move-object/from16 v4, p1

    .line 1033
    .line 1034
    :goto_28
    aput-object v4, v3, v6

    .line 1035
    .line 1036
    add-int/lit8 v6, v6, 0x1

    .line 1037
    .line 1038
    goto :goto_26

    .line 1039
    :cond_36
    iget-object v1, v2, Ll9g1;->u:Ll9g1$a;

    .line 1040
    .line 1041
    iget v1, v1, Ll9g1$a;->a:I

    .line 1042
    .line 1043
    if-eqz v1, :cond_3d

    .line 1044
    .line 1045
    const/4 v1, 0x0

    .line 1046
    const/4 v6, 0x0

    .line 1047
    :goto_29
    iget v4, v7, Lqrf0$a;->a:I

    .line 1048
    .line 1049
    if-ge v6, v4, :cond_3a

    .line 1050
    .line 1051
    iget-object v4, v7, Lqrf0$a;->b:[I

    .line 1052
    .line 1053
    aget v4, v4, v6

    .line 1054
    .line 1055
    aget-object v5, v0, v6

    .line 1056
    .line 1057
    const/4 v13, 0x1

    .line 1058
    if-eq v4, v13, :cond_37

    .line 1059
    .line 1060
    if-eqz v5, :cond_37

    .line 1061
    .line 1062
    goto :goto_2d

    .line 1063
    :cond_37
    if-ne v4, v13, :cond_38

    .line 1064
    .line 1065
    if-eqz v5, :cond_38

    .line 1066
    .line 1067
    invoke-interface {v5}, Lj9g1;->length()I

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    if-ne v4, v13, :cond_38

    .line 1072
    .line 1073
    iget-object v4, v7, Lqrf0$a;->c:[Le9g1;

    .line 1074
    .line 1075
    aget-object v4, v4, v6

    .line 1076
    .line 1077
    invoke-interface {v5}, Lj9g1;->c()Lc9g1;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    invoke-virtual {v4, v8}, Le9g1;->b(Lc9g1;)I

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    aget-object v8, v11, v6

    .line 1086
    .line 1087
    aget-object v4, v8, v4

    .line 1088
    .line 1089
    const/4 v13, 0x0

    .line 1090
    invoke-interface {v5, v13}, Lj9g1;->a(I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v8

    .line 1094
    aget v4, v4, v8

    .line 1095
    .line 1096
    invoke-interface {v5}, Lxgy;->m()Landroidx/media3/common/a;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    invoke-static {v2, v4, v5}, Loes;->o(Loes$d;ILandroidx/media3/common/a;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    if-eqz v4, :cond_39

    .line 1105
    .line 1106
    add-int/lit8 v1, v1, 0x1

    .line 1107
    .line 1108
    move v9, v6

    .line 1109
    goto :goto_2a

    .line 1110
    :cond_38
    const/4 v13, 0x0

    .line 1111
    :cond_39
    :goto_2a
    add-int/lit8 v6, v6, 0x1

    .line 1112
    .line 1113
    goto :goto_29

    .line 1114
    :cond_3a
    const/4 v6, 0x1

    .line 1115
    const/4 v13, 0x0

    .line 1116
    if-ne v1, v6, :cond_3e

    .line 1117
    .line 1118
    new-instance v1, Llcz0;

    .line 1119
    .line 1120
    iget-object v2, v2, Ll9g1;->u:Ll9g1$a;

    .line 1121
    .line 1122
    iget-boolean v2, v2, Ll9g1$a;->b:Z

    .line 1123
    .line 1124
    if-eqz v2, :cond_3b

    .line 1125
    .line 1126
    move v12, v6

    .line 1127
    goto :goto_2b

    .line 1128
    :cond_3b
    const/4 v12, 0x2

    .line 1129
    :goto_2b
    aget-object v2, v3, v9

    .line 1130
    .line 1131
    if-eqz v2, :cond_3c

    .line 1132
    .line 1133
    iget-boolean v2, v2, Llcz0;->b:Z

    .line 1134
    .line 1135
    if-eqz v2, :cond_3c

    .line 1136
    .line 1137
    goto :goto_2c

    .line 1138
    :cond_3c
    move v6, v13

    .line 1139
    :goto_2c
    invoke-direct {v1, v12, v6}, Llcz0;-><init>(IZ)V

    .line 1140
    .line 1141
    .line 1142
    aput-object v1, v3, v9

    .line 1143
    .line 1144
    goto :goto_2e

    .line 1145
    :cond_3d
    :goto_2d
    const/4 v13, 0x0

    .line 1146
    :cond_3e
    :goto_2e
    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v1, [Lj9g1;

    .line 1153
    .line 1154
    array-length v2, v1

    .line 1155
    new-array v2, v2, [Ljava/util/List;

    .line 1156
    .line 1157
    move v6, v13

    .line 1158
    :goto_2f
    array-length v3, v1

    .line 1159
    if-ge v6, v3, :cond_40

    .line 1160
    .line 1161
    aget-object v3, v1, v6

    .line 1162
    .line 1163
    if-eqz v3, :cond_3f

    .line 1164
    .line 1165
    invoke-static {v3}, Lv970;->B(Ljava/lang/Object;)Lr6z0;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    goto :goto_30

    .line 1170
    :cond_3f
    sget-object v3, Lv970;->b:Lv970$b;

    .line 1171
    .line 1172
    sget-object v3, Lr6z0;->e:Lr6z0;

    .line 1173
    .line 1174
    :goto_30
    aput-object v3, v2, v6

    .line 1175
    .line 1176
    add-int/lit8 v6, v6, 0x1

    .line 1177
    .line 1178
    goto :goto_2f

    .line 1179
    :cond_40
    invoke-static {v7, v2}, Lm9g1;->a(Lqrf0$a;[Ljava/util/List;)Lz9g1;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    new-instance v2, Lo9g1;

    .line 1184
    .line 1185
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v3, [Llcz0;

    .line 1188
    .line 1189
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v0, [Lxgy;

    .line 1192
    .line 1193
    invoke-direct {v2, v3, v0, v1, v7}, Lo9g1;-><init>([Llcz0;[Lxgy;Lz9g1;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    return-object v2

    .line 1197
    :catchall_0
    move-exception v0

    .line 1198
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1199
    throw v0
.end method

.method public final h()Lqrf0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lqrf0;->c:Lqrf0$a;

    .line 2
    .line 3
    return-object v0
.end method
