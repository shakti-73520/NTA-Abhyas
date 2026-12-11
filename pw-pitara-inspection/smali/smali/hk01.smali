.class public final Lhk01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lgk01;IIIIILc0g0;Ljava/util/List;[Luuq0;II[II)La0g0;
    .locals 28
    .param p0    # Lgk01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # [Luuq0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgk01;",
            "IIIII",
            "Lc0g0;",
            "Ljava/util/List<",
            "+",
            "Luzf0;",
            ">;[",
            "Luuq0;",
            "II[II)",
            "La0g0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v6, p3

    .line 2
    .line 3
    move/from16 v7, p4

    .line 4
    .line 5
    move/from16 v8, p5

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    int-to-long v11, v8

    .line 12
    sub-int v13, v10, p9

    .line 13
    .line 14
    new-array v14, v13, [I

    .line 15
    .line 16
    const/4 v15, 0x0

    .line 17
    move/from16 v1, p9

    .line 18
    .line 19
    move/from16 v19, v15

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    const/16 v17, 0x0

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    :goto_0
    const/16 v20, 0x0

    .line 30
    .line 31
    const v4, 0x7fffffff

    .line 32
    .line 33
    .line 34
    const/16 v21, 0x1

    .line 35
    .line 36
    if-ge v1, v10, :cond_d

    .line 37
    .line 38
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Luzf0;

    .line 43
    .line 44
    invoke-static {v5}, Lfk01;->a(Ltd80;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 45
    .line 46
    .line 47
    move-result-object v22

    .line 48
    invoke-static/range {v22 .. v22}, Lfk01;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 49
    .line 50
    .line 51
    move-result v23

    .line 52
    if-nez v17, :cond_3

    .line 53
    .line 54
    if-eqz v22, :cond_0

    .line 55
    .line 56
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/layout/RowColumnParentData;->getCrossAxisAlignment()Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 57
    .line 58
    .line 59
    move-result-object v17

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    move-object/from16 v17, v20

    .line 62
    .line 63
    :goto_1
    if-eqz v17, :cond_1

    .line 64
    .line 65
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/layout/CrossAxisAlignment;->isRelative$foundation_layout()Z

    .line 66
    .line 67
    .line 68
    move-result v17

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    const/16 v17, 0x0

    .line 71
    .line 72
    :goto_2
    if-eqz v17, :cond_2

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    const/16 v17, 0x0

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    :goto_3
    move/from16 v17, v21

    .line 79
    .line 80
    :goto_4
    cmpl-float v21, v23, v15

    .line 81
    .line 82
    if-lez v21, :cond_4

    .line 83
    .line 84
    add-float v19, v19, v23

    .line 85
    .line 86
    add-int/lit8 v16, v16, 0x1

    .line 87
    .line 88
    move/from16 v23, v1

    .line 89
    .line 90
    move v0, v3

    .line 91
    move-wide/from16 v25, v11

    .line 92
    .line 93
    move/from16 v24, v15

    .line 94
    .line 95
    move-object/from16 v3, p0

    .line 96
    .line 97
    goto/16 :goto_b

    .line 98
    .line 99
    :cond_4
    if-ne v7, v4, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    if-eqz v22, :cond_6

    .line 103
    .line 104
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/layout/RowColumnParentData;->getFlowLayoutData()Landroidx/compose/foundation/layout/FlowLayoutData;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/FlowLayoutData;->getFillCrossAxisFraction()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-float v0, v7

    .line 115
    mul-float/2addr v2, v0

    .line 116
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v20

    .line 124
    :cond_6
    :goto_5
    sub-int v21, v6, v18

    .line 125
    .line 126
    aget-object v0, p8, v1

    .line 127
    .line 128
    if-nez v0, :cond_b

    .line 129
    .line 130
    if-eqz v20, :cond_7

    .line 131
    .line 132
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    move v2, v0

    .line 137
    goto :goto_6

    .line 138
    :cond_7
    const/4 v2, 0x0

    .line 139
    :goto_6
    if-ne v6, v4, :cond_8

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_8
    if-gez v21, :cond_9

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    goto :goto_7

    .line 146
    :cond_9
    move/from16 v4, v21

    .line 147
    .line 148
    :goto_7
    if-eqz v20, :cond_a

    .line 149
    .line 150
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    :goto_8
    move-object/from16 v20, v5

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_a
    move v0, v7

    .line 158
    goto :goto_8

    .line 159
    :goto_9
    const/4 v5, 0x0

    .line 160
    move/from16 v23, v1

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    move-wide/from16 v25, v11

    .line 164
    .line 165
    move/from16 v24, v15

    .line 166
    .line 167
    move-object/from16 v11, v20

    .line 168
    .line 169
    move v15, v3

    .line 170
    move v3, v4

    .line 171
    move v4, v0

    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    invoke-interface/range {v0 .. v5}, Lgk01;->createConstraints-xF2OJ5Q(IIIIZ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v1

    .line 178
    move-object v3, v0

    .line 179
    invoke-interface {v11, v1, v2}, Luzf0;->h0(J)Luuq0;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_a

    .line 184
    :cond_b
    move/from16 v23, v1

    .line 185
    .line 186
    move-wide/from16 v25, v11

    .line 187
    .line 188
    move/from16 v24, v15

    .line 189
    .line 190
    move v15, v3

    .line 191
    move-object/from16 v3, p0

    .line 192
    .line 193
    :goto_a
    invoke-interface {v3, v0}, Lgk01;->mainAxisSize(Luuq0;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-interface {v3, v0}, Lgk01;->crossAxisSize(Luuq0;)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    sub-int v4, v23, p9

    .line 202
    .line 203
    aput v1, v14, v4

    .line 204
    .line 205
    sub-int v4, v21, v1

    .line 206
    .line 207
    if-gez v4, :cond_c

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    :cond_c
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    add-int/2addr v1, v4

    .line 215
    add-int v1, v1, v18

    .line 216
    .line 217
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    aput-object v0, p8, v23

    .line 222
    .line 223
    move/from16 v18, v1

    .line 224
    .line 225
    move v0, v2

    .line 226
    move v2, v4

    .line 227
    :goto_b
    add-int/lit8 v1, v23, 0x1

    .line 228
    .line 229
    move v3, v0

    .line 230
    move/from16 v15, v24

    .line 231
    .line 232
    move-wide/from16 v11, v25

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_d
    move-wide/from16 v25, v11

    .line 237
    .line 238
    move/from16 v24, v15

    .line 239
    .line 240
    move v15, v3

    .line 241
    move-object/from16 v3, p0

    .line 242
    .line 243
    if-nez v16, :cond_e

    .line 244
    .line 245
    sub-int v18, v18, v2

    .line 246
    .line 247
    move-object v0, v3

    .line 248
    move v3, v15

    .line 249
    const/4 v1, 0x0

    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    goto/16 :goto_17

    .line 253
    .line 254
    :cond_e
    if-eq v6, v4, :cond_f

    .line 255
    .line 256
    move v0, v6

    .line 257
    goto :goto_c

    .line 258
    :cond_f
    move/from16 v0, p1

    .line 259
    .line 260
    :goto_c
    add-int/lit8 v1, v16, -0x1

    .line 261
    .line 262
    int-to-long v1, v1

    .line 263
    mul-long v11, v25, v1

    .line 264
    .line 265
    sub-int v0, v0, v18

    .line 266
    .line 267
    int-to-long v0, v0

    .line 268
    sub-long/2addr v0, v11

    .line 269
    const-wide/16 v25, 0x0

    .line 270
    .line 271
    cmp-long v2, v0, v25

    .line 272
    .line 273
    if-gez v2, :cond_10

    .line 274
    .line 275
    move-wide/from16 v0, v25

    .line 276
    .line 277
    :cond_10
    long-to-float v2, v0

    .line 278
    div-float v8, v2, v19

    .line 279
    .line 280
    move/from16 v2, p9

    .line 281
    .line 282
    :goto_d
    if-ge v2, v10, :cond_11

    .line 283
    .line 284
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Luzf0;

    .line 289
    .line 290
    invoke-static {v5}, Lfk01;->a(Ltd80;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v5}, Lfk01;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    mul-float/2addr v5, v8

    .line 299
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    int-to-long v4, v5

    .line 304
    sub-long/2addr v0, v4

    .line 305
    add-int/lit8 v2, v2, 0x1

    .line 306
    .line 307
    const v4, 0x7fffffff

    .line 308
    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_11
    move/from16 v4, p9

    .line 312
    .line 313
    move v2, v15

    .line 314
    const/4 v15, 0x0

    .line 315
    :goto_e
    if-ge v4, v10, :cond_1c

    .line 316
    .line 317
    aget-object v5, p8, v4

    .line 318
    .line 319
    if-nez v5, :cond_1b

    .line 320
    .line 321
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    check-cast v5, Luzf0;

    .line 326
    .line 327
    invoke-static {v5}, Lfk01;->a(Ltd80;)Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 328
    .line 329
    .line 330
    move-result-object v19

    .line 331
    invoke-static/range {v19 .. v19}, Lfk01;->b(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    .line 332
    .line 333
    .line 334
    move-result v23

    .line 335
    move-wide/from16 v25, v0

    .line 336
    .line 337
    const v0, 0x7fffffff

    .line 338
    .line 339
    .line 340
    if-ne v7, v0, :cond_13

    .line 341
    .line 342
    :cond_12
    move-object/from16 v0, v20

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_13
    if-eqz v19, :cond_12

    .line 346
    .line 347
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/layout/RowColumnParentData;->getFlowLayoutData()Landroidx/compose/foundation/layout/FlowLayoutData;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_12

    .line 352
    .line 353
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/FlowLayoutData;->getFillCrossAxisFraction()F

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    int-to-float v1, v7

    .line 358
    mul-float/2addr v0, v1

    .line 359
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :goto_f
    cmpl-float v1, v23, v24

    .line 368
    .line 369
    if-lez v1, :cond_14

    .line 370
    .line 371
    move/from16 v1, v21

    .line 372
    .line 373
    goto :goto_10

    .line 374
    :cond_14
    const/4 v1, 0x0

    .line 375
    :goto_10
    if-nez v1, :cond_15

    .line 376
    .line 377
    const-string v1, "All weights <= 0 should have placeables"

    .line 378
    .line 379
    invoke-static {v1}, Lsx70;->b(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_15
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->signum(J)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    move/from16 p5, v2

    .line 387
    .line 388
    int-to-long v2, v1

    .line 389
    sub-long v25, v25, v2

    .line 390
    .line 391
    mul-float v23, v23, v8

    .line 392
    .line 393
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    add-int/2addr v2, v1

    .line 398
    const/4 v1, 0x0

    .line 399
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-eqz v19, :cond_16

    .line 404
    .line 405
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/foundation/layout/RowColumnParentData;->getFill()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    goto :goto_11

    .line 410
    :cond_16
    move/from16 v2, v21

    .line 411
    .line 412
    :goto_11
    if-eqz v2, :cond_17

    .line 413
    .line 414
    const v2, 0x7fffffff

    .line 415
    .line 416
    .line 417
    if-eq v3, v2, :cond_18

    .line 418
    .line 419
    move/from16 v22, v1

    .line 420
    .line 421
    move v1, v3

    .line 422
    goto :goto_12

    .line 423
    :cond_17
    const v2, 0x7fffffff

    .line 424
    .line 425
    .line 426
    :cond_18
    move/from16 v22, v1

    .line 427
    .line 428
    :goto_12
    if-eqz v0, :cond_19

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v16

    .line 434
    move/from16 v27, v16

    .line 435
    .line 436
    move/from16 v16, v2

    .line 437
    .line 438
    move/from16 v2, v27

    .line 439
    .line 440
    goto :goto_13

    .line 441
    :cond_19
    move/from16 v16, v2

    .line 442
    .line 443
    move/from16 v2, v22

    .line 444
    .line 445
    :goto_13
    if-eqz v0, :cond_1a

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    :goto_14
    move-object/from16 v19, v5

    .line 452
    .line 453
    goto :goto_15

    .line 454
    :cond_1a
    move v0, v7

    .line 455
    goto :goto_14

    .line 456
    :goto_15
    const/4 v5, 0x1

    .line 457
    move/from16 v6, p5

    .line 458
    .line 459
    move-object/from16 v7, v19

    .line 460
    .line 461
    move/from16 v19, v16

    .line 462
    .line 463
    move/from16 v16, v4

    .line 464
    .line 465
    move v4, v0

    .line 466
    move-object/from16 v0, p0

    .line 467
    .line 468
    invoke-interface/range {v0 .. v5}, Lgk01;->createConstraints-xF2OJ5Q(IIIIZ)J

    .line 469
    .line 470
    .line 471
    move-result-wide v1

    .line 472
    invoke-interface {v7, v1, v2}, Luzf0;->h0(J)Luuq0;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-interface {v0, v1}, Lgk01;->mainAxisSize(Luuq0;)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-interface {v0, v1}, Lgk01;->crossAxisSize(Luuq0;)I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    sub-int v4, v16, p9

    .line 485
    .line 486
    aput v2, v14, v4

    .line 487
    .line 488
    add-int/2addr v15, v2

    .line 489
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    aput-object v1, p8, v16

    .line 494
    .line 495
    goto :goto_16

    .line 496
    :cond_1b
    move-wide/from16 v25, v0

    .line 497
    .line 498
    move v6, v2

    .line 499
    move-object v0, v3

    .line 500
    move/from16 v16, v4

    .line 501
    .line 502
    const v19, 0x7fffffff

    .line 503
    .line 504
    .line 505
    const/16 v22, 0x0

    .line 506
    .line 507
    :goto_16
    add-int/lit8 v4, v16, 0x1

    .line 508
    .line 509
    move/from16 v6, p3

    .line 510
    .line 511
    move/from16 v7, p4

    .line 512
    .line 513
    move-object v3, v0

    .line 514
    move-wide/from16 v0, v25

    .line 515
    .line 516
    goto/16 :goto_e

    .line 517
    .line 518
    :cond_1c
    move v6, v2

    .line 519
    move-object v0, v3

    .line 520
    const/16 v22, 0x0

    .line 521
    .line 522
    int-to-long v1, v15

    .line 523
    add-long/2addr v1, v11

    .line 524
    long-to-int v1, v1

    .line 525
    sub-int v2, p3, v18

    .line 526
    .line 527
    if-gez v1, :cond_1d

    .line 528
    .line 529
    move/from16 v1, v22

    .line 530
    .line 531
    :cond_1d
    if-le v1, v2, :cond_1e

    .line 532
    .line 533
    move v1, v2

    .line 534
    :cond_1e
    move v3, v6

    .line 535
    :goto_17
    if-eqz v17, :cond_25

    .line 536
    .line 537
    move/from16 v5, p9

    .line 538
    .line 539
    move/from16 v2, v22

    .line 540
    .line 541
    move v4, v2

    .line 542
    :goto_18
    if-ge v5, v10, :cond_26

    .line 543
    .line 544
    aget-object v6, p8, v5

    .line 545
    .line 546
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v6}, Luuq0;->q()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    instance-of v8, v7, Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 554
    .line 555
    if-eqz v8, :cond_1f

    .line 556
    .line 557
    check-cast v7, Landroidx/compose/foundation/layout/RowColumnParentData;

    .line 558
    .line 559
    goto :goto_19

    .line 560
    :cond_1f
    move-object/from16 v7, v20

    .line 561
    .line 562
    :goto_19
    if-eqz v7, :cond_20

    .line 563
    .line 564
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/RowColumnParentData;->getCrossAxisAlignment()Landroidx/compose/foundation/layout/CrossAxisAlignment;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    goto :goto_1a

    .line 569
    :cond_20
    move-object/from16 v7, v20

    .line 570
    .line 571
    :goto_1a
    if-eqz v7, :cond_21

    .line 572
    .line 573
    invoke-virtual {v7, v6}, Landroidx/compose/foundation/layout/CrossAxisAlignment;->calculateAlignmentLinePosition$foundation_layout(Luuq0;)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    goto :goto_1b

    .line 578
    :cond_21
    move-object/from16 v7, v20

    .line 579
    .line 580
    :goto_1b
    if-eqz v7, :cond_24

    .line 581
    .line 582
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    invoke-interface {v0, v6}, Lgk01;->crossAxisSize(Luuq0;)I

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    const/high16 v9, -0x80000000

    .line 591
    .line 592
    if-eq v8, v9, :cond_22

    .line 593
    .line 594
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    goto :goto_1c

    .line 599
    :cond_22
    move/from16 v7, v22

    .line 600
    .line 601
    :goto_1c
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-eq v8, v9, :cond_23

    .line 606
    .line 607
    goto :goto_1d

    .line 608
    :cond_23
    move v8, v6

    .line 609
    :goto_1d
    sub-int/2addr v6, v8

    .line 610
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 611
    .line 612
    .line 613
    move-result v4

    .line 614
    :cond_24
    add-int/lit8 v5, v5, 0x1

    .line 615
    .line 616
    goto :goto_18

    .line 617
    :cond_25
    move/from16 v2, v22

    .line 618
    .line 619
    move v4, v2

    .line 620
    :cond_26
    add-int v1, v18, v1

    .line 621
    .line 622
    if-gez v1, :cond_27

    .line 623
    .line 624
    move/from16 v1, v22

    .line 625
    .line 626
    :cond_27
    move/from16 v5, p1

    .line 627
    .line 628
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    add-int/2addr v4, v2

    .line 633
    move/from16 v1, p2

    .line 634
    .line 635
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    new-array v4, v13, [I

    .line 644
    .line 645
    move-object/from16 v1, p6

    .line 646
    .line 647
    invoke-interface {v0, v5, v14, v4, v1}, Lgk01;->populateMainAxisPositions(I[I[ILc0g0;)V

    .line 648
    .line 649
    .line 650
    move/from16 v9, p9

    .line 651
    .line 652
    move-object/from16 v7, p11

    .line 653
    .line 654
    move/from16 v8, p12

    .line 655
    .line 656
    move v3, v2

    .line 657
    move-object v2, v1

    .line 658
    move-object/from16 v1, p8

    .line 659
    .line 660
    invoke-interface/range {v0 .. v10}, Lgk01;->placeHelper([Luuq0;Lc0g0;I[III[IIII)La0g0;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0
.end method
