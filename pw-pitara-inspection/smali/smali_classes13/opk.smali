.class public final synthetic Lopk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lopk;->a:I

    iput-object p1, p0, Lopk;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lopk;->a:I

    .line 4
    .line 5
    iget-object v4, v0, Lopk;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v4, Landroidx/compose/foundation/text/selection/o;

    .line 11
    .line 12
    iget-object v1, v4, Landroidx/compose/foundation/text/selection/o;->a:Lnr31;

    .line 13
    .line 14
    iget-object v5, v4, Landroidx/compose/foundation/text/selection/o;->n:Lfti0;

    .line 15
    .line 16
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/o;->h()Landroidx/compose/foundation/text/selection/Selection;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    :goto_0
    const/16 v17, 0x0

    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_0
    iget-object v5, v4, Landroidx/compose/foundation/text/selection/o;->m:Lrkb0;

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {v5}, Lrkb0;->p()Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/o;->l()Lrkb0;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v1, v4}, Lnr31;->j(Lrkb0;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v6, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/4 v8, 0x0

    .line 65
    move v9, v8

    .line 66
    :goto_1
    if-ge v9, v7, :cond_5

    .line 67
    .line 68
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Lsn31;

    .line 73
    .line 74
    invoke-virtual {v1}, Lnr31;->f()Liwe0;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-interface {v10}, Lsn31;->j()J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    invoke-virtual {v11, v12, v13}, Liwe0;->b(J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Landroidx/compose/foundation/text/selection/Selection;

    .line 87
    .line 88
    if-eqz v11, :cond_3

    .line 89
    .line 90
    new-instance v12, Lkotlin/Pair;

    .line 91
    .line 92
    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/4 v12, 0x0

    .line 97
    :goto_2
    if-eqz v12, :cond_4

    .line 98
    .line 99
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    sget-object v1, Landroidx/compose/foundation/text/selection/p;->a:Landroidx/compose/ui/geometry/Rect;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v4, 0x2

    .line 112
    const/4 v7, 0x1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    if-eq v1, v7, :cond_6

    .line 116
    .line 117
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    new-array v9, v4, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v1, v9, v8

    .line 128
    .line 129
    aput-object v6, v9, v7

    .line 130
    .line 131
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    sget-object v1, Landroidx/compose/foundation/text/selection/p;->a:Landroidx/compose/ui/geometry/Rect;

    .line 143
    .line 144
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_8

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->component1()F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->component2()F

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->component3()F

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->component4()F

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    move-object v13, v6

    .line 171
    check-cast v13, Ljava/util/Collection;

    .line 172
    .line 173
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    move v14, v8

    .line 178
    :goto_3
    if-ge v14, v13, :cond_d

    .line 179
    .line 180
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    check-cast v15, Lkotlin/Pair;

    .line 185
    .line 186
    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    move-object/from16 v3, v16

    .line 193
    .line 194
    check-cast v3, Lsn31;

    .line 195
    .line 196
    invoke-virtual {v15}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    check-cast v15, Landroidx/compose/foundation/text/selection/Selection;

    .line 201
    .line 202
    invoke-virtual {v15}, Landroidx/compose/foundation/text/selection/Selection;->getStart()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 203
    .line 204
    .line 205
    move-result-object v16

    .line 206
    move/from16 v18, v8

    .line 207
    .line 208
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v15}, Landroidx/compose/foundation/text/selection/Selection;->getEnd()Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-virtual {v15}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->getOffset()I

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-eq v8, v15, :cond_9

    .line 221
    .line 222
    invoke-interface {v3}, Lsn31;->a()Lrkb0;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-nez v2, :cond_a

    .line 227
    .line 228
    :cond_9
    move-object/from16 v20, v1

    .line 229
    .line 230
    move-object/from16 v21, v6

    .line 231
    .line 232
    move/from16 v19, v7

    .line 233
    .line 234
    goto/16 :goto_6

    .line 235
    .line 236
    :cond_a
    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    sub-int/2addr v8, v7

    .line 245
    if-ne v4, v8, :cond_b

    .line 246
    .line 247
    new-array v8, v7, [I

    .line 248
    .line 249
    aput v4, v8, v18

    .line 250
    .line 251
    move/from16 v19, v7

    .line 252
    .line 253
    const/4 v15, 0x2

    .line 254
    goto :goto_4

    .line 255
    :cond_b
    move/from16 v19, v7

    .line 256
    .line 257
    const/4 v15, 0x2

    .line 258
    new-array v7, v15, [I

    .line 259
    .line 260
    aput v4, v7, v18

    .line 261
    .line 262
    aput v8, v7, v19

    .line 263
    .line 264
    move-object v8, v7

    .line 265
    :goto_4
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->component1()F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->component2()F

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->component3()F

    .line 274
    .line 275
    .line 276
    move-result v20

    .line 277
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->component4()F

    .line 278
    .line 279
    .line 280
    move-result v21

    .line 281
    array-length v15, v8

    .line 282
    move/from16 v0, v20

    .line 283
    .line 284
    move-object/from16 v20, v1

    .line 285
    .line 286
    move/from16 v1, v21

    .line 287
    .line 288
    move-object/from16 v21, v6

    .line 289
    .line 290
    move/from16 v6, v18

    .line 291
    .line 292
    :goto_5
    if-ge v6, v15, :cond_c

    .line 293
    .line 294
    move/from16 v22, v6

    .line 295
    .line 296
    aget v6, v8, v22

    .line 297
    .line 298
    invoke-interface {v3, v6}, Lsn31;->g(I)Landroidx/compose/ui/geometry/Rect;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    move-object/from16 v23, v3

    .line 303
    .line 304
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    add-int/lit8 v6, v22, 0x1

    .line 337
    .line 338
    move-object/from16 v3, v23

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_c
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    int-to-long v3, v3

    .line 346
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    int-to-long v6, v6

    .line 351
    const/16 v8, 0x20

    .line 352
    .line 353
    shl-long/2addr v3, v8

    .line 354
    const-wide v22, 0xffffffffL

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    and-long v6, v6, v22

    .line 360
    .line 361
    or-long/2addr v3, v6

    .line 362
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    int-to-long v6, v0

    .line 367
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    int-to-long v0, v0

    .line 372
    shl-long/2addr v6, v8

    .line 373
    and-long v0, v0, v22

    .line 374
    .line 375
    or-long/2addr v0, v6

    .line 376
    invoke-interface {v5, v2, v3, v4}, Lrkb0;->R(Lrkb0;J)J

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    invoke-interface {v5, v2, v0, v1}, Lrkb0;->R(Lrkb0;J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    shr-long v6, v3, v8

    .line 385
    .line 386
    long-to-int v2, v6

    .line 387
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    and-long v3, v3, v22

    .line 396
    .line 397
    long-to-int v3, v3

    .line 398
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    shr-long v6, v0, v8

    .line 407
    .line 408
    long-to-int v4, v6

    .line 409
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    and-long v0, v0, v22

    .line 418
    .line 419
    long-to-int v0, v0

    .line 420
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    move v12, v0

    .line 429
    move v9, v2

    .line 430
    move v10, v3

    .line 431
    move v11, v4

    .line 432
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 433
    .line 434
    move-object/from16 v0, p0

    .line 435
    .line 436
    move/from16 v8, v18

    .line 437
    .line 438
    move/from16 v7, v19

    .line 439
    .line 440
    move-object/from16 v1, v20

    .line 441
    .line 442
    move-object/from16 v6, v21

    .line 443
    .line 444
    const/4 v4, 0x2

    .line 445
    goto/16 :goto_3

    .line 446
    .line 447
    :cond_d
    const/16 v17, 0x0

    .line 448
    .line 449
    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    .line 450
    .line 451
    invoke-direct {v1, v9, v10, v11, v12}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 452
    .line 453
    .line 454
    :goto_7
    sget-object v0, Landroidx/compose/foundation/text/selection/p;->a:Landroidx/compose/ui/geometry/Rect;

    .line 455
    .line 456
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_e

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_e
    invoke-static {v5}, Landroidx/compose/foundation/text/selection/p;->c(Lrkb0;)Landroidx/compose/ui/geometry/Rect;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {v0, v1}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    sub-float/2addr v1, v2

    .line 480
    const/4 v2, 0x0

    .line 481
    cmpg-float v1, v1, v2

    .line 482
    .line 483
    if-ltz v1, :cond_10

    .line 484
    .line 485
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    sub-float/2addr v1, v3

    .line 494
    cmpg-float v1, v1, v2

    .line 495
    .line 496
    if-gez v1, :cond_f

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_f
    const-wide/16 v1, 0x0

    .line 500
    .line 501
    invoke-interface {v5, v1, v2}, Lrkb0;->J(J)J

    .line 502
    .line 503
    .line 504
    move-result-wide v1

    .line 505
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    sget v1, Laq31;->b:F

    .line 514
    .line 515
    const/4 v2, 0x4

    .line 516
    int-to-float v2, v2

    .line 517
    mul-float/2addr v1, v2

    .line 518
    add-float v7, v1, v0

    .line 519
    .line 520
    const/4 v8, 0x7

    .line 521
    const/4 v9, 0x0

    .line 522
    const/4 v4, 0x0

    .line 523
    const/4 v5, 0x0

    .line 524
    const/4 v6, 0x0

    .line 525
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/geometry/Rect;->copy$default(Landroidx/compose/ui/geometry/Rect;FFFFILjava/lang/Object;)Landroidx/compose/ui/geometry/Rect;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    goto :goto_9

    .line 530
    :cond_10
    :goto_8
    move-object/from16 v3, v17

    .line 531
    .line 532
    :goto_9
    return-object v3

    .line 533
    :pswitch_0
    const/16 v17, 0x0

    .line 534
    .line 535
    check-cast v4, Lcom/penpencil/k8kmm/K8MainActivity;

    .line 536
    .line 537
    iget-object v0, v4, Lcom/penpencil/k8kmm/K8MainActivity;->h:Lse41;

    .line 538
    .line 539
    if-eqz v0, :cond_11

    .line 540
    .line 541
    sget-object v1, Llve0;->b:Llve0;

    .line 542
    .line 543
    sget-object v2, Lkve0;->a:Lkve0;

    .line 544
    .line 545
    sget-object v3, Lbve0;->b:Lbve0;

    .line 546
    .line 547
    const/4 v4, 0x4

    .line 548
    invoke-static {v0, v1, v2, v3, v4}, Lre41;->a(Lse41;Llve0;Lkve0;Lbve0;I)V

    .line 549
    .line 550
    .line 551
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 552
    .line 553
    return-object v0

    .line 554
    :cond_11
    const-string v0, "sessionManager"

    .line 555
    .line 556
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw v17

    .line 560
    :pswitch_1
    check-cast v4, Lzxb0;

    .line 561
    .line 562
    invoke-static {v4}, Lh3o;->l(Lzxb0;)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
