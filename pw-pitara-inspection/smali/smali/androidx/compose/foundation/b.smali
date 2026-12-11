.class public final synthetic Landroidx/compose/foundation/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/b;->a:Landroidx/compose/foundation/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lycd;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/compose/foundation/b;->a:Landroidx/compose/foundation/c;

    .line 8
    .line 9
    iget v3, v2, Landroidx/compose/foundation/c;->d:F

    .line 10
    .line 11
    invoke-virtual {v0}, Lycd;->getDensity()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    mul-float/2addr v4, v3

    .line 16
    const/4 v3, 0x0

    .line 17
    cmpl-float v4, v4, v3

    .line 18
    .line 19
    if-ltz v4, :cond_17

    .line 20
    .line 21
    iget-object v4, v0, Lycd;->a:Lngc;

    .line 22
    .line 23
    invoke-interface {v4}, Lngc;->d()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-static {v4, v5}, Lkb51;->c(J)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    cmpl-float v4, v4, v3

    .line 32
    .line 33
    if-lez v4, :cond_17

    .line 34
    .line 35
    iget v4, v2, Landroidx/compose/foundation/c;->d:F

    .line 36
    .line 37
    invoke-static {v4, v3}, Ltau;->e(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/high16 v4, 0x3f800000    # 1.0f

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget v3, v2, Landroidx/compose/foundation/c;->d:F

    .line 48
    .line 49
    invoke-virtual {v0}, Lycd;->getDensity()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    mul-float/2addr v5, v3

    .line 54
    float-to-double v5, v5

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    double-to-float v3, v5

    .line 60
    :goto_0
    iget-object v5, v0, Lycd;->a:Lngc;

    .line 61
    .line 62
    invoke-interface {v5}, Lngc;->d()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    invoke-static {v5, v6}, Lkb51;->c(J)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x2

    .line 71
    int-to-float v6, v6

    .line 72
    div-float/2addr v5, v6

    .line 73
    float-to-double v7, v5

    .line 74
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    double-to-float v5, v7

    .line 79
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    div-float v3, v8, v6

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    int-to-long v9, v5

    .line 90
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    int-to-long v11, v5

    .line 95
    const/16 v5, 0x20

    .line 96
    .line 97
    shl-long/2addr v9, v5

    .line 98
    const-wide v13, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v11, v13

    .line 104
    or-long v15, v9, v11

    .line 105
    .line 106
    iget-object v7, v0, Lycd;->a:Lngc;

    .line 107
    .line 108
    invoke-interface {v7}, Lngc;->d()J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    shr-long/2addr v9, v5

    .line 113
    long-to-int v7, v9

    .line 114
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    sub-float/2addr v7, v8

    .line 119
    iget-object v9, v0, Lycd;->a:Lngc;

    .line 120
    .line 121
    invoke-interface {v9}, Lngc;->d()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    and-long/2addr v9, v13

    .line 126
    long-to-int v9, v9

    .line 127
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    sub-float/2addr v9, v8

    .line 132
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    int-to-long v10, v7

    .line 137
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    move/from16 p1, v5

    .line 142
    .line 143
    move v9, v6

    .line 144
    int-to-long v5, v7

    .line 145
    shl-long v10, v10, p1

    .line 146
    .line 147
    and-long/2addr v5, v13

    .line 148
    or-long/2addr v5, v10

    .line 149
    mul-float v18, v8, v9

    .line 150
    .line 151
    iget-object v7, v0, Lycd;->a:Lngc;

    .line 152
    .line 153
    invoke-interface {v7}, Lngc;->d()J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    invoke-static {v9, v10}, Lkb51;->c(J)F

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    cmpl-float v7, v18, v7

    .line 162
    .line 163
    const/4 v10, 0x0

    .line 164
    if-lez v7, :cond_1

    .line 165
    .line 166
    const/16 v17, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move/from16 v17, v10

    .line 170
    .line 171
    :goto_1
    iget-object v7, v2, Landroidx/compose/foundation/c;->f:Lqp41;

    .line 172
    .line 173
    iget-object v11, v0, Lycd;->a:Lngc;

    .line 174
    .line 175
    invoke-interface {v11}, Lngc;->d()J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    move-wide/from16 v24, v13

    .line 180
    .line 181
    iget-object v13, v0, Lycd;->a:Lngc;

    .line 182
    .line 183
    invoke-interface {v13}, Lngc;->getLayoutDirection()Lxkb0;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-interface {v7, v11, v12, v13, v0}, Lqp41;->createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    instance-of v11, v7, Lqao0$a;

    .line 192
    .line 193
    if-eqz v11, :cond_e

    .line 194
    .line 195
    iget-object v3, v2, Landroidx/compose/foundation/c;->e:Lqdc;

    .line 196
    .line 197
    check-cast v7, Lqao0$a;

    .line 198
    .line 199
    iget-object v5, v7, Lqao0$a;->a:Luop0;

    .line 200
    .line 201
    if-eqz v17, :cond_2

    .line 202
    .line 203
    new-instance v2, Ldzb;

    .line 204
    .line 205
    invoke-direct {v2, v7, v3}, Ldzb;-><init>(Lqao0$a;Lqdc;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lycd;->l(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :cond_2
    instance-of v6, v3, Lqr51;

    .line 214
    .line 215
    if-eqz v6, :cond_3

    .line 216
    .line 217
    move-object v6, v3

    .line 218
    check-cast v6, Lqr51;

    .line 219
    .line 220
    iget-wide v11, v6, Lqr51;->b:J

    .line 221
    .line 222
    invoke-static {v11, v12, v4}, Litj;->c(JF)J

    .line 223
    .line 224
    .line 225
    move-result-wide v11

    .line 226
    new-instance v4, Lf7b;

    .line 227
    .line 228
    const/4 v6, 0x5

    .line 229
    invoke-direct {v4, v11, v12, v6}, Lf7b;-><init>(JI)V

    .line 230
    .line 231
    .line 232
    const/4 v6, 0x1

    .line 233
    goto :goto_2

    .line 234
    :cond_3
    move v6, v10

    .line 235
    const/4 v4, 0x0

    .line 236
    :goto_2
    invoke-interface {v5}, Luop0;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    iget-object v12, v2, Landroidx/compose/foundation/c;->c:Landroidx/compose/foundation/BorderCache;

    .line 241
    .line 242
    if-nez v12, :cond_4

    .line 243
    .line 244
    new-instance v26, Landroidx/compose/foundation/BorderCache;

    .line 245
    .line 246
    const/16 v31, 0xf

    .line 247
    .line 248
    const/16 v32, 0x0

    .line 249
    .line 250
    const/16 v27, 0x0

    .line 251
    .line 252
    const/16 v28, 0x0

    .line 253
    .line 254
    const/16 v29, 0x0

    .line 255
    .line 256
    const/16 v30, 0x0

    .line 257
    .line 258
    invoke-direct/range {v26 .. v32}, Landroidx/compose/foundation/BorderCache;-><init>(Lbv60;Lp5e;Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;Luop0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v12, v26

    .line 262
    .line 263
    iput-object v12, v2, Landroidx/compose/foundation/c;->c:Landroidx/compose/foundation/BorderCache;

    .line 264
    .line 265
    :cond_4
    iget-object v12, v2, Landroidx/compose/foundation/c;->c:Landroidx/compose/foundation/BorderCache;

    .line 266
    .line 267
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12}, Landroidx/compose/foundation/BorderCache;->obtainPath()Luop0;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-interface {v12}, Luop0;->reset()V

    .line 275
    .line 276
    .line 277
    invoke-static {v12, v11}, Ltop0;->c(Luop0;Landroidx/compose/ui/geometry/Rect;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v12, v12, v5, v10}, Luop0;->m(Luop0;Luop0;I)Z

    .line 281
    .line 282
    .line 283
    new-instance v5, Lrry0;

    .line 284
    .line 285
    invoke-direct {v5}, Lrry0;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    sub-float/2addr v13, v14

    .line 297
    float-to-double v13, v13

    .line 298
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 299
    .line 300
    .line 301
    move-result-wide v13

    .line 302
    double-to-float v13, v13

    .line 303
    float-to-int v13, v13

    .line 304
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    sub-float/2addr v14, v15

    .line 313
    float-to-double v14, v14

    .line 314
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v14

    .line 318
    double-to-float v14, v14

    .line 319
    float-to-int v14, v14

    .line 320
    move-object v15, v11

    .line 321
    int-to-long v10, v13

    .line 322
    shl-long v10, v10, p1

    .line 323
    .line 324
    int-to-long v13, v14

    .line 325
    and-long v13, v13, v24

    .line 326
    .line 327
    or-long/2addr v10, v13

    .line 328
    iget-object v2, v2, Landroidx/compose/foundation/c;->c:Landroidx/compose/foundation/BorderCache;

    .line 329
    .line 330
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v2}, Landroidx/compose/foundation/BorderCache;->access$getImageBitmap$p(Landroidx/compose/foundation/BorderCache;)Lbv60;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-static {v2}, Landroidx/compose/foundation/BorderCache;->access$getCanvas$p(Landroidx/compose/foundation/BorderCache;)Lp5e;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    if-eqz v13, :cond_5

    .line 342
    .line 343
    invoke-interface {v13}, Lbv60;->b()I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    new-instance v9, Lcv60;

    .line 348
    .line 349
    invoke-direct {v9, v8}, Lcv60;-><init>(I)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_5
    const/4 v9, 0x0

    .line 354
    :goto_3
    if-nez v9, :cond_6

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_6
    iget v8, v9, Lcv60;->a:I

    .line 358
    .line 359
    if-nez v8, :cond_7

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_7
    :goto_4
    if-eqz v13, :cond_8

    .line 363
    .line 364
    invoke-interface {v13}, Lbv60;->b()I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    new-instance v9, Lcv60;

    .line 369
    .line 370
    invoke-direct {v9, v8}, Lcv60;-><init>(I)V

    .line 371
    .line 372
    .line 373
    move-object v8, v9

    .line 374
    goto :goto_5

    .line 375
    :cond_8
    const/4 v8, 0x0

    .line 376
    :goto_5
    invoke-static {v8}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    if-nez v9, :cond_9

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_9
    iget v8, v8, Lcv60;->a:I

    .line 384
    .line 385
    if-eq v6, v8, :cond_a

    .line 386
    .line 387
    :goto_6
    const/16 v19, 0x0

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_a
    :goto_7
    const/16 v19, 0x1

    .line 391
    .line 392
    :goto_8
    if-eqz v13, :cond_b

    .line 393
    .line 394
    if-eqz v14, :cond_b

    .line 395
    .line 396
    iget-object v8, v0, Lycd;->a:Lngc;

    .line 397
    .line 398
    invoke-interface {v8}, Lngc;->d()J

    .line 399
    .line 400
    .line 401
    move-result-wide v8

    .line 402
    shr-long v8, v8, p1

    .line 403
    .line 404
    long-to-int v8, v8

    .line 405
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    invoke-interface {v13}, Lbv60;->getWidth()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    int-to-float v9, v9

    .line 414
    cmpl-float v8, v8, v9

    .line 415
    .line 416
    if-gtz v8, :cond_b

    .line 417
    .line 418
    iget-object v8, v0, Lycd;->a:Lngc;

    .line 419
    .line 420
    invoke-interface {v8}, Lngc;->d()J

    .line 421
    .line 422
    .line 423
    move-result-wide v8

    .line 424
    and-long v8, v8, v24

    .line 425
    .line 426
    long-to-int v8, v8

    .line 427
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    invoke-interface {v13}, Lbv60;->getHeight()I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    int-to-float v9, v9

    .line 436
    cmpl-float v8, v8, v9

    .line 437
    .line 438
    if-gtz v8, :cond_b

    .line 439
    .line 440
    if-nez v19, :cond_c

    .line 441
    .line 442
    :cond_b
    shr-long v8, v10, p1

    .line 443
    .line 444
    long-to-int v8, v8

    .line 445
    and-long v13, v10, v24

    .line 446
    .line 447
    long-to-int v9, v13

    .line 448
    const/16 v13, 0x18

    .line 449
    .line 450
    invoke-static {v8, v9, v6, v13}, Lgv60;->a(IIII)Lul3;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-static {v2, v13}, Landroidx/compose/foundation/BorderCache;->access$setImageBitmap$p(Landroidx/compose/foundation/BorderCache;Lbv60;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v13}, Lx5e;->a(Lul3;)Lsh3;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    invoke-static {v2, v14}, Landroidx/compose/foundation/BorderCache;->access$setCanvas$p(Landroidx/compose/foundation/BorderCache;Lp5e;)V

    .line 462
    .line 463
    .line 464
    :cond_c
    invoke-static {v2}, Landroidx/compose/foundation/BorderCache;->access$getCanvasDrawScope$p(Landroidx/compose/foundation/BorderCache;)Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    if-nez v6, :cond_d

    .line 469
    .line 470
    new-instance v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 471
    .line 472
    invoke-direct {v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-static {v2, v6}, Landroidx/compose/foundation/BorderCache;->access$setCanvasDrawScope$p(Landroidx/compose/foundation/BorderCache;Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;)V

    .line 476
    .line 477
    .line 478
    :cond_d
    iget-object v2, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 479
    .line 480
    iget-object v8, v6, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    .line 481
    .line 482
    move-object/from16 v28, v3

    .line 483
    .line 484
    move-object v9, v4

    .line 485
    invoke-static {v10, v11}, Lo980;->e(J)J

    .line 486
    .line 487
    .line 488
    move-result-wide v3

    .line 489
    iget-object v1, v0, Lycd;->a:Lngc;

    .line 490
    .line 491
    invoke-interface {v1}, Lngc;->getLayoutDirection()Lxkb0;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    move-object/from16 v34, v6

    .line 496
    .line 497
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component1()Lhns;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    move-object/from16 v16, v9

    .line 502
    .line 503
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component2()Lxkb0;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    move-wide/from16 v45, v10

    .line 508
    .line 509
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component3()Lp5e;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    move-object/from16 v47, v12

    .line 514
    .line 515
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component4-NH-jbRc()J

    .line 516
    .line 517
    .line 518
    move-result-wide v11

    .line 519
    invoke-virtual {v8, v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lhns;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Lxkb0;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8, v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lp5e;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v8, v3, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v14}, Lp5e;->v()V

    .line 532
    .line 533
    .line 534
    sget-wide v35, Litj;->b:J

    .line 535
    .line 536
    const/16 v43, 0x0

    .line 537
    .line 538
    const/16 v44, 0x3a

    .line 539
    .line 540
    const-wide/16 v37, 0x0

    .line 541
    .line 542
    const/16 v41, 0x0

    .line 543
    .line 544
    const/16 v42, 0x0

    .line 545
    .line 546
    move-wide/from16 v39, v3

    .line 547
    .line 548
    invoke-static/range {v34 .. v44}, Lw5v;->m(Lx5v;JJJFLv091;Lptj;I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    neg-float v1, v1

    .line 556
    invoke-virtual {v15}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    neg-float v3, v3

    .line 561
    iget-object v4, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 562
    .line 563
    invoke-virtual {v4, v1, v3}, Lu5e;->g(FF)V

    .line 564
    .line 565
    .line 566
    :try_start_0
    iget-object v4, v7, Lqao0$a;->a:Luop0;

    .line 567
    .line 568
    new-instance v30, Lv091;

    .line 569
    .line 570
    const/16 v22, 0x0

    .line 571
    .line 572
    const/16 v23, 0x1e

    .line 573
    .line 574
    const/16 v19, 0x0

    .line 575
    .line 576
    const/16 v20, 0x0

    .line 577
    .line 578
    const/16 v21, 0x0

    .line 579
    .line 580
    move-object/from16 v17, v30

    .line 581
    .line 582
    invoke-direct/range {v17 .. v23}, Lv091;-><init>(FFIILbpp0;I)V

    .line 583
    .line 584
    .line 585
    const/16 v32, 0x0

    .line 586
    .line 587
    const/16 v33, 0x34

    .line 588
    .line 589
    const/16 v29, 0x0

    .line 590
    .line 591
    const/16 v31, 0x0

    .line 592
    .line 593
    move-object/from16 v27, v4

    .line 594
    .line 595
    move-object/from16 v26, v34

    .line 596
    .line 597
    invoke-static/range {v26 .. v33}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 601
    .line 602
    .line 603
    move-result-wide v17

    .line 604
    move-object v7, v14

    .line 605
    move-object v4, v15

    .line 606
    shr-long v14, v17, p1

    .line 607
    .line 608
    long-to-int v14, v14

    .line 609
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 610
    .line 611
    .line 612
    move-result v14

    .line 613
    const/4 v15, 0x1

    .line 614
    int-to-float v15, v15

    .line 615
    add-float/2addr v14, v15

    .line 616
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 617
    .line 618
    .line 619
    move-result-wide v17

    .line 620
    move/from16 v20, v14

    .line 621
    .line 622
    move/from16 v19, v15

    .line 623
    .line 624
    shr-long v14, v17, p1

    .line 625
    .line 626
    long-to-int v14, v14

    .line 627
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    div-float v14, v20, v14

    .line 632
    .line 633
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 634
    .line 635
    .line 636
    move-result-wide v17

    .line 637
    move-object v15, v4

    .line 638
    move-object/from16 p1, v5

    .line 639
    .line 640
    and-long v4, v17, v24

    .line 641
    .line 642
    long-to-int v4, v4

    .line 643
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    add-float v4, v4, v19

    .line 648
    .line 649
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 650
    .line 651
    .line 652
    move-result-wide v17

    .line 653
    move/from16 v19, v4

    .line 654
    .line 655
    and-long v4, v17, v24

    .line 656
    .line 657
    long-to-int v4, v4

    .line 658
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    div-float v4, v19, v4

    .line 663
    .line 664
    move-wide/from16 v17, v11

    .line 665
    .line 666
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->u0()J

    .line 667
    .line 668
    .line 669
    move-result-wide v11

    .line 670
    move-object v5, v9

    .line 671
    move-object/from16 v19, v10

    .line 672
    .line 673
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 674
    .line 675
    .line 676
    move-result-wide v9

    .line 677
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 678
    .line 679
    .line 680
    move-result-object v20

    .line 681
    invoke-interface/range {v20 .. v20}, Lp5e;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 682
    .line 683
    .line 684
    move-object/from16 v20, v5

    .line 685
    .line 686
    :try_start_1
    iget-object v5, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 687
    .line 688
    invoke-virtual {v5, v14, v4, v11, v12}, Lu5e;->f(FFJ)V

    .line 689
    .line 690
    .line 691
    const/16 v32, 0x0

    .line 692
    .line 693
    const/16 v33, 0x1c

    .line 694
    .line 695
    const/16 v29, 0x0

    .line 696
    .line 697
    const/16 v30, 0x0

    .line 698
    .line 699
    const/16 v31, 0x0

    .line 700
    .line 701
    move-object/from16 v26, v34

    .line 702
    .line 703
    move-object/from16 v27, v47

    .line 704
    .line 705
    invoke-static/range {v26 .. v33}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 706
    .line 707
    .line 708
    :try_start_2
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    invoke-interface {v4}, Lp5e;->o()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v9, v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->h(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 716
    .line 717
    .line 718
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 719
    .line 720
    neg-float v1, v1

    .line 721
    neg-float v3, v3

    .line 722
    invoke-virtual {v2, v1, v3}, Lu5e;->g(FF)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v7}, Lp5e;->o()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v8, v6}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Lhns;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v5, v20

    .line 732
    .line 733
    invoke-virtual {v8, v5}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Lxkb0;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v1, v19

    .line 737
    .line 738
    invoke-virtual {v8, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Lp5e;)V

    .line 739
    .line 740
    .line 741
    move-wide/from16 v1, v17

    .line 742
    .line 743
    invoke-virtual {v8, v1, v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v13}, Lbv60;->a()V

    .line 747
    .line 748
    .line 749
    move-object/from16 v1, p1

    .line 750
    .line 751
    iput-object v13, v1, Lrry0;->a:Ljava/lang/Object;

    .line 752
    .line 753
    new-instance v26, Lezb;

    .line 754
    .line 755
    move-object/from16 v28, v1

    .line 756
    .line 757
    move-object/from16 v27, v15

    .line 758
    .line 759
    move-object/from16 v31, v16

    .line 760
    .line 761
    move-wide/from16 v29, v45

    .line 762
    .line 763
    invoke-direct/range {v26 .. v31}, Lezb;-><init>(Landroidx/compose/ui/geometry/Rect;Lrry0;JLf7b;)V

    .line 764
    .line 765
    .line 766
    move-object/from16 v1, v26

    .line 767
    .line 768
    invoke-virtual {v0, v1}, Lycd;->l(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    return-object v0

    .line 773
    :catchall_0
    move-exception v0

    .line 774
    goto :goto_9

    .line 775
    :catchall_1
    move-exception v0

    .line 776
    :try_start_3
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-interface {v4}, Lp5e;->o()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2, v9, v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->h(J)V

    .line 784
    .line 785
    .line 786
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 787
    :goto_9
    iget-object v2, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 788
    .line 789
    neg-float v1, v1

    .line 790
    neg-float v3, v3

    .line 791
    invoke-virtual {v2, v1, v3}, Lu5e;->g(FF)V

    .line 792
    .line 793
    .line 794
    throw v0

    .line 795
    :cond_e
    instance-of v1, v7, Lqao0$c;

    .line 796
    .line 797
    if-eqz v1, :cond_12

    .line 798
    .line 799
    iget-object v1, v2, Landroidx/compose/foundation/c;->e:Lqdc;

    .line 800
    .line 801
    check-cast v7, Lqao0$c;

    .line 802
    .line 803
    iget-object v4, v7, Lqao0$c;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 804
    .line 805
    invoke-static {v4}, Lbj01;->e(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    if-eqz v7, :cond_f

    .line 810
    .line 811
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 812
    .line 813
    .line 814
    move-result-wide v18

    .line 815
    new-instance v7, Lv091;

    .line 816
    .line 817
    const/4 v12, 0x0

    .line 818
    const/16 v13, 0x1e

    .line 819
    .line 820
    const/4 v9, 0x0

    .line 821
    const/4 v10, 0x0

    .line 822
    const/4 v11, 0x0

    .line 823
    invoke-direct/range {v7 .. v13}, Lv091;-><init>(FFIILbpp0;I)V

    .line 824
    .line 825
    .line 826
    new-instance v2, Lbzb;

    .line 827
    .line 828
    move-object v9, v1

    .line 829
    move v12, v3

    .line 830
    move v13, v8

    .line 831
    move-wide v14, v15

    .line 832
    move/from16 v8, v17

    .line 833
    .line 834
    move-wide/from16 v10, v18

    .line 835
    .line 836
    move-wide/from16 v16, v5

    .line 837
    .line 838
    move-object/from16 v18, v7

    .line 839
    .line 840
    move-object v7, v2

    .line 841
    invoke-direct/range {v7 .. v18}, Lbzb;-><init>(ZLqdc;JFFJJLv091;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0, v7}, Lycd;->l(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    return-object v0

    .line 849
    :cond_f
    move/from16 v9, v17

    .line 850
    .line 851
    iget-object v3, v2, Landroidx/compose/foundation/c;->c:Landroidx/compose/foundation/BorderCache;

    .line 852
    .line 853
    if-nez v3, :cond_10

    .line 854
    .line 855
    new-instance v10, Landroidx/compose/foundation/BorderCache;

    .line 856
    .line 857
    const/16 v15, 0xf

    .line 858
    .line 859
    const/16 v16, 0x0

    .line 860
    .line 861
    const/4 v11, 0x0

    .line 862
    const/4 v12, 0x0

    .line 863
    const/4 v13, 0x0

    .line 864
    const/4 v14, 0x0

    .line 865
    invoke-direct/range {v10 .. v16}, Landroidx/compose/foundation/BorderCache;-><init>(Lbv60;Lp5e;Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;Luop0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 866
    .line 867
    .line 868
    iput-object v10, v2, Landroidx/compose/foundation/c;->c:Landroidx/compose/foundation/BorderCache;

    .line 869
    .line 870
    :cond_10
    iget-object v2, v2, Landroidx/compose/foundation/c;->c:Landroidx/compose/foundation/BorderCache;

    .line 871
    .line 872
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2}, Landroidx/compose/foundation/BorderCache;->obtainPath()Luop0;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-interface {v2}, Luop0;->reset()V

    .line 880
    .line 881
    .line 882
    invoke-static {v2, v4}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 883
    .line 884
    .line 885
    if-nez v9, :cond_11

    .line 886
    .line 887
    invoke-static {}, Lip3;->a()Lep3;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    sub-float v10, v5, v8

    .line 896
    .line 897
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    sub-float v11, v5, v8

    .line 902
    .line 903
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 904
    .line 905
    .line 906
    move-result-wide v5

    .line 907
    invoke-static {v5, v6, v8}, Lzyb;->d(JF)J

    .line 908
    .line 909
    .line 910
    move-result-wide v12

    .line 911
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    .line 912
    .line 913
    .line 914
    move-result-wide v5

    .line 915
    invoke-static {v5, v6, v8}, Lzyb;->d(JF)J

    .line 916
    .line 917
    .line 918
    move-result-wide v14

    .line 919
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    .line 920
    .line 921
    .line 922
    move-result-wide v5

    .line 923
    invoke-static {v5, v6, v8}, Lzyb;->d(JF)J

    .line 924
    .line 925
    .line 926
    move-result-wide v5

    .line 927
    move-wide/from16 v16, v5

    .line 928
    .line 929
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    .line 930
    .line 931
    .line 932
    move-result-wide v4

    .line 933
    invoke-static {v4, v5, v8}, Lzyb;->d(JF)J

    .line 934
    .line 935
    .line 936
    move-result-wide v4

    .line 937
    new-instance v7, Landroidx/compose/ui/geometry/RoundRect;

    .line 938
    .line 939
    const/16 v20, 0x0

    .line 940
    .line 941
    move v9, v8

    .line 942
    move-wide/from16 v18, v16

    .line 943
    .line 944
    move-wide/from16 v16, v4

    .line 945
    .line 946
    const/4 v4, 0x0

    .line 947
    invoke-direct/range {v7 .. v20}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 948
    .line 949
    .line 950
    invoke-static {v3, v7}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v2, v2, v3, v4}, Luop0;->m(Luop0;Luop0;I)Z

    .line 954
    .line 955
    .line 956
    :cond_11
    new-instance v3, Lczb;

    .line 957
    .line 958
    invoke-direct {v3, v2, v1}, Lczb;-><init>(Luop0;Lqdc;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v3}, Lycd;->l(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    return-object v0

    .line 966
    :cond_12
    move-wide v14, v15

    .line 967
    move/from16 v9, v17

    .line 968
    .line 969
    move-wide/from16 v16, v5

    .line 970
    .line 971
    instance-of v1, v7, Lqao0$b;

    .line 972
    .line 973
    if-eqz v1, :cond_16

    .line 974
    .line 975
    iget-object v1, v2, Landroidx/compose/foundation/c;->e:Lqdc;

    .line 976
    .line 977
    if-eqz v9, :cond_13

    .line 978
    .line 979
    const-wide/16 v2, 0x0

    .line 980
    .line 981
    move-wide/from16 v20, v2

    .line 982
    .line 983
    goto :goto_a

    .line 984
    :cond_13
    move-wide/from16 v20, v14

    .line 985
    .line 986
    :goto_a
    if-eqz v9, :cond_14

    .line 987
    .line 988
    iget-object v2, v0, Lycd;->a:Lngc;

    .line 989
    .line 990
    invoke-interface {v2}, Lngc;->d()J

    .line 991
    .line 992
    .line 993
    move-result-wide v5

    .line 994
    move-wide/from16 v22, v5

    .line 995
    .line 996
    goto :goto_b

    .line 997
    :cond_14
    move-wide/from16 v22, v16

    .line 998
    .line 999
    :goto_b
    if-eqz v9, :cond_15

    .line 1000
    .line 1001
    sget-object v2, Lr300;->a:Lr300;

    .line 1002
    .line 1003
    move-object/from16 v24, v2

    .line 1004
    .line 1005
    goto :goto_c

    .line 1006
    :cond_15
    new-instance v7, Lv091;

    .line 1007
    .line 1008
    const/4 v12, 0x0

    .line 1009
    const/16 v13, 0x1e

    .line 1010
    .line 1011
    const/4 v9, 0x0

    .line 1012
    const/4 v10, 0x0

    .line 1013
    const/4 v11, 0x0

    .line 1014
    invoke-direct/range {v7 .. v13}, Lv091;-><init>(FFIILbpp0;I)V

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v24, v7

    .line 1018
    .line 1019
    :goto_c
    new-instance v18, Lsyb;

    .line 1020
    .line 1021
    move-object/from16 v19, v1

    .line 1022
    .line 1023
    invoke-direct/range {v18 .. v24}, Lsyb;-><init>(Lqdc;JJLz5v;)V

    .line 1024
    .line 1025
    .line 1026
    move-object/from16 v1, v18

    .line 1027
    .line 1028
    invoke-virtual {v0, v1}, Lycd;->l(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    return-object v0

    .line 1033
    :cond_16
    new-instance v0, Ltok0;

    .line 1034
    .line 1035
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    throw v0

    .line 1039
    :cond_17
    new-instance v1, Luyb;

    .line 1040
    .line 1041
    invoke-direct {v1}, Luyb;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v1}, Lycd;->l(Lkotlin/jvm/functions/Function1;)Lv5v;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    return-object v0
.end method
