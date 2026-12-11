.class public final Lhy70;
.super Lkp41;
.source "SourceFile"


# instance fields
.field public final i:Lto41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lwo3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lxdc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lto41;Lqao0;)V
    .locals 0
    .param p1    # Lto41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqao0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lkp41;-><init>(Lqao0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhy70;->i:Lto41;

    .line 5
    .line 6
    new-instance p1, Lwo3;

    .line 7
    .line 8
    invoke-direct {p1}, Lwo3;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lhy70;->j:Lwo3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lx5v;JJLuop0;)V
    .locals 27
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Luop0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    iget-object v3, v0, Lhy70;->i:Lto41;

    .line 8
    .line 9
    iget v4, v3, Lto41;->a:F

    .line 10
    .line 11
    invoke-interface {v1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget v5, v3, Lto41;->b:F

    .line 16
    .line 17
    invoke-interface {v1, v5}, Lhns;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget-wide v6, v3, Lto41;->c:J

    .line 22
    .line 23
    invoke-static {v6, v7}, Lyau;->a(J)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-interface {v1, v3}, Lhns;->toPx-0680j_4(F)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v6, v7}, Lyau;->b(J)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-interface {v1, v6}, Lhns;->toPx-0680j_4(F)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v6, 0xd

    .line 40
    .line 41
    const/16 v7, 0x18

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/16 v14, 0x20

    .line 45
    .line 46
    iget-object v15, v0, Lhy70;->j:Lwo3;

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    const-wide v17, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    shr-long v12, p2, v14

    .line 58
    .line 59
    long-to-int v12, v12

    .line 60
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    float-to-double v12, v12

    .line 65
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    double-to-float v12, v12

    .line 70
    float-to-int v12, v12

    .line 71
    and-long v9, p2, v17

    .line 72
    .line 73
    long-to-int v9, v9

    .line 74
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    float-to-double v9, v9

    .line 79
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    double-to-float v9, v9

    .line 84
    float-to-int v9, v9

    .line 85
    cmpl-float v10, v5, v16

    .line 86
    .line 87
    if-lez v10, :cond_0

    .line 88
    .line 89
    invoke-interface {v2}, Luop0;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 94
    .line 95
    .line 96
    move-result v19

    .line 97
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 98
    .line 99
    .line 100
    move-result v20

    .line 101
    sub-float v13, v19, v20

    .line 102
    .line 103
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 104
    .line 105
    .line 106
    move-result v19

    .line 107
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    sub-float v10, v19, v10

    .line 112
    .line 113
    move/from16 v19, v12

    .line 114
    .line 115
    float-to-double v11, v13

    .line 116
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    double-to-float v11, v11

    .line 121
    float-to-int v11, v11

    .line 122
    move v12, v14

    .line 123
    move-object/from16 v20, v15

    .line 124
    .line 125
    float-to-double v14, v10

    .line 126
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v14

    .line 130
    double-to-float v14, v14

    .line 131
    float-to-int v14, v14

    .line 132
    invoke-static {v11, v14, v8, v7}, Lgv60;->a(IIII)Lul3;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {v11}, Lx5e;->a(Lul3;)Lsh3;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    move-object/from16 v15, v20

    .line 141
    .line 142
    invoke-virtual {v14, v2, v15}, Lsh3;->s(Luop0;Lf9p0;)V

    .line 143
    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    const/16 v26, 0x1

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    move/from16 v25, v10

    .line 152
    .line 153
    move/from16 v24, v13

    .line 154
    .line 155
    move-object/from16 v21, v14

    .line 156
    .line 157
    invoke-virtual/range {v21 .. v26}, Lsh3;->b(FFFFI)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v10, v21

    .line 161
    .line 162
    const/4 v13, 0x5

    .line 163
    move/from16 v20, v12

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    invoke-static {v15, v14, v12, v13}, Lc9b;->a(Lf9p0;ILandroid/graphics/BlurMaskFilter;I)V

    .line 168
    .line 169
    .line 170
    const/high16 v12, 0x40000000    # 2.0f

    .line 171
    .line 172
    mul-float/2addr v5, v12

    .line 173
    invoke-virtual {v15, v5}, Lwo3;->i(F)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    invoke-virtual {v10, v2, v15}, Lsh3;->s(Luop0;Lf9p0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_0
    move/from16 v19, v12

    .line 183
    .line 184
    move/from16 v20, v14

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    :goto_0
    float-to-double v12, v4

    .line 188
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 189
    .line 190
    .line 191
    move-result-wide v12

    .line 192
    double-to-float v5, v12

    .line 193
    float-to-int v5, v5

    .line 194
    mul-int/lit8 v5, v5, 0x2

    .line 195
    .line 196
    add-int v12, v19, v5

    .line 197
    .line 198
    add-int/2addr v9, v5

    .line 199
    invoke-static {v12, v9, v8, v7}, Lgv60;->a(IIII)Lul3;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget-object v7, v5, Lul3;->a:Landroid/graphics/Bitmap;

    .line 204
    .line 205
    invoke-static {v5}, Lx5e;->a(Lul3;)Lsh3;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-eqz v11, :cond_2

    .line 210
    .line 211
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    int-to-float v2, v2

    .line 216
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    int-to-float v6, v6

    .line 221
    const/16 v7, 0xf

    .line 222
    .line 223
    const/4 v12, 0x0

    .line 224
    const/4 v14, 0x0

    .line 225
    invoke-static {v15, v14, v12, v7}, Lc9b;->a(Lf9p0;ILandroid/graphics/BlurMaskFilter;I)V

    .line 226
    .line 227
    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v9, 0x0

    .line 230
    move/from16 p4, v2

    .line 231
    .line 232
    move/from16 p5, v6

    .line 233
    .line 234
    move/from16 p2, v7

    .line 235
    .line 236
    move-object/from16 p1, v8

    .line 237
    .line 238
    move/from16 p3, v9

    .line 239
    .line 240
    move-object/from16 p6, v15

    .line 241
    .line 242
    invoke-virtual/range {p1 .. p6}, Lsh3;->j(FFFFLf9p0;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    int-to-long v2, v2

    .line 250
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    int-to-long v6, v1

    .line 255
    shl-long v1, v2, v20

    .line 256
    .line 257
    and-long v6, v6, v17

    .line 258
    .line 259
    or-long/2addr v1, v6

    .line 260
    cmpl-float v3, v4, v16

    .line 261
    .line 262
    if-lez v3, :cond_1

    .line 263
    .line 264
    invoke-static {v4}, Lf9b;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    goto :goto_1

    .line 269
    :cond_1
    const/4 v3, 0x0

    .line 270
    :goto_1
    const/16 v4, 0x9

    .line 271
    .line 272
    const/16 v13, 0xb

    .line 273
    .line 274
    invoke-static {v15, v13, v3, v4}, Lc9b;->a(Lf9p0;ILandroid/graphics/BlurMaskFilter;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v11, v1, v2, v15}, Lsh3;->p(Lbv60;JLf9p0;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v5}, Lro41;->a(Lul3;)Landroid/graphics/BitmapShader;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    new-instance v2, Lxdc;

    .line 285
    .line 286
    invoke-direct {v2, v1}, Lxdc;-><init>(Landroid/graphics/Shader;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_6

    .line 290
    .line 291
    :cond_2
    invoke-virtual {v8}, Lsh3;->v()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v3, v1}, Lsh3;->c(FF)V

    .line 295
    .line 296
    .line 297
    cmpl-float v1, v4, v16

    .line 298
    .line 299
    if-lez v1, :cond_3

    .line 300
    .line 301
    invoke-static {v4}, Lf9b;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :goto_2
    const/16 v13, 0xb

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    goto :goto_3

    .line 309
    :cond_3
    const/4 v1, 0x0

    .line 310
    goto :goto_2

    .line 311
    :goto_3
    invoke-static {v15, v14, v1, v13}, Lc9b;->a(Lf9p0;ILandroid/graphics/BlurMaskFilter;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v2, v15}, Lsh3;->s(Luop0;Lf9p0;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Lsh3;->o()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    int-to-float v1, v1

    .line 325
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    int-to-float v2, v2

    .line 330
    const/4 v12, 0x0

    .line 331
    invoke-static {v15, v13, v12, v6}, Lc9b;->a(Lf9p0;ILandroid/graphics/BlurMaskFilter;I)V

    .line 332
    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    const/4 v4, 0x0

    .line 336
    move/from16 p4, v1

    .line 337
    .line 338
    move/from16 p5, v2

    .line 339
    .line 340
    move/from16 p2, v3

    .line 341
    .line 342
    move/from16 p3, v4

    .line 343
    .line 344
    move-object/from16 p1, v8

    .line 345
    .line 346
    move-object/from16 p6, v15

    .line 347
    .line 348
    invoke-virtual/range {p1 .. p6}, Lsh3;->j(FFFFLf9p0;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v5}, Lro41;->a(Lul3;)Landroid/graphics/BitmapShader;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v2, Lxdc;

    .line 356
    .line 357
    invoke-direct {v2, v1}, Lxdc;-><init>(Landroid/graphics/Shader;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_6

    .line 361
    .line 362
    :cond_4
    move/from16 v20, v14

    .line 363
    .line 364
    const-wide v17, 0xffffffffL

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    shr-long v9, p2, v20

    .line 370
    .line 371
    long-to-int v2, v9

    .line 372
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    .line 374
    .line 375
    move-result v9

    .line 376
    float-to-double v9, v9

    .line 377
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 378
    .line 379
    .line 380
    move-result-wide v9

    .line 381
    double-to-float v9, v9

    .line 382
    float-to-int v9, v9

    .line 383
    and-long v10, p2, v17

    .line 384
    .line 385
    long-to-int v10, v10

    .line 386
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    float-to-double v11, v11

    .line 391
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 392
    .line 393
    .line 394
    move-result-wide v11

    .line 395
    double-to-float v11, v11

    .line 396
    float-to-int v11, v11

    .line 397
    invoke-static {v9, v11, v8, v7}, Lgv60;->a(IIII)Lul3;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    invoke-static {v7}, Lx5e;->a(Lul3;)Lsh3;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    add-float v9, v3, v5

    .line 406
    .line 407
    add-float v11, v1, v5

    .line 408
    .line 409
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    add-float/2addr v2, v3

    .line 414
    sub-float/2addr v2, v5

    .line 415
    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    add-float/2addr v3, v1

    .line 424
    sub-float/2addr v3, v5

    .line 425
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 426
    .line 427
    .line 428
    move-result v19

    .line 429
    shr-long v13, p4, v20

    .line 430
    .line 431
    long-to-int v1, v13

    .line 432
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 433
    .line 434
    .line 435
    move-result v20

    .line 436
    and-long v12, p4, v17

    .line 437
    .line 438
    long-to-int v1, v12

    .line 439
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 440
    .line 441
    .line 442
    move-result v21

    .line 443
    cmpl-float v1, v4, v16

    .line 444
    .line 445
    if-lez v1, :cond_5

    .line 446
    .line 447
    invoke-static {v4}, Lf9b;->a(F)Landroid/graphics/BlurMaskFilter;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    :goto_4
    const/16 v13, 0xb

    .line 452
    .line 453
    const/4 v14, 0x0

    .line 454
    goto :goto_5

    .line 455
    :cond_5
    const/4 v12, 0x0

    .line 456
    goto :goto_4

    .line 457
    :goto_5
    invoke-static {v15, v14, v12, v13}, Lc9b;->a(Lf9p0;ILandroid/graphics/BlurMaskFilter;I)V

    .line 458
    .line 459
    .line 460
    move/from16 v18, v2

    .line 461
    .line 462
    move/from16 v16, v9

    .line 463
    .line 464
    move/from16 v17, v11

    .line 465
    .line 466
    move-object/from16 v22, v15

    .line 467
    .line 468
    move-object v15, v8

    .line 469
    invoke-virtual/range {v15 .. v22}, Lsh3;->e(FFFFFFLf9p0;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v1, v22

    .line 473
    .line 474
    iget-object v2, v7, Lul3;->a:Landroid/graphics/Bitmap;

    .line 475
    .line 476
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    int-to-float v3, v3

    .line 481
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    int-to-float v2, v2

    .line 486
    const/4 v12, 0x0

    .line 487
    invoke-static {v1, v13, v12, v6}, Lc9b;->a(Lf9p0;ILandroid/graphics/BlurMaskFilter;I)V

    .line 488
    .line 489
    .line 490
    const/4 v4, 0x0

    .line 491
    const/4 v5, 0x0

    .line 492
    move-object/from16 p6, v1

    .line 493
    .line 494
    move/from16 p5, v2

    .line 495
    .line 496
    move/from16 p4, v3

    .line 497
    .line 498
    move/from16 p2, v4

    .line 499
    .line 500
    move/from16 p3, v5

    .line 501
    .line 502
    move-object/from16 p1, v15

    .line 503
    .line 504
    invoke-virtual/range {p1 .. p6}, Lsh3;->j(FFFFLf9p0;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v7}, Lro41;->a(Lul3;)Landroid/graphics/BitmapShader;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    new-instance v2, Lxdc;

    .line 512
    .line 513
    invoke-direct {v2, v1}, Lxdc;-><init>(Landroid/graphics/Shader;)V

    .line 514
    .line 515
    .line 516
    :goto_6
    iput-object v2, v0, Lhy70;->k:Lxdc;

    .line 517
    .line 518
    return-void
.end method

.method public final c(Lx5v;JLuop0;FLptj;I)V
    .locals 13
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luop0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lptj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v1, p0, Lhy70;->k:Lxdc;

    .line 2
    .line 3
    if-eqz v1, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lhy70;->i:Lto41;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v7, 0x8

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move/from16 v3, p5

    .line 17
    .line 18
    move-object/from16 v5, p6

    .line 19
    .line 20
    move/from16 v6, p7

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    move-object/from16 v1, p4

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lw5v;->j(Lx5v;Luop0;Lqdc;FLz5v;Lptj;II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    move-wide v6, p2

    .line 32
    invoke-static {v6, v7, v2, v3}, Lhop;->a(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/16 v10, 0x16

    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    move/from16 v6, p5

    .line 47
    .line 48
    move-object/from16 v8, p6

    .line 49
    .line 50
    move/from16 v9, p7

    .line 51
    .line 52
    invoke-static/range {v0 .. v10}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    iget v11, v0, Lto41;->d:I

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/16 v12, 0x26

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    move/from16 v8, p5

    .line 67
    .line 68
    move-object/from16 v10, p6

    .line 69
    .line 70
    invoke-static/range {v0 .. v12}, Lw5v;->n(Lx5v;Lqdc;JJJFLz5v;Lptj;II)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method
