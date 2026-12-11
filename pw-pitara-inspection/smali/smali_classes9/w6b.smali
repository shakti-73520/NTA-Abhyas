.class public abstract Lw6b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lscg1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lscg1<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b(Landroid/content/Context;Liyz0;II)Liyz0;
    .locals 38
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Liyz0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Liyz0<",
            "Landroid/graphics/Bitmap;",
            ">;II)",
            "Liyz0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-static/range {p3 .. p4}, Lzzh1;->i(II)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_10

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lcom/bumptech/glide/Glide;->a(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/bumptech/glide/Glide;->a:Ls6b;

    .line 16
    .line 17
    invoke-interface/range {p2 .. p2}, Liyz0;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    const/high16 v4, -0x80000000

    .line 24
    .line 25
    if-ne v0, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    :cond_0
    if-ne v1, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object/from16 v1, p0

    .line 40
    .line 41
    check-cast v1, Le9b;

    .line 42
    .line 43
    iget v4, v1, Le9b;->b:I

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget v1, v1, Le9b;->c:I

    .line 54
    .line 55
    div-int/2addr v5, v1

    .line 56
    div-int/2addr v6, v1

    .line 57
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 58
    .line 59
    invoke-interface {v2, v5, v6, v7}, Ls6b;->e(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getDensity()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-virtual {v8, v5}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Landroid/graphics/Canvas;

    .line 71
    .line 72
    invoke-direct {v5, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 73
    .line 74
    .line 75
    const/high16 v6, 0x3f800000    # 1.0f

    .line 76
    .line 77
    int-to-float v1, v1

    .line 78
    div-float/2addr v6, v1

    .line 79
    invoke-virtual {v5, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x2

    .line 88
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setFlags(I)V

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-virtual {v5, v3, v7, v7, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-static {v0, v8, v4}, Ldhx0;->a(Landroid/content/Context;Landroid/graphics/Bitmap;I)V
    :try_end_0
    .catch Landroid/renderscript/RSRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_a

    .line 99
    .line 100
    :catch_0
    const/4 v0, 0x1

    .line 101
    if-ge v4, v0, :cond_2

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :cond_2
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    mul-int v1, v11, v15

    .line 115
    .line 116
    new-array v9, v1, [I

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    move v14, v11

    .line 122
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 v5, v11, -0x1

    .line 126
    .line 127
    add-int/lit8 v7, v15, -0x1

    .line 128
    .line 129
    add-int v10, v4, v4

    .line 130
    .line 131
    add-int/lit8 v12, v10, 0x1

    .line 132
    .line 133
    new-array v13, v1, [I

    .line 134
    .line 135
    new-array v14, v1, [I

    .line 136
    .line 137
    new-array v1, v1, [I

    .line 138
    .line 139
    move/from16 p1, v0

    .line 140
    .line 141
    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    new-array v0, v0, [I

    .line 146
    .line 147
    add-int/2addr v10, v6

    .line 148
    shr-int/lit8 v10, v10, 0x1

    .line 149
    .line 150
    mul-int/2addr v10, v10

    .line 151
    mul-int/lit16 v6, v10, 0x100

    .line 152
    .line 153
    move-object/from16 p4, v0

    .line 154
    .line 155
    new-array v0, v6, [I

    .line 156
    .line 157
    move-object/from16 v16, v0

    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    :goto_0
    if-ge v0, v6, :cond_3

    .line 163
    .line 164
    div-int v18, v0, v10

    .line 165
    .line 166
    aput v18, v16, v0

    .line 167
    .line 168
    add-int/lit8 v0, v0, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    const/4 v0, 0x2

    .line 172
    new-array v6, v0, [I

    .line 173
    .line 174
    const/4 v0, 0x3

    .line 175
    aput v0, v6, p1

    .line 176
    .line 177
    aput v12, v6, v17

    .line 178
    .line 179
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 180
    .line 181
    invoke-static {v0, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, [[I

    .line 186
    .line 187
    add-int/lit8 v6, v4, 0x1

    .line 188
    .line 189
    move/from16 v10, v17

    .line 190
    .line 191
    move/from16 v18, v10

    .line 192
    .line 193
    move/from16 v19, v18

    .line 194
    .line 195
    :goto_1
    if-ge v10, v15, :cond_8

    .line 196
    .line 197
    move-object/from16 v20, v0

    .line 198
    .line 199
    neg-int v0, v4

    .line 200
    move/from16 v21, v17

    .line 201
    .line 202
    move/from16 v22, v21

    .line 203
    .line 204
    move/from16 v23, v22

    .line 205
    .line 206
    move/from16 v24, v23

    .line 207
    .line 208
    move/from16 v25, v24

    .line 209
    .line 210
    move/from16 v26, v25

    .line 211
    .line 212
    move/from16 v27, v26

    .line 213
    .line 214
    move/from16 v28, v27

    .line 215
    .line 216
    move/from16 v29, v28

    .line 217
    .line 218
    :goto_2
    const v30, 0xff00

    .line 219
    .line 220
    .line 221
    const/high16 v31, 0xff0000

    .line 222
    .line 223
    if-gt v0, v4, :cond_5

    .line 224
    .line 225
    move-object/from16 v32, v1

    .line 226
    .line 227
    move/from16 v33, v6

    .line 228
    .line 229
    move/from16 v1, v17

    .line 230
    .line 231
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    add-int v6, v6, v18

    .line 240
    .line 241
    aget v6, v9, v6

    .line 242
    .line 243
    add-int v17, v0, v4

    .line 244
    .line 245
    aget-object v34, v20, v17

    .line 246
    .line 247
    and-int v17, v6, v31

    .line 248
    .line 249
    shr-int/lit8 v17, v17, 0x10

    .line 250
    .line 251
    aput v17, v34, v1

    .line 252
    .line 253
    and-int v17, v6, v30

    .line 254
    .line 255
    shr-int/lit8 v17, v17, 0x8

    .line 256
    .line 257
    aput v17, v34, p1

    .line 258
    .line 259
    and-int/lit16 v6, v6, 0xff

    .line 260
    .line 261
    const/16 v30, 0x2

    .line 262
    .line 263
    aput v6, v34, v30

    .line 264
    .line 265
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    sub-int v6, v33, v6

    .line 270
    .line 271
    aget v31, v34, v1

    .line 272
    .line 273
    mul-int v1, v31, v6

    .line 274
    .line 275
    add-int v21, v1, v21

    .line 276
    .line 277
    aget v1, v34, p1

    .line 278
    .line 279
    mul-int v35, v1, v6

    .line 280
    .line 281
    add-int v22, v35, v22

    .line 282
    .line 283
    aget v34, v34, v30

    .line 284
    .line 285
    mul-int v6, v6, v34

    .line 286
    .line 287
    add-int v23, v6, v23

    .line 288
    .line 289
    if-lez v0, :cond_4

    .line 290
    .line 291
    add-int v27, v27, v31

    .line 292
    .line 293
    add-int v28, v28, v1

    .line 294
    .line 295
    add-int v29, v29, v34

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_4
    add-int v24, v24, v31

    .line 299
    .line 300
    add-int v25, v25, v1

    .line 301
    .line 302
    add-int v26, v26, v34

    .line 303
    .line 304
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 305
    .line 306
    move-object/from16 v1, v32

    .line 307
    .line 308
    move/from16 v6, v33

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_5
    move-object/from16 v32, v1

    .line 314
    .line 315
    move/from16 v33, v6

    .line 316
    .line 317
    move v1, v4

    .line 318
    const/4 v0, 0x0

    .line 319
    :goto_4
    if-ge v0, v11, :cond_7

    .line 320
    .line 321
    aget v6, v16, v21

    .line 322
    .line 323
    aput v6, v13, v18

    .line 324
    .line 325
    aget v6, v16, v22

    .line 326
    .line 327
    aput v6, v14, v18

    .line 328
    .line 329
    aget v6, v16, v23

    .line 330
    .line 331
    aput v6, v32, v18

    .line 332
    .line 333
    sub-int v21, v21, v24

    .line 334
    .line 335
    sub-int v22, v22, v25

    .line 336
    .line 337
    sub-int v23, v23, v26

    .line 338
    .line 339
    sub-int v6, v1, v4

    .line 340
    .line 341
    add-int/2addr v6, v12

    .line 342
    rem-int/2addr v6, v12

    .line 343
    aget-object v6, v20, v6

    .line 344
    .line 345
    const/16 v17, 0x0

    .line 346
    .line 347
    aget v34, v6, v17

    .line 348
    .line 349
    sub-int v24, v24, v34

    .line 350
    .line 351
    aget v34, v6, p1

    .line 352
    .line 353
    sub-int v25, v25, v34

    .line 354
    .line 355
    const/16 v34, 0x2

    .line 356
    .line 357
    aget v35, v6, v34

    .line 358
    .line 359
    sub-int v26, v26, v35

    .line 360
    .line 361
    if-nez v10, :cond_6

    .line 362
    .line 363
    add-int v34, v0, v4

    .line 364
    .line 365
    move/from16 v35, v0

    .line 366
    .line 367
    add-int/lit8 v0, v34, 0x1

    .line 368
    .line 369
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    aput v0, p4, v35

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_6
    move/from16 v35, v0

    .line 377
    .line 378
    :goto_5
    aget v0, p4, v35

    .line 379
    .line 380
    add-int v0, v19, v0

    .line 381
    .line 382
    aget v0, v9, v0

    .line 383
    .line 384
    and-int v34, v0, v31

    .line 385
    .line 386
    shr-int/lit8 v34, v34, 0x10

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    aput v34, v6, v17

    .line 391
    .line 392
    and-int v36, v0, v30

    .line 393
    .line 394
    shr-int/lit8 v36, v36, 0x8

    .line 395
    .line 396
    aput v36, v6, p1

    .line 397
    .line 398
    and-int/lit16 v0, v0, 0xff

    .line 399
    .line 400
    const/16 v37, 0x2

    .line 401
    .line 402
    aput v0, v6, v37

    .line 403
    .line 404
    add-int v27, v27, v34

    .line 405
    .line 406
    add-int v28, v28, v36

    .line 407
    .line 408
    add-int v29, v29, v0

    .line 409
    .line 410
    add-int v21, v21, v27

    .line 411
    .line 412
    add-int v22, v22, v28

    .line 413
    .line 414
    add-int v23, v23, v29

    .line 415
    .line 416
    add-int/lit8 v1, v1, 0x1

    .line 417
    .line 418
    rem-int/2addr v1, v12

    .line 419
    rem-int v0, v1, v12

    .line 420
    .line 421
    aget-object v0, v20, v0

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    aget v6, v0, v17

    .line 426
    .line 427
    add-int v24, v24, v6

    .line 428
    .line 429
    aget v34, v0, p1

    .line 430
    .line 431
    add-int v25, v25, v34

    .line 432
    .line 433
    const/16 v37, 0x2

    .line 434
    .line 435
    aget v0, v0, v37

    .line 436
    .line 437
    add-int v26, v26, v0

    .line 438
    .line 439
    sub-int v27, v27, v6

    .line 440
    .line 441
    sub-int v28, v28, v34

    .line 442
    .line 443
    sub-int v29, v29, v0

    .line 444
    .line 445
    add-int/lit8 v18, v18, 0x1

    .line 446
    .line 447
    add-int/lit8 v0, v35, 0x1

    .line 448
    .line 449
    goto/16 :goto_4

    .line 450
    .line 451
    :cond_7
    add-int v19, v19, v11

    .line 452
    .line 453
    add-int/lit8 v10, v10, 0x1

    .line 454
    .line 455
    move-object/from16 v0, v20

    .line 456
    .line 457
    move-object/from16 v1, v32

    .line 458
    .line 459
    move/from16 v6, v33

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    goto/16 :goto_1

    .line 464
    .line 465
    :cond_8
    move-object/from16 v20, v0

    .line 466
    .line 467
    move-object/from16 v32, v1

    .line 468
    .line 469
    move/from16 v33, v6

    .line 470
    .line 471
    const/4 v1, 0x0

    .line 472
    :goto_6
    if-ge v1, v11, :cond_e

    .line 473
    .line 474
    neg-int v0, v4

    .line 475
    mul-int v5, v0, v11

    .line 476
    .line 477
    const/4 v6, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/16 v18, 0x0

    .line 480
    .line 481
    const/16 v19, 0x0

    .line 482
    .line 483
    const/16 v21, 0x0

    .line 484
    .line 485
    const/16 v22, 0x0

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    const/16 v25, 0x0

    .line 492
    .line 493
    :goto_7
    if-gt v0, v4, :cond_b

    .line 494
    .line 495
    move/from16 v26, v1

    .line 496
    .line 497
    const/4 v1, 0x0

    .line 498
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 499
    .line 500
    .line 501
    move-result v17

    .line 502
    add-int v27, v17, v26

    .line 503
    .line 504
    add-int v17, v0, v4

    .line 505
    .line 506
    aget-object v28, v20, v17

    .line 507
    .line 508
    aget v17, v13, v27

    .line 509
    .line 510
    aput v17, v28, v1

    .line 511
    .line 512
    aget v1, v14, v27

    .line 513
    .line 514
    aput v1, v28, p1

    .line 515
    .line 516
    aget v1, v32, v27

    .line 517
    .line 518
    const/16 v37, 0x2

    .line 519
    .line 520
    aput v1, v28, v37

    .line 521
    .line 522
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    sub-int v1, v33, v1

    .line 527
    .line 528
    aget v29, v13, v27

    .line 529
    .line 530
    mul-int v29, v29, v1

    .line 531
    .line 532
    add-int v6, v29, v6

    .line 533
    .line 534
    aget v29, v14, v27

    .line 535
    .line 536
    mul-int v29, v29, v1

    .line 537
    .line 538
    add-int v10, v29, v10

    .line 539
    .line 540
    aget v27, v32, v27

    .line 541
    .line 542
    mul-int v27, v27, v1

    .line 543
    .line 544
    add-int v18, v27, v18

    .line 545
    .line 546
    if-lez v0, :cond_9

    .line 547
    .line 548
    const/16 v17, 0x0

    .line 549
    .line 550
    aget v1, v28, v17

    .line 551
    .line 552
    add-int v23, v23, v1

    .line 553
    .line 554
    aget v1, v28, p1

    .line 555
    .line 556
    add-int v24, v24, v1

    .line 557
    .line 558
    const/16 v37, 0x2

    .line 559
    .line 560
    aget v1, v28, v37

    .line 561
    .line 562
    add-int v25, v25, v1

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :cond_9
    const/16 v17, 0x0

    .line 566
    .line 567
    const/16 v37, 0x2

    .line 568
    .line 569
    aget v1, v28, v17

    .line 570
    .line 571
    add-int v19, v19, v1

    .line 572
    .line 573
    aget v1, v28, p1

    .line 574
    .line 575
    add-int v21, v21, v1

    .line 576
    .line 577
    aget v1, v28, v37

    .line 578
    .line 579
    add-int v22, v22, v1

    .line 580
    .line 581
    :goto_8
    if-ge v0, v7, :cond_a

    .line 582
    .line 583
    add-int/2addr v5, v11

    .line 584
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 585
    .line 586
    move/from16 v1, v26

    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_b
    move/from16 v26, v1

    .line 590
    .line 591
    move v5, v4

    .line 592
    move/from16 v0, v26

    .line 593
    .line 594
    const/4 v1, 0x0

    .line 595
    :goto_9
    if-ge v1, v15, :cond_d

    .line 596
    .line 597
    const/high16 v27, -0x1000000

    .line 598
    .line 599
    aget v28, v9, v0

    .line 600
    .line 601
    and-int v27, v28, v27

    .line 602
    .line 603
    aget v28, v16, v6

    .line 604
    .line 605
    shl-int/lit8 v28, v28, 0x10

    .line 606
    .line 607
    or-int v27, v27, v28

    .line 608
    .line 609
    aget v28, v16, v10

    .line 610
    .line 611
    shl-int/lit8 v28, v28, 0x8

    .line 612
    .line 613
    or-int v27, v27, v28

    .line 614
    .line 615
    aget v28, v16, v18

    .line 616
    .line 617
    or-int v27, v27, v28

    .line 618
    .line 619
    aput v27, v9, v0

    .line 620
    .line 621
    sub-int v6, v6, v19

    .line 622
    .line 623
    sub-int v10, v10, v21

    .line 624
    .line 625
    sub-int v18, v18, v22

    .line 626
    .line 627
    sub-int v27, v5, v4

    .line 628
    .line 629
    add-int v27, v27, v12

    .line 630
    .line 631
    rem-int v27, v27, v12

    .line 632
    .line 633
    aget-object v27, v20, v27

    .line 634
    .line 635
    const/16 v17, 0x0

    .line 636
    .line 637
    aget v28, v27, v17

    .line 638
    .line 639
    sub-int v19, v19, v28

    .line 640
    .line 641
    aget v28, v27, p1

    .line 642
    .line 643
    sub-int v21, v21, v28

    .line 644
    .line 645
    const/16 v37, 0x2

    .line 646
    .line 647
    aget v28, v27, v37

    .line 648
    .line 649
    sub-int v22, v22, v28

    .line 650
    .line 651
    move/from16 v28, v0

    .line 652
    .line 653
    if-nez v26, :cond_c

    .line 654
    .line 655
    add-int v0, v1, v33

    .line 656
    .line 657
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    mul-int/2addr v0, v11

    .line 662
    aput v0, p4, v1

    .line 663
    .line 664
    :cond_c
    aget v0, p4, v1

    .line 665
    .line 666
    add-int v0, v26, v0

    .line 667
    .line 668
    aget v29, v13, v0

    .line 669
    .line 670
    const/16 v17, 0x0

    .line 671
    .line 672
    aput v29, v27, v17

    .line 673
    .line 674
    aget v30, v14, v0

    .line 675
    .line 676
    aput v30, v27, p1

    .line 677
    .line 678
    aget v0, v32, v0

    .line 679
    .line 680
    const/16 v37, 0x2

    .line 681
    .line 682
    aput v0, v27, v37

    .line 683
    .line 684
    add-int v23, v23, v29

    .line 685
    .line 686
    add-int v24, v24, v30

    .line 687
    .line 688
    add-int v25, v25, v0

    .line 689
    .line 690
    add-int v6, v6, v23

    .line 691
    .line 692
    add-int v10, v10, v24

    .line 693
    .line 694
    add-int v18, v18, v25

    .line 695
    .line 696
    add-int/lit8 v5, v5, 0x1

    .line 697
    .line 698
    rem-int/2addr v5, v12

    .line 699
    aget-object v0, v20, v5

    .line 700
    .line 701
    const/16 v17, 0x0

    .line 702
    .line 703
    aget v27, v0, v17

    .line 704
    .line 705
    add-int v19, v19, v27

    .line 706
    .line 707
    aget v29, v0, p1

    .line 708
    .line 709
    add-int v21, v21, v29

    .line 710
    .line 711
    const/16 v37, 0x2

    .line 712
    .line 713
    aget v0, v0, v37

    .line 714
    .line 715
    add-int v22, v22, v0

    .line 716
    .line 717
    sub-int v23, v23, v27

    .line 718
    .line 719
    sub-int v24, v24, v29

    .line 720
    .line 721
    sub-int v25, v25, v0

    .line 722
    .line 723
    add-int v0, v28, v11

    .line 724
    .line 725
    add-int/lit8 v1, v1, 0x1

    .line 726
    .line 727
    goto/16 :goto_9

    .line 728
    .line 729
    :cond_d
    const/16 v17, 0x0

    .line 730
    .line 731
    const/16 v37, 0x2

    .line 732
    .line 733
    add-int/lit8 v1, v26, 0x1

    .line 734
    .line 735
    goto/16 :goto_6

    .line 736
    .line 737
    :cond_e
    const/4 v12, 0x0

    .line 738
    const/4 v13, 0x0

    .line 739
    const/4 v10, 0x0

    .line 740
    move v14, v11

    .line 741
    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 742
    .line 743
    .line 744
    :goto_a
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    if-eqz v0, :cond_f

    .line 749
    .line 750
    move-object/from16 v0, p2

    .line 751
    .line 752
    goto :goto_b

    .line 753
    :cond_f
    invoke-static {v2, v8}, Lv6b;->e(Ls6b;Landroid/graphics/Bitmap;)Lv6b;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    :goto_b
    return-object v0

    .line 758
    :cond_10
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 759
    .line 760
    const-string v3, " or height: "

    .line 761
    .line 762
    const-string v4, " less than or equal to zero and not Target.SIZE_ORIGINAL"

    .line 763
    .line 764
    const-string v5, "Cannot apply transformation on width: "

    .line 765
    .line 766
    invoke-static {v0, v5, v3, v1, v4}, Lnud;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    throw v2
.end method
