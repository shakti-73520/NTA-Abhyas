.class public final Lb7h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextUtils$TruncateAt;

.field public final c:Z

.field public final d:Z

.field public e:Llv5;

.field public final f:Landroid/text/Layout;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Landroid/graphics/Paint$FontMetricsInt;

.field public final m:I

.field public final n:[Llp9;

.field public final o:Landroid/graphics/Rect;

.field public p:Ltt9;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILoc9;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v8, p7

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    iput-object v4, v0, Lb7h;->a:Landroid/text/TextPaint;

    .line 17
    .line 18
    move-object/from16 v9, p5

    .line 19
    .line 20
    iput-object v9, v0, Lb7h;->b:Landroid/text/TextUtils$TruncateAt;

    .line 21
    .line 22
    iput-boolean v8, v0, Lb7h;->c:Z

    .line 23
    .line 24
    new-instance v5, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v5, v0, Lb7h;->o:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static/range {p6 .. p6}, Lf7h;->b(I)Landroid/text/TextDirectionHeuristic;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    sget-object v6, Lt1h;->a:Landroid/text/Layout$Alignment;

    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    const/4 v14, 0x2

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v13, :cond_3

    .line 46
    .line 47
    if-eq v3, v14, :cond_2

    .line 48
    .line 49
    const/4 v6, 0x3

    .line 50
    if-eq v3, v6, :cond_1

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    if-eq v3, v6, :cond_0

    .line 54
    .line 55
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 56
    .line 57
    :goto_0
    move-object v6, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object v3, Lt1h;->b:Landroid/text/Layout$Alignment;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v3, Lt1h;->a:Landroid/text/Layout$Alignment;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    instance-of v3, v1, Landroid/text/Spanned;

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    move-object v3, v1

    .line 80
    check-cast v3, Landroid/text/Spanned;

    .line 81
    .line 82
    const/4 v7, -0x1

    .line 83
    const-class v10, Lmg1;

    .line 84
    .line 85
    invoke-interface {v3, v7, v5, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ge v3, v5, :cond_5

    .line 90
    .line 91
    move v3, v13

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move v3, v15

    .line 94
    :goto_2
    const-string v5, "TextLayout:initLayout"

    .line 95
    .line 96
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-virtual/range {p14 .. p14}, Loc9;->a()Landroid/text/BoringLayout$Metrics;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    float-to-double v10, v2

    .line 104
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    double-to-float v5, v13

    .line 109
    float-to-int v5, v5

    .line 110
    const/4 v9, 0x1

    .line 111
    const/16 v13, 0x21

    .line 112
    .line 113
    if-eqz v7, :cond_9

    .line 114
    .line 115
    invoke-virtual/range {p14 .. p14}, Loc9;->c()F

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    cmpg-float v2, v14, v2

    .line 120
    .line 121
    if-gtz v2, :cond_9

    .line 122
    .line 123
    if-nez v3, :cond_9

    .line 124
    .line 125
    if-ltz v5, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    const-string v2, "negative width"

    .line 129
    .line 130
    invoke-static {v2}, Lpb8;->a(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    if-ltz v5, :cond_7

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    const-string v2, "negative ellipsized width"

    .line 137
    .line 138
    invoke-static {v2}, Lpb8;->a(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    if-lt v2, v13, :cond_8

    .line 144
    .line 145
    move v3, v5

    .line 146
    const/high16 v5, 0x3f800000    # 1.0f

    .line 147
    .line 148
    move-object v4, v6

    .line 149
    const/4 v6, 0x0

    .line 150
    move v11, v3

    .line 151
    move-object/from16 v2, p3

    .line 152
    .line 153
    move-object/from16 v10, p5

    .line 154
    .line 155
    invoke-static/range {v1 .. v11}, Lf62;->create(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move/from16 v17, v9

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_8
    move v3, v5

    .line 163
    move-object v4, v6

    .line 164
    move/from16 v17, v9

    .line 165
    .line 166
    const/high16 v5, 0x3f800000    # 1.0f

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    move v10, v3

    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    move-object/from16 v2, p3

    .line 173
    .line 174
    move-object/from16 v9, p5

    .line 175
    .line 176
    move/from16 v8, p7

    .line 177
    .line 178
    invoke-static/range {v1 .. v10}, Lg62;->create(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :goto_5
    move/from16 v7, p8

    .line 183
    .line 184
    move-object v5, v12

    .line 185
    const/4 v13, 0x1

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v3, v5

    .line 188
    move/from16 v17, v9

    .line 189
    .line 190
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    double-to-float v1, v1

    .line 199
    float-to-int v9, v1

    .line 200
    move-object/from16 v1, p1

    .line 201
    .line 202
    move-object/from16 v2, p3

    .line 203
    .line 204
    move-object/from16 v8, p5

    .line 205
    .line 206
    move/from16 v11, p7

    .line 207
    .line 208
    move/from16 v7, p8

    .line 209
    .line 210
    move/from16 v13, p10

    .line 211
    .line 212
    move/from16 v14, p11

    .line 213
    .line 214
    move/from16 v15, p12

    .line 215
    .line 216
    move/from16 v10, p13

    .line 217
    .line 218
    move-object v5, v12

    .line 219
    move/from16 v12, p9

    .line 220
    .line 221
    invoke-static/range {v1 .. v15}, Lp;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/4 v13, 0x0

    .line 226
    :goto_6
    iput-object v2, v0, Lb7h;->f:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 227
    .line 228
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Landroid/text/Layout;->getLineCount()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    iput v1, v0, Lb7h;->g:I

    .line 240
    .line 241
    add-int/lit8 v3, v1, -0x1

    .line 242
    .line 243
    if-ge v1, v7, :cond_b

    .line 244
    .line 245
    :cond_a
    const/4 v4, 0x0

    .line 246
    goto :goto_7

    .line 247
    :cond_b
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-gtz v4, :cond_c

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eq v4, v6, :cond_a

    .line 262
    .line 263
    :cond_c
    const/4 v4, 0x1

    .line 264
    :goto_7
    iput-boolean v4, v0, Lb7h;->d:Z

    .line 265
    .line 266
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    instance-of v4, v4, Landroid/text/Spanned;

    .line 271
    .line 272
    if-nez v4, :cond_d

    .line 273
    .line 274
    :goto_8
    const/4 v4, 0x0

    .line 275
    const/4 v9, 0x0

    .line 276
    goto :goto_9

    .line 277
    :cond_d
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    check-cast v4, Landroid/text/Spanned;

    .line 285
    .line 286
    const-class v7, Llp9;

    .line 287
    .line 288
    invoke-static {v4, v7}, Lhzb;->E(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-nez v4, :cond_e

    .line 293
    .line 294
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-lez v4, :cond_e

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_e
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    check-cast v4, Landroid/text/Spanned;

    .line 313
    .line 314
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    const/4 v9, 0x0

    .line 323
    invoke-interface {v4, v9, v8, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, [Llp9;

    .line 328
    .line 329
    :goto_9
    iput-object v4, v0, Lb7h;->n:[Llp9;

    .line 330
    .line 331
    if-eqz v4, :cond_11

    .line 332
    .line 333
    invoke-static {v4}, Lot0;->y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Llp9;

    .line 338
    .line 339
    if-eqz v7, :cond_11

    .line 340
    .line 341
    iget-boolean v8, v7, Llp9;->c:Z

    .line 342
    .line 343
    if-eqz v8, :cond_f

    .line 344
    .line 345
    iget v7, v7, Llp9;->f:I

    .line 346
    .line 347
    const/4 v8, 0x2

    .line 348
    if-ne v7, v8, :cond_10

    .line 349
    .line 350
    const/4 v7, 0x1

    .line 351
    goto :goto_a

    .line 352
    :cond_f
    const/4 v8, 0x2

    .line 353
    :cond_10
    move v7, v9

    .line 354
    :goto_a
    move v15, v7

    .line 355
    goto :goto_b

    .line 356
    :cond_11
    const/4 v8, 0x2

    .line 357
    move v15, v9

    .line 358
    :goto_b
    if-eqz v4, :cond_12

    .line 359
    .line 360
    invoke-static {v4}, Lot0;->y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    check-cast v7, Llp9;

    .line 365
    .line 366
    if-eqz v7, :cond_12

    .line 367
    .line 368
    iget-boolean v10, v7, Llp9;->d:Z

    .line 369
    .line 370
    if-eqz v10, :cond_12

    .line 371
    .line 372
    iget v7, v7, Llp9;->f:I

    .line 373
    .line 374
    if-ne v7, v8, :cond_12

    .line 375
    .line 376
    const/4 v7, 0x1

    .line 377
    goto :goto_c

    .line 378
    :cond_12
    move v7, v9

    .line 379
    :goto_c
    if-eqz v15, :cond_13

    .line 380
    .line 381
    if-eqz v7, :cond_13

    .line 382
    .line 383
    sget-wide v1, Lf7h;->b:J

    .line 384
    .line 385
    move-wide/from16 v18, v1

    .line 386
    .line 387
    const/16 p1, 0x0

    .line 388
    .line 389
    const/16 p2, 0x20

    .line 390
    .line 391
    const-wide p3, 0xffffffffL

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    const/4 v10, 0x1

    .line 397
    const/16 v14, 0x21

    .line 398
    .line 399
    goto/16 :goto_17

    .line 400
    .line 401
    :cond_13
    sget-wide v18, Lf7h;->b:J

    .line 402
    .line 403
    if-nez p7, :cond_1c

    .line 404
    .line 405
    if-eqz v13, :cond_15

    .line 406
    .line 407
    move-object v12, v2

    .line 408
    check-cast v12, Landroid/text/BoringLayout;

    .line 409
    .line 410
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 411
    .line 412
    const/16 v14, 0x21

    .line 413
    .line 414
    if-lt v13, v14, :cond_14

    .line 415
    .line 416
    invoke-static {v12}, Lf62;->isFallbackLineSpacingEnabled(Landroid/text/BoringLayout;)Z

    .line 417
    .line 418
    .line 419
    move-result v12

    .line 420
    goto :goto_d

    .line 421
    :cond_14
    move v12, v9

    .line 422
    goto :goto_d

    .line 423
    :cond_15
    const/16 v14, 0x21

    .line 424
    .line 425
    move-object v12, v2

    .line 426
    check-cast v12, Landroid/text/StaticLayout;

    .line 427
    .line 428
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 429
    .line 430
    if-lt v13, v14, :cond_16

    .line 431
    .line 432
    invoke-static {v12}, Loeg;->isFallbackLineSpacingEnabled(Landroid/text/StaticLayout;)Z

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    goto :goto_d

    .line 437
    :cond_16
    const/16 v12, 0x1c

    .line 438
    .line 439
    if-lt v13, v12, :cond_14

    .line 440
    .line 441
    move/from16 v12, v17

    .line 442
    .line 443
    :goto_d
    if-eqz v12, :cond_17

    .line 444
    .line 445
    :goto_e
    const/16 p1, 0x0

    .line 446
    .line 447
    const/16 p2, 0x20

    .line 448
    .line 449
    const-wide p3, 0xffffffffL

    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    const/4 v10, 0x1

    .line 455
    goto :goto_13

    .line 456
    :cond_17
    invoke-virtual {v2}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    const/16 p1, 0x0

    .line 465
    .line 466
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    const/16 p2, 0x20

    .line 471
    .line 472
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineEnd(I)I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    invoke-static {v12, v13, v6, v8}, Lowb;->h(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v2, v9}, Landroid/text/Layout;->getLineAscent(I)I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    const-wide p3, 0xffffffffL

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    iget v10, v6, Landroid/graphics/Rect;->top:I

    .line 490
    .line 491
    if-ge v10, v8, :cond_18

    .line 492
    .line 493
    sub-int/2addr v8, v10

    .line 494
    :goto_f
    const/4 v10, 0x1

    .line 495
    goto :goto_10

    .line 496
    :cond_18
    invoke-virtual {v2}, Landroid/text/Layout;->getTopPadding()I

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    goto :goto_f

    .line 501
    :goto_10
    if-ne v1, v10, :cond_19

    .line 502
    .line 503
    goto :goto_11

    .line 504
    :cond_19
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    invoke-static {v12, v13, v1, v6}, Lowb;->h(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    :goto_11
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineDescent(I)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 521
    .line 522
    if-le v6, v1, :cond_1a

    .line 523
    .line 524
    sub-int/2addr v6, v1

    .line 525
    goto :goto_12

    .line 526
    :cond_1a
    invoke-virtual {v2}, Landroid/text/Layout;->getBottomPadding()I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    :goto_12
    if-nez v8, :cond_1b

    .line 531
    .line 532
    if-nez v6, :cond_1b

    .line 533
    .line 534
    :goto_13
    move-wide/from16 v1, v18

    .line 535
    .line 536
    goto :goto_14

    .line 537
    :cond_1b
    invoke-static {v8, v6}, Lf7h;->a(II)J

    .line 538
    .line 539
    .line 540
    move-result-wide v1

    .line 541
    goto :goto_14

    .line 542
    :cond_1c
    const/16 v14, 0x21

    .line 543
    .line 544
    goto :goto_e

    .line 545
    :goto_14
    if-eqz v15, :cond_1d

    .line 546
    .line 547
    move v15, v9

    .line 548
    goto :goto_15

    .line 549
    :cond_1d
    shr-long v11, v1, p2

    .line 550
    .line 551
    long-to-int v15, v11

    .line 552
    :goto_15
    if-eqz v7, :cond_1e

    .line 553
    .line 554
    move v1, v9

    .line 555
    goto :goto_16

    .line 556
    :cond_1e
    and-long v1, v1, p3

    .line 557
    .line 558
    long-to-int v1, v1

    .line 559
    :goto_16
    invoke-static {v15, v1}, Lf7h;->a(II)J

    .line 560
    .line 561
    .line 562
    move-result-wide v1

    .line 563
    :goto_17
    if-eqz v4, :cond_23

    .line 564
    .line 565
    array-length v6, v4

    .line 566
    move v7, v9

    .line 567
    move v8, v7

    .line 568
    move v15, v8

    .line 569
    :goto_18
    if-ge v15, v6, :cond_21

    .line 570
    .line 571
    aget-object v11, v4, v15

    .line 572
    .line 573
    iget v12, v11, Llp9;->k:I

    .line 574
    .line 575
    if-gez v12, :cond_1f

    .line 576
    .line 577
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 578
    .line 579
    .line 580
    move-result v12

    .line 581
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    :cond_1f
    iget v11, v11, Llp9;->l:I

    .line 586
    .line 587
    if-gez v11, :cond_20

    .line 588
    .line 589
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    :cond_20
    add-int/lit8 v15, v15, 0x1

    .line 598
    .line 599
    goto :goto_18

    .line 600
    :cond_21
    if-nez v7, :cond_22

    .line 601
    .line 602
    if-nez v8, :cond_22

    .line 603
    .line 604
    sget-wide v6, Lf7h;->b:J

    .line 605
    .line 606
    :goto_19
    move-wide/from16 v18, v6

    .line 607
    .line 608
    goto :goto_1a

    .line 609
    :cond_22
    invoke-static {v7, v8}, Lf7h;->a(II)J

    .line 610
    .line 611
    .line 612
    move-result-wide v6

    .line 613
    goto :goto_19

    .line 614
    :cond_23
    :goto_1a
    shr-long v6, v1, p2

    .line 615
    .line 616
    long-to-int v4, v6

    .line 617
    shr-long v6, v18, p2

    .line 618
    .line 619
    long-to-int v6, v6

    .line 620
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    iput v4, v0, Lb7h;->h:I

    .line 625
    .line 626
    and-long v1, v1, p3

    .line 627
    .line 628
    long-to-int v1, v1

    .line 629
    and-long v6, v18, p3

    .line 630
    .line 631
    long-to-int v2, v6

    .line 632
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    iput v1, v0, Lb7h;->i:I

    .line 637
    .line 638
    iget-object v7, v0, Lb7h;->a:Landroid/text/TextPaint;

    .line 639
    .line 640
    iget-object v1, v0, Lb7h;->n:[Llp9;

    .line 641
    .line 642
    iget v2, v0, Lb7h;->g:I

    .line 643
    .line 644
    sub-int/2addr v2, v10

    .line 645
    iget-object v4, v0, Lb7h;->f:Landroid/text/Layout;

    .line 646
    .line 647
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineStart(I)I

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineEnd(I)I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    if-ne v6, v4, :cond_27

    .line 656
    .line 657
    if-eqz v1, :cond_27

    .line 658
    .line 659
    array-length v4, v1

    .line 660
    if-nez v4, :cond_24

    .line 661
    .line 662
    goto/16 :goto_1c

    .line 663
    .line 664
    :cond_24
    new-instance v6, Landroid/text/SpannableString;

    .line 665
    .line 666
    const-string v4, "\u200b"

    .line 667
    .line 668
    invoke-direct {v6, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 669
    .line 670
    .line 671
    array-length v4, v1

    .line 672
    if-eqz v4, :cond_26

    .line 673
    .line 674
    aget-object v1, v1, v9

    .line 675
    .line 676
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    if-eqz v2, :cond_25

    .line 681
    .line 682
    iget-boolean v2, v1, Llp9;->d:Z

    .line 683
    .line 684
    if-eqz v2, :cond_25

    .line 685
    .line 686
    move v15, v9

    .line 687
    goto :goto_1b

    .line 688
    :cond_25
    iget-boolean v15, v1, Llp9;->d:Z

    .line 689
    .line 690
    move v2, v15

    .line 691
    :goto_1b
    new-instance v8, Llp9;

    .line 692
    .line 693
    iget v10, v1, Llp9;->a:F

    .line 694
    .line 695
    iget v11, v1, Llp9;->e:F

    .line 696
    .line 697
    iget v1, v1, Llp9;->f:I

    .line 698
    .line 699
    move/from16 p7, v1

    .line 700
    .line 701
    move/from16 p5, v2

    .line 702
    .line 703
    move/from16 p3, v4

    .line 704
    .line 705
    move-object/from16 p1, v8

    .line 706
    .line 707
    move/from16 p2, v10

    .line 708
    .line 709
    move/from16 p6, v11

    .line 710
    .line 711
    move/from16 p4, v15

    .line 712
    .line 713
    invoke-direct/range {p1 .. p7}, Llp9;-><init>(FIZZFI)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v1, p1

    .line 717
    .line 718
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    invoke-virtual {v6, v1, v9, v2, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 723
    .line 724
    .line 725
    move/from16 v21, v9

    .line 726
    .line 727
    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    iget-boolean v1, v0, Lb7h;->c:Z

    .line 732
    .line 733
    sget-object v11, Lhc9;->a:Landroid/text/Layout$Alignment;

    .line 734
    .line 735
    const/16 v19, 0x0

    .line 736
    .line 737
    const/16 v20, 0x0

    .line 738
    .line 739
    const v8, 0x7fffffff

    .line 740
    .line 741
    .line 742
    const v12, 0x7fffffff

    .line 743
    .line 744
    .line 745
    const/4 v13, 0x0

    .line 746
    const v14, 0x7fffffff

    .line 747
    .line 748
    .line 749
    const/4 v15, 0x0

    .line 750
    const/16 v17, 0x0

    .line 751
    .line 752
    const/16 v18, 0x0

    .line 753
    .line 754
    move/from16 v16, v1

    .line 755
    .line 756
    move-object v10, v5

    .line 757
    move/from16 v1, v21

    .line 758
    .line 759
    invoke-static/range {v6 .. v20}, Lp;->e(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    new-instance v6, Landroid/graphics/Paint$FontMetricsInt;

    .line 764
    .line 765
    invoke-direct {v6}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineAscent(I)I

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 773
    .line 774
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineDescent(I)I

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 779
    .line 780
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    iput v4, v6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 785
    .line 786
    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    iput v2, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 791
    .line 792
    goto :goto_1d

    .line 793
    :cond_26
    const-string v0, "Array is empty."

    .line 794
    .line 795
    invoke-static {v0}, Lbof;->o(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw p1

    .line 799
    :cond_27
    :goto_1c
    move v1, v9

    .line 800
    move-object/from16 v6, p1

    .line 801
    .line 802
    :goto_1d
    if-eqz v6, :cond_28

    .line 803
    .line 804
    iget v1, v6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 805
    .line 806
    invoke-virtual {v0, v3}, Lb7h;->e(I)F

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    invoke-virtual {v0, v3}, Lb7h;->g(I)F

    .line 811
    .line 812
    .line 813
    move-result v4

    .line 814
    sub-float/2addr v2, v4

    .line 815
    float-to-int v2, v2

    .line 816
    sub-int v15, v1, v2

    .line 817
    .line 818
    goto :goto_1e

    .line 819
    :cond_28
    move v15, v1

    .line 820
    :goto_1e
    iput v15, v0, Lb7h;->m:I

    .line 821
    .line 822
    iput-object v6, v0, Lb7h;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 823
    .line 824
    iget-object v1, v0, Lb7h;->f:Landroid/text/Layout;

    .line 825
    .line 826
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-static {v1, v3, v2}, Lkrh;->G(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    iput v1, v0, Lb7h;->j:F

    .line 835
    .line 836
    iget-object v1, v0, Lb7h;->f:Landroid/text/Layout;

    .line 837
    .line 838
    invoke-virtual {v1}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    invoke-static {v1, v3, v2}, Lkrh;->H(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    iput v1, v0, Lb7h;->k:F

    .line 847
    .line 848
    return-void

    .line 849
    :catchall_0
    move-exception v0

    .line 850
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 851
    .line 852
    .line 853
    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb7h;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lb7h;->f:Landroid/text/Layout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lb7h;->g:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    iget v1, p0, Lb7h;->h:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iget v1, p0, Lb7h;->i:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    iget p0, p0, Lb7h;->m:I

    .line 27
    .line 28
    add-int/2addr v0, p0

    .line 29
    return v0
.end method

.method public final b(I)F
    .locals 1

    .line 1
    iget v0, p0, Lb7h;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lb7h;->j:F

    .line 8
    .line 9
    iget p0, p0, Lb7h;->k:F

    .line 10
    .line 11
    add-float/2addr p1, p0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final c()Ltt9;
    .locals 7

    .line 1
    iget-object v0, p0, Lb7h;->p:Ltt9;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    new-instance v1, Ltt9;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lb7h;->f:Landroid/text/Layout;

    .line 11
    .line 12
    iput-object v0, v1, Ltt9;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move v0, v3

    .line 21
    :cond_0
    iget-object v4, v1, Ltt9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Landroid/text/Layout;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/16 v5, 0xa

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    invoke-static {v4, v5, v0, v6}, Lkotlin/text/StringsKt;->Q(Ljava/lang/CharSequence;CII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, Ltt9;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/text/Layout;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v4, v1, Ltt9;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Landroid/text/Layout;

    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-lt v0, v4, :cond_0

    .line 73
    .line 74
    iput-object v2, v1, Ltt9;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    if-ge v3, v0, :cond_2

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iput-object v2, v1, Ltt9;->c:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v0, v1, Ltt9;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-array v0, v0, [Z

    .line 105
    .line 106
    iput-object v0, v1, Ltt9;->d:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v0, v1, Ltt9;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lb7h;->p:Ltt9;

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_3
    return-object v0
.end method

.method public final d(I)F
    .locals 2

    .line 1
    iget v0, p0, Lb7h;->h:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lb7h;->g:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lb7h;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lb7h;->g(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    sub-float/2addr p0, p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, p0, Lb7h;->f:Landroid/text/Layout;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    int-to-float p0, p0

    .line 30
    :goto_0
    add-float/2addr v0, p0

    .line 31
    return v0
.end method

.method public final e(I)F
    .locals 3

    .line 1
    iget v0, p0, Lb7h;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iget-object v2, p0, Lb7h;->f:Landroid/text/Layout;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lb7h;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    iget p1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    add-float/2addr p0, p1

    .line 24
    return p0

    .line 25
    :cond_0
    iget v1, p0, Lb7h;->h:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v1, v2

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget p0, p0, Lb7h;->i:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    :goto_0
    int-to-float p0, p0

    .line 43
    add-float/2addr v1, p0

    .line 44
    return v1
.end method

.method public final f(I)I
    .locals 2

    .line 1
    sget-object v0, Lf7h;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    iget-object v0, p0, Lb7h;->f:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lb7h;->b:Landroid/text/TextUtils$TruncateAt;

    .line 12
    .line 13
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final g(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lb7h;->f:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p0, p0, Lb7h;->h:I

    .line 13
    .line 14
    :goto_0
    int-to-float p0, p0

    .line 15
    add-float/2addr v0, p0

    .line 16
    return v0
.end method

.method public final h(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb7h;->c()Ltt9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Ltt9;->G(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lb7h;->f:Landroid/text/Layout;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lb7h;->b(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-float/2addr p0, p2

    .line 21
    return p0
.end method

.method public final i(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb7h;->c()Ltt9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Ltt9;->G(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Lb7h;->f:Landroid/text/Layout;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lb7h;->b(I)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-float/2addr p0, p2

    .line 21
    return p0
.end method

.method public final j()Llv5;
    .locals 4

    .line 1
    iget-object v0, p0, Lb7h;->e:Llv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Llv5;

    .line 7
    .line 8
    iget-object v1, p0, Lb7h;->f:Landroid/text/Layout;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Lb7h;->a:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v0, v2, v1, v3}, Llv5;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lb7h;->e:Llv5;

    .line 32
    .line 33
    return-object v0
.end method
