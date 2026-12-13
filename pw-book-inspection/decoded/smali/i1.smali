.class public final synthetic Li1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Li1;->a:B

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/16 v6, 0xa

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v0, v0, Li1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Ll13;

    .line 19
    .line 20
    check-cast v1, Lzub;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Lb13;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lb13;-><init>(Lzub;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lq5a;->l(Lysh;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_0
    check-cast v0, Ljz2;

    .line 37
    .line 38
    check-cast v1, Le8i;

    .line 39
    .line 40
    invoke-virtual {v0, v8, v1}, Ljz2;->o(ZLe8i;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    check-cast v0, Lie2;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Throwable;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lie2;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_0

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lie2;->a(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_2
    check-cast v0, Lb62;

    .line 65
    .line 66
    check-cast v1, Lfi2;

    .line 67
    .line 68
    iget v2, v0, Lb62;->r:F

    .line 69
    .line 70
    invoke-virtual {v1}, Lfi2;->b()F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    mul-float/2addr v6, v2

    .line 75
    const/4 v2, 0x0

    .line 76
    cmpl-float v6, v6, v2

    .line 77
    .line 78
    if-ltz v6, :cond_1d

    .line 79
    .line 80
    iget-object v6, v1, Lfi2;->a:Lcc2;

    .line 81
    .line 82
    invoke-interface {v6}, Lcc2;->d()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    invoke-static {v9, v10}, Ln2g;->d(J)F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    cmpl-float v6, v6, v2

    .line 91
    .line 92
    if-lez v6, :cond_1d

    .line 93
    .line 94
    iget v3, v0, Lb62;->r:F

    .line 95
    .line 96
    invoke-static {v3, v2}, Lii5;->b(FF)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/high16 v3, 0x3f800000    # 1.0f

    .line 101
    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    move v2, v3

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget v2, v0, Lb62;->r:F

    .line 107
    .line 108
    invoke-virtual {v1}, Lfi2;->b()F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    mul-float/2addr v6, v2

    .line 113
    float-to-double v9, v6

    .line 114
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    double-to-float v2, v9

    .line 119
    :goto_0
    iget-object v6, v1, Lfi2;->a:Lcc2;

    .line 120
    .line 121
    invoke-interface {v6}, Lcc2;->d()J

    .line 122
    .line 123
    .line 124
    move-result-wide v9

    .line 125
    invoke-static {v9, v10}, Ln2g;->d(J)F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    const/high16 v9, 0x40000000    # 2.0f

    .line 130
    .line 131
    div-float/2addr v6, v9

    .line 132
    float-to-double v10, v6

    .line 133
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v10

    .line 137
    double-to-float v6, v10

    .line 138
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    div-float v2, v11, v9

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    int-to-long v12, v6

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    int-to-long v14, v6

    .line 154
    const/16 v6, 0x20

    .line 155
    .line 156
    shl-long/2addr v12, v6

    .line 157
    const-wide v16, 0xffffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    and-long v14, v14, v16

    .line 163
    .line 164
    or-long v18, v12, v14

    .line 165
    .line 166
    iget-object v10, v1, Lfi2;->a:Lcc2;

    .line 167
    .line 168
    invoke-interface {v10}, Lcc2;->d()J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    shr-long/2addr v12, v6

    .line 173
    long-to-int v10, v12

    .line 174
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    sub-float/2addr v10, v11

    .line 179
    iget-object v12, v1, Lfi2;->a:Lcc2;

    .line 180
    .line 181
    invoke-interface {v12}, Lcc2;->d()J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    and-long v12, v12, v16

    .line 186
    .line 187
    long-to-int v12, v12

    .line 188
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    sub-float/2addr v12, v11

    .line 193
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    int-to-long v13, v10

    .line 198
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    move/from16 p0, v9

    .line 203
    .line 204
    int-to-long v9, v10

    .line 205
    shl-long v12, v13, v6

    .line 206
    .line 207
    and-long v9, v9, v16

    .line 208
    .line 209
    or-long v20, v12, v9

    .line 210
    .line 211
    mul-float v23, v11, p0

    .line 212
    .line 213
    iget-object v9, v1, Lfi2;->a:Lcc2;

    .line 214
    .line 215
    invoke-interface {v9}, Lcc2;->d()J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    invoke-static {v9, v10}, Ln2g;->d(J)F

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    cmpl-float v9, v23, v9

    .line 224
    .line 225
    if-lez v9, :cond_2

    .line 226
    .line 227
    move v9, v8

    .line 228
    goto :goto_1

    .line 229
    :cond_2
    const/4 v9, 0x0

    .line 230
    :goto_1
    iget-object v10, v0, Lb62;->t:Lqvf;

    .line 231
    .line 232
    iget-object v12, v1, Lfi2;->a:Lcc2;

    .line 233
    .line 234
    invoke-interface {v12}, Lcc2;->d()J

    .line 235
    .line 236
    .line 237
    move-result-wide v12

    .line 238
    iget-object v14, v1, Lfi2;->a:Lcc2;

    .line 239
    .line 240
    invoke-interface {v14}, Lcc2;->getLayoutDirection()Ljc9;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-interface {v10, v12, v13, v14, v1}, Lqvf;->a(JLjc9;Lj15;)Ly6c;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    instance-of v12, v10, Lv6c;

    .line 249
    .line 250
    if-eqz v12, :cond_13

    .line 251
    .line 252
    iget-object v2, v0, Lb62;->s:Lab2;

    .line 253
    .line 254
    check-cast v10, Lv6c;

    .line 255
    .line 256
    iget-object v11, v10, Lv6c;->a:Ln30;

    .line 257
    .line 258
    if-eqz v9, :cond_3

    .line 259
    .line 260
    new-instance v0, Llw1;

    .line 261
    .line 262
    invoke-direct {v0, v10, v2, v4}, Llw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v0}, Lfi2;->c(Lkotlin/jvm/functions/Function1;)Lmyi;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    goto/16 :goto_d

    .line 270
    .line 271
    :cond_3
    instance-of v4, v2, Lw6g;

    .line 272
    .line 273
    if-eqz v4, :cond_4

    .line 274
    .line 275
    move-object v4, v2

    .line 276
    check-cast v4, Lw6g;

    .line 277
    .line 278
    iget-wide v12, v4, Lw6g;->a:J

    .line 279
    .line 280
    invoke-static {v3, v12, v13}, Lqd3;->c(FJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v12

    .line 284
    new-instance v4, Ldo1;

    .line 285
    .line 286
    const/4 v9, 0x5

    .line 287
    invoke-direct {v4, v12, v13, v9}, Ldo1;-><init>(JI)V

    .line 288
    .line 289
    .line 290
    move v9, v8

    .line 291
    goto :goto_2

    .line 292
    :cond_4
    const/4 v4, 0x0

    .line 293
    const/4 v9, 0x0

    .line 294
    :goto_2
    invoke-virtual {v11}, Ln30;->g()Lgle;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    iget v13, v12, Lgle;->b:F

    .line 299
    .line 300
    iget v14, v12, Lgle;->a:F

    .line 301
    .line 302
    iget-object v15, v0, Lb62;->q:Lw52;

    .line 303
    .line 304
    if-nez v15, :cond_5

    .line 305
    .line 306
    new-instance v15, Lw52;

    .line 307
    .line 308
    invoke-direct {v15}, Lw52;-><init>()V

    .line 309
    .line 310
    .line 311
    iput-object v15, v0, Lb62;->q:Lw52;

    .line 312
    .line 313
    :cond_5
    move/from16 p0, v3

    .line 314
    .line 315
    iget-object v3, v15, Lw52;->d:Ln30;

    .line 316
    .line 317
    if-nez v3, :cond_6

    .line 318
    .line 319
    invoke-static {}, Lr30;->a()Ln30;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    iput-object v3, v15, Lw52;->d:Ln30;

    .line 324
    .line 325
    :cond_6
    invoke-virtual {v3}, Ln30;->l()V

    .line 326
    .line 327
    .line 328
    sget-object v15, Lclc;->a:[Lclc;

    .line 329
    .line 330
    iget v15, v12, Lgle;->a:F

    .line 331
    .line 332
    move/from16 p1, v6

    .line 333
    .line 334
    iget v6, v12, Lgle;->d:F

    .line 335
    .line 336
    iget v8, v12, Lgle;->c:F

    .line 337
    .line 338
    const/16 v24, 0x0

    .line 339
    .line 340
    iget v7, v12, Lgle;->b:F

    .line 341
    .line 342
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 343
    .line 344
    .line 345
    move-result v18

    .line 346
    if-nez v18, :cond_7

    .line 347
    .line 348
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 349
    .line 350
    .line 351
    move-result v18

    .line 352
    if-nez v18, :cond_7

    .line 353
    .line 354
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 355
    .line 356
    .line 357
    move-result v18

    .line 358
    if-nez v18, :cond_7

    .line 359
    .line 360
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 361
    .line 362
    .line 363
    move-result v18

    .line 364
    if-eqz v18, :cond_8

    .line 365
    .line 366
    :cond_7
    const-string v18, "Invalid rectangle, make sure no value is NaN"

    .line 367
    .line 368
    invoke-static/range {v18 .. v18}, Lr30;->b(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_8
    iget-object v5, v3, Ln30;->b:Landroid/graphics/RectF;

    .line 372
    .line 373
    if-nez v5, :cond_9

    .line 374
    .line 375
    new-instance v5, Landroid/graphics/RectF;

    .line 376
    .line 377
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-object v5, v3, Ln30;->b:Landroid/graphics/RectF;

    .line 381
    .line 382
    :cond_9
    invoke-virtual {v5, v15, v7, v8, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 383
    .line 384
    .line 385
    iget-object v5, v3, Ln30;->a:Landroid/graphics/Path;

    .line 386
    .line 387
    iget-object v6, v3, Ln30;->b:Landroid/graphics/RectF;

    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lr30;->c()Landroid/graphics/Path$Direction;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 397
    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    invoke-virtual {v3, v3, v11, v5}, Ln30;->k(Ln30;Ln30;I)Z

    .line 401
    .line 402
    .line 403
    new-instance v5, Lyme;

    .line 404
    .line 405
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 406
    .line 407
    .line 408
    iget v6, v12, Lgle;->c:F

    .line 409
    .line 410
    sub-float/2addr v6, v14

    .line 411
    float-to-double v6, v6

    .line 412
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 413
    .line 414
    .line 415
    move-result-wide v6

    .line 416
    double-to-float v6, v6

    .line 417
    float-to-int v6, v6

    .line 418
    iget v7, v12, Lgle;->d:F

    .line 419
    .line 420
    sub-float/2addr v7, v13

    .line 421
    float-to-double v7, v7

    .line 422
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 423
    .line 424
    .line 425
    move-result-wide v7

    .line 426
    double-to-float v7, v7

    .line 427
    float-to-int v7, v7

    .line 428
    move-object v8, v2

    .line 429
    move-object v11, v3

    .line 430
    int-to-long v2, v6

    .line 431
    shl-long v2, v2, p1

    .line 432
    .line 433
    int-to-long v6, v7

    .line 434
    and-long v6, v6, v16

    .line 435
    .line 436
    or-long/2addr v2, v6

    .line 437
    iget-object v0, v0, Lb62;->q:Lw52;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-object v6, v0, Lw52;->a:Lc20;

    .line 443
    .line 444
    iget-object v7, v0, Lw52;->b:Lvx;

    .line 445
    .line 446
    if-eqz v6, :cond_a

    .line 447
    .line 448
    iget-object v15, v6, Lc20;->a:Landroid/graphics/Bitmap;

    .line 449
    .line 450
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    invoke-static {v15}, Lcz0;->t0(Landroid/graphics/Bitmap$Config;)I

    .line 458
    .line 459
    .line 460
    move-result v15

    .line 461
    move-wide/from16 v18, v2

    .line 462
    .line 463
    new-instance v2, Lyz7;

    .line 464
    .line 465
    invoke-direct {v2, v15}, Lyz7;-><init>(I)V

    .line 466
    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_a
    move-wide/from16 v18, v2

    .line 470
    .line 471
    move-object/from16 v2, v24

    .line 472
    .line 473
    :goto_3
    if-nez v2, :cond_b

    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_b
    iget v2, v2, Lyz7;->a:I

    .line 477
    .line 478
    if-nez v2, :cond_c

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_c
    :goto_4
    if-eqz v6, :cond_d

    .line 482
    .line 483
    iget-object v2, v6, Lc20;->a:Landroid/graphics/Bitmap;

    .line 484
    .line 485
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    invoke-static {v2}, Lcz0;->t0(Landroid/graphics/Bitmap$Config;)I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    new-instance v3, Lyz7;

    .line 497
    .line 498
    invoke-direct {v3, v2}, Lyz7;-><init>(I)V

    .line 499
    .line 500
    .line 501
    goto :goto_5

    .line 502
    :cond_d
    move-object/from16 v3, v24

    .line 503
    .line 504
    :goto_5
    if-nez v3, :cond_e

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_e
    iget v2, v3, Lyz7;->a:I

    .line 508
    .line 509
    if-eq v9, v2, :cond_f

    .line 510
    .line 511
    :goto_6
    const/16 v22, 0x0

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_f
    :goto_7
    const/16 v22, 0x1

    .line 515
    .line 516
    :goto_8
    if-eqz v6, :cond_10

    .line 517
    .line 518
    if-eqz v7, :cond_10

    .line 519
    .line 520
    iget-object v2, v1, Lfi2;->a:Lcc2;

    .line 521
    .line 522
    invoke-interface {v2}, Lcc2;->d()J

    .line 523
    .line 524
    .line 525
    move-result-wide v2

    .line 526
    shr-long v2, v2, p1

    .line 527
    .line 528
    long-to-int v2, v2

    .line 529
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    iget-object v3, v6, Lc20;->a:Landroid/graphics/Bitmap;

    .line 534
    .line 535
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 536
    .line 537
    .line 538
    move-result v15

    .line 539
    int-to-float v15, v15

    .line 540
    cmpl-float v2, v2, v15

    .line 541
    .line 542
    if-gtz v2, :cond_10

    .line 543
    .line 544
    iget-object v2, v1, Lfi2;->a:Lcc2;

    .line 545
    .line 546
    invoke-interface {v2}, Lcc2;->d()J

    .line 547
    .line 548
    .line 549
    move-result-wide v20

    .line 550
    move-object v15, v3

    .line 551
    and-long v2, v20, v16

    .line 552
    .line 553
    long-to-int v2, v2

    .line 554
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    int-to-float v3, v3

    .line 563
    cmpl-float v2, v2, v3

    .line 564
    .line 565
    if-gtz v2, :cond_10

    .line 566
    .line 567
    if-nez v22, :cond_11

    .line 568
    .line 569
    :cond_10
    shr-long v2, v18, p1

    .line 570
    .line 571
    long-to-int v2, v2

    .line 572
    and-long v6, v18, v16

    .line 573
    .line 574
    long-to-int v3, v6

    .line 575
    const/16 v6, 0x18

    .line 576
    .line 577
    invoke-static {v2, v3, v9, v6}, Lrp6;->k(IIII)Lc20;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    iput-object v6, v0, Lw52;->a:Lc20;

    .line 582
    .line 583
    invoke-static {v6}, Lwx;->a(Lc20;)Lvx;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    iput-object v7, v0, Lw52;->b:Lvx;

    .line 588
    .line 589
    :cond_11
    iget-object v2, v0, Lw52;->c:Lns2;

    .line 590
    .line 591
    if-nez v2, :cond_12

    .line 592
    .line 593
    new-instance v2, Lns2;

    .line 594
    .line 595
    invoke-direct {v2}, Lns2;-><init>()V

    .line 596
    .line 597
    .line 598
    iput-object v2, v0, Lw52;->c:Lns2;

    .line 599
    .line 600
    :cond_12
    iget-object v3, v2, Lns2;->b:Lma8;

    .line 601
    .line 602
    iget-object v0, v2, Lns2;->a:Lms2;

    .line 603
    .line 604
    move-object v15, v8

    .line 605
    invoke-static/range {v18 .. v19}, Lta1;->T(J)J

    .line 606
    .line 607
    .line 608
    move-result-wide v8

    .line 609
    move-object/from16 v24, v2

    .line 610
    .line 611
    iget-object v2, v1, Lfi2;->a:Lcc2;

    .line 612
    .line 613
    invoke-interface {v2}, Lcc2;->getLayoutDirection()Ljc9;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    move-object/from16 v20, v4

    .line 618
    .line 619
    iget-object v4, v0, Lms2;->a:Lj15;

    .line 620
    .line 621
    move-object/from16 v21, v11

    .line 622
    .line 623
    iget-object v11, v0, Lms2;->b:Ljc9;

    .line 624
    .line 625
    move-object/from16 v34, v12

    .line 626
    .line 627
    iget-object v12, v0, Lms2;->c:Lks2;

    .line 628
    .line 629
    move-object/from16 v35, v5

    .line 630
    .line 631
    move-object/from16 v36, v6

    .line 632
    .line 633
    iget-wide v5, v0, Lms2;->d:J

    .line 634
    .line 635
    iput-object v1, v0, Lms2;->a:Lj15;

    .line 636
    .line 637
    iput-object v2, v0, Lms2;->b:Ljc9;

    .line 638
    .line 639
    iput-object v7, v0, Lms2;->c:Lks2;

    .line 640
    .line 641
    iput-wide v8, v0, Lms2;->d:J

    .line 642
    .line 643
    invoke-virtual {v7}, Lvx;->h()V

    .line 644
    .line 645
    .line 646
    sget-wide v25, Lqd3;->b:J

    .line 647
    .line 648
    const/16 v32, 0x0

    .line 649
    .line 650
    const/16 v33, 0x3a

    .line 651
    .line 652
    const-wide/16 v27, 0x0

    .line 653
    .line 654
    const/16 v31, 0x0

    .line 655
    .line 656
    move-wide/from16 v29, v8

    .line 657
    .line 658
    invoke-static/range {v24 .. v33}, Lyk5;->F(Lyk5;JJJFLwlg;I)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v2, v24

    .line 662
    .line 663
    neg-float v8, v14

    .line 664
    neg-float v9, v13

    .line 665
    iget-object v13, v3, Lma8;->b:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast v13, Lt54;

    .line 668
    .line 669
    invoke-virtual {v13, v8, v9}, Lt54;->Q(FF)V

    .line 670
    .line 671
    .line 672
    :try_start_0
    iget-object v10, v10, Lv6c;->a:Ln30;

    .line 673
    .line 674
    new-instance v22, Lwlg;

    .line 675
    .line 676
    const/16 v27, 0x0

    .line 677
    .line 678
    const/16 v28, 0x1e

    .line 679
    .line 680
    const/16 v24, 0x0

    .line 681
    .line 682
    const/16 v25, 0x0

    .line 683
    .line 684
    const/16 v26, 0x0

    .line 685
    .line 686
    invoke-direct/range {v22 .. v28}, Lwlg;-><init>(FFIILo30;I)V

    .line 687
    .line 688
    .line 689
    const/16 v29, 0x34

    .line 690
    .line 691
    const/16 v27, 0x0

    .line 692
    .line 693
    move-object/from16 v24, v2

    .line 694
    .line 695
    move-object/from16 v25, v10

    .line 696
    .line 697
    move-object/from16 v26, v15

    .line 698
    .line 699
    move-object/from16 v28, v22

    .line 700
    .line 701
    invoke-static/range {v24 .. v29}, Lyk5;->a0(Lyk5;Ln30;Lab2;FLwlg;I)V

    .line 702
    .line 703
    .line 704
    invoke-interface/range {v24 .. v24}, Lyk5;->d()J

    .line 705
    .line 706
    .line 707
    move-result-wide v13

    .line 708
    shr-long v13, v13, p1

    .line 709
    .line 710
    long-to-int v2, v13

    .line 711
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    add-float v2, v2, p0

    .line 716
    .line 717
    invoke-interface/range {v24 .. v24}, Lyk5;->d()J

    .line 718
    .line 719
    .line 720
    move-result-wide v13

    .line 721
    shr-long v13, v13, p1

    .line 722
    .line 723
    long-to-int v10, v13

    .line 724
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    div-float/2addr v2, v10

    .line 729
    invoke-interface/range {v24 .. v24}, Lyk5;->d()J

    .line 730
    .line 731
    .line 732
    move-result-wide v13

    .line 733
    and-long v13, v13, v16

    .line 734
    .line 735
    long-to-int v10, v13

    .line 736
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 737
    .line 738
    .line 739
    move-result v10

    .line 740
    add-float v10, v10, p0

    .line 741
    .line 742
    invoke-interface/range {v24 .. v24}, Lyk5;->d()J

    .line 743
    .line 744
    .line 745
    move-result-wide v13

    .line 746
    and-long v13, v13, v16

    .line 747
    .line 748
    long-to-int v13, v13

    .line 749
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 750
    .line 751
    .line 752
    move-result v13

    .line 753
    div-float/2addr v10, v13

    .line 754
    invoke-interface/range {v24 .. v24}, Lyk5;->x0()J

    .line 755
    .line 756
    .line 757
    move-result-wide v13

    .line 758
    move-wide v15, v5

    .line 759
    invoke-virtual {v3}, Lma8;->v()J

    .line 760
    .line 761
    .line 762
    move-result-wide v5

    .line 763
    invoke-virtual {v3}, Lma8;->o()Lks2;

    .line 764
    .line 765
    .line 766
    move-result-object v17

    .line 767
    invoke-interface/range {v17 .. v17}, Lks2;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 768
    .line 769
    .line 770
    move-object/from16 v17, v7

    .line 771
    .line 772
    :try_start_1
    iget-object v7, v3, Lma8;->b:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v7, Lt54;

    .line 775
    .line 776
    invoke-virtual {v7, v2, v10, v13, v14}, Lt54;->M(FFJ)V

    .line 777
    .line 778
    .line 779
    const/16 v28, 0x0

    .line 780
    .line 781
    const/16 v29, 0x1c

    .line 782
    .line 783
    const/16 v27, 0x0

    .line 784
    .line 785
    move-object/from16 v25, v21

    .line 786
    .line 787
    invoke-static/range {v24 .. v29}, Lyk5;->a0(Lyk5;Ln30;Lab2;FLwlg;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 788
    .line 789
    .line 790
    :try_start_2
    invoke-virtual {v3}, Lma8;->o()Lks2;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-interface {v2}, Lks2;->p()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v5, v6}, Lma8;->P(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 798
    .line 799
    .line 800
    iget-object v2, v3, Lma8;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast v2, Lt54;

    .line 803
    .line 804
    neg-float v3, v8

    .line 805
    neg-float v5, v9

    .line 806
    invoke-virtual {v2, v3, v5}, Lt54;->Q(FF)V

    .line 807
    .line 808
    .line 809
    invoke-virtual/range {v17 .. v17}, Lvx;->p()V

    .line 810
    .line 811
    .line 812
    iput-object v4, v0, Lms2;->a:Lj15;

    .line 813
    .line 814
    iput-object v11, v0, Lms2;->b:Ljc9;

    .line 815
    .line 816
    iput-object v12, v0, Lms2;->c:Lks2;

    .line 817
    .line 818
    move-wide v2, v15

    .line 819
    iput-wide v2, v0, Lms2;->d:J

    .line 820
    .line 821
    move-object/from16 v6, v36

    .line 822
    .line 823
    iget-object v0, v6, Lc20;->a:Landroid/graphics/Bitmap;

    .line 824
    .line 825
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 826
    .line 827
    .line 828
    move-object/from16 v0, v35

    .line 829
    .line 830
    iput-object v6, v0, Lyme;->a:Ljava/lang/Object;

    .line 831
    .line 832
    new-instance v24, La62;

    .line 833
    .line 834
    const/16 v30, 0x0

    .line 835
    .line 836
    move-object/from16 v26, v0

    .line 837
    .line 838
    move-wide/from16 v27, v18

    .line 839
    .line 840
    move-object/from16 v29, v20

    .line 841
    .line 842
    move-object/from16 v25, v34

    .line 843
    .line 844
    invoke-direct/range {v24 .. v30}, La62;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v0, v24

    .line 848
    .line 849
    invoke-virtual {v1, v0}, Lfi2;->c(Lkotlin/jvm/functions/Function1;)Lmyi;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    goto/16 :goto_d

    .line 854
    .line 855
    :catchall_0
    move-exception v0

    .line 856
    goto :goto_9

    .line 857
    :catchall_1
    move-exception v0

    .line 858
    :try_start_3
    invoke-virtual {v3}, Lma8;->o()Lks2;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-interface {v1}, Lks2;->p()V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v3, v5, v6}, Lma8;->P(J)V

    .line 866
    .line 867
    .line 868
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 869
    :goto_9
    iget-object v1, v3, Lma8;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v1, Lt54;

    .line 872
    .line 873
    neg-float v2, v8

    .line 874
    neg-float v3, v9

    .line 875
    invoke-virtual {v1, v2, v3}, Lt54;->Q(FF)V

    .line 876
    .line 877
    .line 878
    throw v0

    .line 879
    :cond_13
    const/16 v24, 0x0

    .line 880
    .line 881
    instance-of v3, v10, Lx6c;

    .line 882
    .line 883
    if-eqz v3, :cond_18

    .line 884
    .line 885
    iget-object v3, v0, Lb62;->s:Lab2;

    .line 886
    .line 887
    check-cast v10, Lx6c;

    .line 888
    .line 889
    iget-object v4, v10, Lx6c;->a:Lh3f;

    .line 890
    .line 891
    invoke-static {v4}, Lp5c;->N(Lh3f;)Z

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    if-eqz v5, :cond_14

    .line 896
    .line 897
    iget-wide v4, v4, Lh3f;->e:J

    .line 898
    .line 899
    new-instance v10, Lwlg;

    .line 900
    .line 901
    const/4 v15, 0x0

    .line 902
    const/16 v16, 0x1e

    .line 903
    .line 904
    const/4 v12, 0x0

    .line 905
    const/4 v13, 0x0

    .line 906
    const/4 v14, 0x0

    .line 907
    invoke-direct/range {v10 .. v16}, Lwlg;-><init>(FFIILo30;I)V

    .line 908
    .line 909
    .line 910
    new-instance v0, Lz52;

    .line 911
    .line 912
    move v15, v2

    .line 913
    move-object v12, v3

    .line 914
    move-wide v13, v4

    .line 915
    move/from16 v16, v11

    .line 916
    .line 917
    move-wide/from16 v17, v18

    .line 918
    .line 919
    move-wide/from16 v19, v20

    .line 920
    .line 921
    move v11, v9

    .line 922
    move-object/from16 v21, v10

    .line 923
    .line 924
    move-object v10, v0

    .line 925
    invoke-direct/range {v10 .. v21}, Lz52;-><init>(ZLab2;JFFJJLwlg;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1, v10}, Lfi2;->c(Lkotlin/jvm/functions/Function1;)Lmyi;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    goto/16 :goto_d

    .line 933
    .line 934
    :cond_14
    move-object v2, v3

    .line 935
    move v5, v9

    .line 936
    iget-object v3, v0, Lb62;->q:Lw52;

    .line 937
    .line 938
    if-nez v3, :cond_15

    .line 939
    .line 940
    new-instance v3, Lw52;

    .line 941
    .line 942
    invoke-direct {v3}, Lw52;-><init>()V

    .line 943
    .line 944
    .line 945
    iput-object v3, v0, Lb62;->q:Lw52;

    .line 946
    .line 947
    :cond_15
    iget-object v0, v3, Lw52;->d:Ln30;

    .line 948
    .line 949
    if-nez v0, :cond_16

    .line 950
    .line 951
    invoke-static {}, Lr30;->a()Ln30;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    iput-object v0, v3, Lw52;->d:Ln30;

    .line 956
    .line 957
    :cond_16
    invoke-virtual {v0}, Ln30;->l()V

    .line 958
    .line 959
    .line 960
    invoke-static {v0, v4}, Ln30;->d(Ln30;Lh3f;)V

    .line 961
    .line 962
    .line 963
    if-nez v5, :cond_17

    .line 964
    .line 965
    invoke-static {}, Lr30;->a()Ln30;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    iget v5, v4, Lh3f;->c:F

    .line 970
    .line 971
    iget v6, v4, Lh3f;->a:F

    .line 972
    .line 973
    sub-float/2addr v5, v6

    .line 974
    sub-float v13, v5, v11

    .line 975
    .line 976
    iget v5, v4, Lh3f;->d:F

    .line 977
    .line 978
    iget v6, v4, Lh3f;->b:F

    .line 979
    .line 980
    sub-float/2addr v5, v6

    .line 981
    sub-float v14, v5, v11

    .line 982
    .line 983
    iget-wide v5, v4, Lh3f;->e:J

    .line 984
    .line 985
    invoke-static {v11, v5, v6}, Ldc4;->W(FJ)J

    .line 986
    .line 987
    .line 988
    move-result-wide v15

    .line 989
    iget-wide v5, v4, Lh3f;->f:J

    .line 990
    .line 991
    invoke-static {v11, v5, v6}, Ldc4;->W(FJ)J

    .line 992
    .line 993
    .line 994
    move-result-wide v17

    .line 995
    iget-wide v5, v4, Lh3f;->h:J

    .line 996
    .line 997
    invoke-static {v11, v5, v6}, Ldc4;->W(FJ)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v21

    .line 1001
    iget-wide v4, v4, Lh3f;->g:J

    .line 1002
    .line 1003
    invoke-static {v11, v4, v5}, Ldc4;->W(FJ)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v19

    .line 1007
    new-instance v10, Lh3f;

    .line 1008
    .line 1009
    move v12, v11

    .line 1010
    invoke-direct/range {v10 .. v22}, Lh3f;-><init>(FFFFJJJJ)V

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v3, v10}, Ln30;->d(Ln30;Lh3f;)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v5, 0x0

    .line 1017
    invoke-virtual {v0, v0, v3, v5}, Ln30;->k(Ln30;Ln30;I)Z

    .line 1018
    .line 1019
    .line 1020
    :cond_17
    new-instance v3, Llw1;

    .line 1021
    .line 1022
    const/4 v4, 0x2

    .line 1023
    invoke-direct {v3, v0, v2, v4}, Llw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1, v3}, Lfi2;->c(Lkotlin/jvm/functions/Function1;)Lmyi;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    goto :goto_d

    .line 1031
    :cond_18
    move v5, v9

    .line 1032
    move-wide/from16 v17, v18

    .line 1033
    .line 1034
    move-wide/from16 v19, v20

    .line 1035
    .line 1036
    instance-of v2, v10, Lw6c;

    .line 1037
    .line 1038
    if-eqz v2, :cond_1c

    .line 1039
    .line 1040
    iget-object v0, v0, Lb62;->s:Lab2;

    .line 1041
    .line 1042
    if-eqz v5, :cond_19

    .line 1043
    .line 1044
    const-wide/16 v2, 0x0

    .line 1045
    .line 1046
    move-wide/from16 v27, v2

    .line 1047
    .line 1048
    goto :goto_a

    .line 1049
    :cond_19
    move-wide/from16 v27, v17

    .line 1050
    .line 1051
    :goto_a
    if-eqz v5, :cond_1a

    .line 1052
    .line 1053
    iget-object v2, v1, Lfi2;->a:Lcc2;

    .line 1054
    .line 1055
    invoke-interface {v2}, Lcc2;->d()J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v20

    .line 1059
    move-wide/from16 v29, v20

    .line 1060
    .line 1061
    goto :goto_b

    .line 1062
    :cond_1a
    move-wide/from16 v29, v19

    .line 1063
    .line 1064
    :goto_b
    if-eqz v5, :cond_1b

    .line 1065
    .line 1066
    sget-object v2, Lfk6;->a:Lfk6;

    .line 1067
    .line 1068
    move-object/from16 v31, v2

    .line 1069
    .line 1070
    goto :goto_c

    .line 1071
    :cond_1b
    new-instance v10, Lwlg;

    .line 1072
    .line 1073
    const/4 v15, 0x0

    .line 1074
    const/16 v16, 0x1e

    .line 1075
    .line 1076
    const/4 v12, 0x0

    .line 1077
    const/4 v13, 0x0

    .line 1078
    const/4 v14, 0x0

    .line 1079
    invoke-direct/range {v10 .. v16}, Lwlg;-><init>(FFIILo30;I)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v31, v10

    .line 1083
    .line 1084
    :goto_c
    new-instance v25, Lb12;

    .line 1085
    .line 1086
    move-object/from16 v26, v0

    .line 1087
    .line 1088
    invoke-direct/range {v25 .. v31}, Lb12;-><init>(Lab2;JJLzk5;)V

    .line 1089
    .line 1090
    .line 1091
    move-object/from16 v0, v25

    .line 1092
    .line 1093
    invoke-virtual {v1, v0}, Lfi2;->c(Lkotlin/jvm/functions/Function1;)Lmyi;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v7

    .line 1097
    goto :goto_d

    .line 1098
    :cond_1c
    invoke-static {}, Lki2;->i()V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v7, v24

    .line 1102
    .line 1103
    goto :goto_d

    .line 1104
    :cond_1d
    new-instance v0, Laq1;

    .line 1105
    .line 1106
    invoke-direct {v0, v3}, Laq1;-><init>(B)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1, v0}, Lfi2;->c(Lkotlin/jvm/functions/Function1;)Lmyi;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    :goto_d
    return-object v7

    .line 1114
    :pswitch_3
    check-cast v0, Ln22;

    .line 1115
    .line 1116
    check-cast v1, Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    new-instance v2, Lx12;

    .line 1122
    .line 1123
    invoke-direct {v2, v1}, Lx12;-><init>(Ljava/lang/String;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0, v2}, Lq5a;->l(Lysh;)V

    .line 1127
    .line 1128
    .line 1129
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1130
    .line 1131
    return-object v0

    .line 1132
    :pswitch_4
    check-cast v0, Lz02;

    .line 1133
    .line 1134
    check-cast v1, Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    new-instance v2, Lsz1;

    .line 1140
    .line 1141
    invoke-direct {v2, v1}, Lsz1;-><init>(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0, v2}, Lq5a;->l(Lysh;)V

    .line 1145
    .line 1146
    .line 1147
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1148
    .line 1149
    return-object v0

    .line 1150
    :pswitch_5
    const/4 v5, 0x0

    .line 1151
    const/16 v24, 0x0

    .line 1152
    .line 1153
    check-cast v0, Lzz1;

    .line 1154
    .line 1155
    check-cast v1, Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    const-string v2, "All"

    .line 1161
    .line 1162
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    iget-object v0, v0, Lzz1;->s:Ljava/util/List;

    .line 1167
    .line 1168
    if-eqz v2, :cond_1e

    .line 1169
    .line 1170
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1171
    .line 1172
    .line 1173
    move-result v5

    .line 1174
    goto :goto_f

    .line 1175
    :cond_1e
    if-eqz v0, :cond_1f

    .line 1176
    .line 1177
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v2

    .line 1181
    if-eqz v2, :cond_1f

    .line 1182
    .line 1183
    goto :goto_f

    .line 1184
    :cond_1f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    :cond_20
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    if-eqz v2, :cond_22

    .line 1193
    .line 1194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    check-cast v2, Lqy1;

    .line 1199
    .line 1200
    iget-object v2, v2, Lqy1;->c:Ljava/util/List;

    .line 1201
    .line 1202
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    if-eqz v2, :cond_20

    .line 1207
    .line 1208
    add-int/lit8 v5, v5, 0x1

    .line 1209
    .line 1210
    if-ltz v5, :cond_21

    .line 1211
    .line 1212
    goto :goto_e

    .line 1213
    :cond_21
    invoke-static {}, Ldd3;->n()V

    .line 1214
    .line 1215
    .line 1216
    throw v24

    .line 1217
    :cond_22
    :goto_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    return-object v0

    .line 1222
    :pswitch_6
    const/16 v24, 0x0

    .line 1223
    .line 1224
    check-cast v0, Lgj6;

    .line 1225
    .line 1226
    check-cast v1, Lnv7;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1}, Lnv7;->a()Lue2;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    invoke-interface {v1}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-static {v1}, Lu1i;->A(Lhu7;)Ljava/lang/Long;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    new-instance v4, Lne2;

    .line 1250
    .line 1251
    move-object/from16 v5, v24

    .line 1252
    .line 1253
    invoke-direct {v4, v2, v0, v1, v5}, Lne2;-><init>(Lue2;Lgj6;Ljava/lang/Long;Lu04;)V

    .line 1254
    .line 1255
    .line 1256
    sget-object v0, Lld7;->a:Lld7;

    .line 1257
    .line 1258
    invoke-static {v0, v3, v4}, Lfg2;->d(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lhbf;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    iget-object v0, v0, Lhbf;->b:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v0, Lie2;

    .line 1265
    .line 1266
    return-object v0

    .line 1267
    :pswitch_7
    check-cast v0, Lyfh;

    .line 1268
    .line 1269
    check-cast v1, Lud5;

    .line 1270
    .line 1271
    new-instance v1, Luc;

    .line 1272
    .line 1273
    const/4 v2, 0x7

    .line 1274
    invoke-direct {v1, v0, v2}, Luc;-><init>(Ljava/lang/Object;B)V

    .line 1275
    .line 1276
    .line 1277
    return-object v1

    .line 1278
    :pswitch_8
    check-cast v0, Lah1;

    .line 1279
    .line 1280
    check-cast v1, Lud5;

    .line 1281
    .line 1282
    new-instance v1, Luc;

    .line 1283
    .line 1284
    const/4 v2, 0x6

    .line 1285
    invoke-direct {v1, v0, v2}, Luc;-><init>(Ljava/lang/Object;B)V

    .line 1286
    .line 1287
    .line 1288
    return-object v1

    .line 1289
    :pswitch_9
    check-cast v0, Lpsh;

    .line 1290
    .line 1291
    check-cast v1, Ltv4;

    .line 1292
    .line 1293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    iget-object v1, v1, Ltv4;->b:Lnsh;

    .line 1297
    .line 1298
    iput-object v0, v1, Lnsh;->d:Lpsh;

    .line 1299
    .line 1300
    const-string v0, "api.penpencil.co"

    .line 1301
    .line 1302
    iput-object v0, v1, Lnsh;->a:Ljava/lang/String;

    .line 1303
    .line 1304
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1305
    .line 1306
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1307
    .line 1308
    return-object v0

    .line 1309
    :pswitch_a
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 1310
    .line 1311
    check-cast v1, Ljava/lang/String;

    .line 1312
    .line 1313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1320
    .line 1321
    return-object v0

    .line 1322
    :pswitch_b
    check-cast v0, Lcjd;

    .line 1323
    .line 1324
    check-cast v1, Lpj7;

    .line 1325
    .line 1326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v0, v1}, Lcjd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1333
    .line 1334
    const-string v0, "client-id"

    .line 1335
    .line 1336
    const-string v2, "5eb393ee95fab7468a79d189"

    .line 1337
    .line 1338
    invoke-virtual {v1, v0, v2}, Lvd1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    const-string v0, "debug"

    .line 1342
    .line 1343
    const-string v2, "release"

    .line 1344
    .line 1345
    const/4 v3, 0x1

    .line 1346
    invoke-static {v2, v0, v3}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    invoke-static {v0}, Lobc;->p(Z)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v0

    .line 1354
    const-string v2, "user-agent"

    .line 1355
    .line 1356
    invoke-virtual {v1, v2, v0}, Lvd1;->U(Ljava/lang/String;Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1360
    .line 1361
    return-object v0

    .line 1362
    :pswitch_c
    move v3, v8

    .line 1363
    check-cast v0, Lbic;

    .line 1364
    .line 1365
    check-cast v1, Lyqb;

    .line 1366
    .line 1367
    iget-wide v1, v1, Lyqb;->a:J

    .line 1368
    .line 1369
    invoke-static {v1, v2}, Lyqb;->f(J)F

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    invoke-static {v1, v2, v4, v3}, Lyqb;->a(JFI)J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v1

    .line 1377
    new-instance v3, Lyqb;

    .line 1378
    .line 1379
    invoke-direct {v3, v1, v2}, Lyqb;-><init>(J)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v0, v3}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1386
    .line 1387
    return-object v0

    .line 1388
    :pswitch_d
    check-cast v0, Lk01;

    .line 1389
    .line 1390
    check-cast v1, Lxag;

    .line 1391
    .line 1392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    .line 1394
    .line 1395
    iget-object v0, v0, Lk01;->h:Lkotlin/jvm/functions/Function1;

    .line 1396
    .line 1397
    iget v1, v1, Lxag;->b:F

    .line 1398
    .line 1399
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1404
    .line 1405
    .line 1406
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1407
    .line 1408
    return-object v0

    .line 1409
    :pswitch_e
    check-cast v0, Lqme;

    .line 1410
    .line 1411
    check-cast v1, Lrqa;

    .line 1412
    .line 1413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    new-instance v9, Lb30;

    .line 1417
    .line 1418
    const/16 v2, 0x10

    .line 1419
    .line 1420
    invoke-direct {v9, v2}, Lb30;-><init>(B)V

    .line 1421
    .line 1422
    .line 1423
    sget-object v11, Lzef;->e:Lalg;

    .line 1424
    .line 1425
    sget-object v15, Lly8;->a:Lly8;

    .line 1426
    .line 1427
    sget-object v16, Lyt5;->a:Lyt5;

    .line 1428
    .line 1429
    new-instance v5, Lol1;

    .line 1430
    .line 1431
    const-class v2, Lhc5;

    .line 1432
    .line 1433
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v7

    .line 1437
    const/4 v8, 0x0

    .line 1438
    move-object v6, v11

    .line 1439
    move-object v10, v15

    .line 1440
    move-object/from16 v11, v16

    .line 1441
    .line 1442
    invoke-direct/range {v5 .. v11}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 1443
    .line 1444
    .line 1445
    move-object v11, v6

    .line 1446
    new-instance v2, Lj1g;

    .line 1447
    .line 1448
    invoke-direct {v2, v5}, Lld8;-><init>(Lol1;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v1, v2}, Lrqa;->a(Lld8;)V

    .line 1452
    .line 1453
    .line 1454
    new-instance v14, Lb30;

    .line 1455
    .line 1456
    const/16 v2, 0x11

    .line 1457
    .line 1458
    invoke-direct {v14, v2}, Lb30;-><init>(B)V

    .line 1459
    .line 1460
    .line 1461
    new-instance v10, Lol1;

    .line 1462
    .line 1463
    const-class v2, Lfz8;

    .line 1464
    .line 1465
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v12

    .line 1469
    const/4 v13, 0x0

    .line 1470
    invoke-direct/range {v10 .. v16}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 1471
    .line 1472
    .line 1473
    new-instance v2, Lj1g;

    .line 1474
    .line 1475
    invoke-direct {v2, v10}, Lld8;-><init>(Lol1;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v1, v2}, Lrqa;->a(Lld8;)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v14, Lb30;

    .line 1482
    .line 1483
    const/16 v2, 0x12

    .line 1484
    .line 1485
    invoke-direct {v14, v2}, Lb30;-><init>(B)V

    .line 1486
    .line 1487
    .line 1488
    new-instance v10, Lol1;

    .line 1489
    .line 1490
    const-class v2, Lne0;

    .line 1491
    .line 1492
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v12

    .line 1496
    invoke-direct/range {v10 .. v16}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 1497
    .line 1498
    .line 1499
    new-instance v2, Lj1g;

    .line 1500
    .line 1501
    invoke-direct {v2, v10}, Lld8;-><init>(Lol1;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v1, v2}, Lrqa;->a(Lld8;)V

    .line 1505
    .line 1506
    .line 1507
    new-instance v14, Lb30;

    .line 1508
    .line 1509
    const/16 v2, 0x13

    .line 1510
    .line 1511
    invoke-direct {v14, v2}, Lb30;-><init>(B)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v10, Lol1;

    .line 1515
    .line 1516
    const-class v2, Lhlb;

    .line 1517
    .line 1518
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v12

    .line 1522
    invoke-direct/range {v10 .. v16}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 1523
    .line 1524
    .line 1525
    new-instance v2, Lj1g;

    .line 1526
    .line 1527
    invoke-direct {v2, v10}, Lld8;-><init>(Lol1;)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v1, v2}, Lrqa;->a(Lld8;)V

    .line 1531
    .line 1532
    .line 1533
    new-instance v14, Lb30;

    .line 1534
    .line 1535
    const/16 v2, 0x14

    .line 1536
    .line 1537
    invoke-direct {v14, v2}, Lb30;-><init>(B)V

    .line 1538
    .line 1539
    .line 1540
    new-instance v10, Lol1;

    .line 1541
    .line 1542
    const-class v2, Lzn6;

    .line 1543
    .line 1544
    invoke-static {v2}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v12

    .line 1548
    invoke-direct/range {v10 .. v16}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 1549
    .line 1550
    .line 1551
    move-object v2, v15

    .line 1552
    new-instance v5, Lj1g;

    .line 1553
    .line 1554
    invoke-direct {v5, v10}, Lld8;-><init>(Lol1;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v1, v5}, Lrqa;->a(Lld8;)V

    .line 1558
    .line 1559
    .line 1560
    new-instance v14, Lb30;

    .line 1561
    .line 1562
    const/16 v5, 0x15

    .line 1563
    .line 1564
    invoke-direct {v14, v5}, Lb30;-><init>(B)V

    .line 1565
    .line 1566
    .line 1567
    sget-object v15, Lly8;->b:Lly8;

    .line 1568
    .line 1569
    new-instance v10, Lol1;

    .line 1570
    .line 1571
    const-class v5, Lgve;

    .line 1572
    .line 1573
    invoke-static {v5}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v12

    .line 1577
    invoke-direct/range {v10 .. v16}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 1578
    .line 1579
    .line 1580
    move-object v5, v15

    .line 1581
    new-instance v6, Ltb6;

    .line 1582
    .line 1583
    invoke-direct {v6, v10}, Lld8;-><init>(Lol1;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v1, v6}, Lrqa;->a(Lld8;)V

    .line 1587
    .line 1588
    .line 1589
    new-instance v14, La6;

    .line 1590
    .line 1591
    invoke-direct {v14, v0, v4}, La6;-><init>(Ljava/lang/Object;B)V

    .line 1592
    .line 1593
    .line 1594
    new-instance v10, Lol1;

    .line 1595
    .line 1596
    const-class v0, Lgv;

    .line 1597
    .line 1598
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v12

    .line 1602
    move-object v15, v2

    .line 1603
    invoke-direct/range {v10 .. v16}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 1604
    .line 1605
    .line 1606
    new-instance v0, Lj1g;

    .line 1607
    .line 1608
    invoke-direct {v0, v10}, Lld8;-><init>(Lol1;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v1, v0}, Lrqa;->a(Lld8;)V

    .line 1612
    .line 1613
    .line 1614
    new-instance v14, Lb30;

    .line 1615
    .line 1616
    const/16 v0, 0x16

    .line 1617
    .line 1618
    invoke-direct {v14, v0}, Lb30;-><init>(B)V

    .line 1619
    .line 1620
    .line 1621
    new-instance v10, Lol1;

    .line 1622
    .line 1623
    const-class v0, Lfo0;

    .line 1624
    .line 1625
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v12

    .line 1629
    move-object v15, v5

    .line 1630
    invoke-direct/range {v10 .. v16}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 1631
    .line 1632
    .line 1633
    new-instance v0, Ltb6;

    .line 1634
    .line 1635
    invoke-direct {v0, v10}, Lld8;-><init>(Lol1;)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v1, v0}, Lrqa;->a(Lld8;)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v14, Lb30;

    .line 1642
    .line 1643
    invoke-direct {v14, v3}, Lb30;-><init>(B)V

    .line 1644
    .line 1645
    .line 1646
    new-instance v10, Lol1;

    .line 1647
    .line 1648
    const-class v0, Lo01;

    .line 1649
    .line 1650
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v12

    .line 1654
    invoke-direct/range {v10 .. v16}, Lol1;-><init>(Lsxd;Lp73;Lsxd;Lkotlin/jvm/functions/Function2;Lly8;Lyt5;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v10, v1}, Ljq;->v(Lol1;Lrqa;)V

    .line 1658
    .line 1659
    .line 1660
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1661
    .line 1662
    return-object v0

    .line 1663
    :pswitch_f
    check-cast v0, Lhl0;

    .line 1664
    .line 1665
    check-cast v1, Ljava/lang/String;

    .line 1666
    .line 1667
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    .line 1669
    .line 1670
    sget-object v2, Loma;->a:Lnma;

    .line 1671
    .line 1672
    invoke-virtual {v2}, Lnma;->getInstance()Loma;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    iget-object v0, v0, Lhl0;->b:Ljava/lang/Object;

    .line 1677
    .line 1678
    check-cast v0, Landroid/content/Context;

    .line 1679
    .line 1680
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v0, v1}, Loma;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1687
    .line 1688
    return-object v0

    .line 1689
    :pswitch_10
    check-cast v0, Ldoh;

    .line 1690
    .line 1691
    check-cast v1, Ljava/lang/Long;

    .line 1692
    .line 1693
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1694
    .line 1695
    .line 1696
    move-result-wide v1

    .line 1697
    invoke-virtual {v0, v1, v2}, Ldoh;->c(J)V

    .line 1698
    .line 1699
    .line 1700
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1701
    .line 1702
    return-object v0

    .line 1703
    :pswitch_11
    check-cast v0, Ljrb;

    .line 1704
    .line 1705
    check-cast v1, Lipf;

    .line 1706
    .line 1707
    sget-object v2, Llof;->a:Lhpf;

    .line 1708
    .line 1709
    new-instance v3, Lkof;

    .line 1710
    .line 1711
    sget-object v4, Lzh7;->a:Lzh7;

    .line 1712
    .line 1713
    invoke-interface {v0}, Ljrb;->a()J

    .line 1714
    .line 1715
    .line 1716
    move-result-wide v5

    .line 1717
    sget-object v7, Ljof;->b:Ljof;

    .line 1718
    .line 1719
    const/4 v8, 0x1

    .line 1720
    invoke-direct/range {v3 .. v8}, Lkof;-><init>(Lzh7;JLjof;Z)V

    .line 1721
    .line 1722
    .line 1723
    invoke-interface {v1, v2, v3}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 1724
    .line 1725
    .line 1726
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1727
    .line 1728
    return-object v0

    .line 1729
    :pswitch_12
    check-cast v0, Lxs;

    .line 1730
    .line 1731
    check-cast v1, Lat;

    .line 1732
    .line 1733
    iget-object v0, v0, Lxs;->a:Ljava/util/List;

    .line 1734
    .line 1735
    new-instance v7, Ljava/util/ArrayList;

    .line 1736
    .line 1737
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1738
    .line 1739
    .line 1740
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    :cond_23
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v3

    .line 1748
    if-eqz v3, :cond_24

    .line 1749
    .line 1750
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v3

    .line 1754
    move-object v4, v3

    .line 1755
    check-cast v4, Ljrc;

    .line 1756
    .line 1757
    iget-object v4, v4, Ljrc;->h:Ljava/lang/String;

    .line 1758
    .line 1759
    const-string v5, "note"

    .line 1760
    .line 1761
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v4

    .line 1765
    if-eqz v4, :cond_23

    .line 1766
    .line 1767
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    goto :goto_10

    .line 1771
    :cond_24
    new-instance v8, Ljava/util/ArrayList;

    .line 1772
    .line 1773
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1774
    .line 1775
    .line 1776
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    :cond_25
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1781
    .line 1782
    .line 1783
    move-result v2

    .line 1784
    if-eqz v2, :cond_26

    .line 1785
    .line 1786
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    move-object v3, v2

    .line 1791
    check-cast v3, Ljrc;

    .line 1792
    .line 1793
    iget-object v3, v3, Ljrc;->h:Ljava/lang/String;

    .line 1794
    .line 1795
    const-string v4, "highlight"

    .line 1796
    .line 1797
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v3

    .line 1801
    if-eqz v3, :cond_25

    .line 1802
    .line 1803
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    goto :goto_11

    .line 1807
    :cond_26
    const/16 v9, 0x1e

    .line 1808
    .line 1809
    const/4 v2, 0x0

    .line 1810
    const/4 v3, 0x0

    .line 1811
    const/4 v4, 0x0

    .line 1812
    const/4 v5, 0x0

    .line 1813
    const/4 v6, 0x0

    .line 1814
    invoke-static/range {v1 .. v9}, Lat;->a(Lat;ZLvk0;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lat;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v0

    .line 1818
    return-object v0

    .line 1819
    :pswitch_13
    check-cast v0, Lwn;

    .line 1820
    .line 1821
    move-object v7, v1

    .line 1822
    check-cast v7, Lgo;

    .line 1823
    .line 1824
    iget-object v1, v7, Lgo;->b:Ljava/util/List;

    .line 1825
    .line 1826
    new-instance v9, Ljava/util/ArrayList;

    .line 1827
    .line 1828
    invoke-static {v1, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 1829
    .line 1830
    .line 1831
    move-result v2

    .line 1832
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1833
    .line 1834
    .line 1835
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v1

    .line 1839
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v2

    .line 1843
    if-eqz v2, :cond_28

    .line 1844
    .line 1845
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v2

    .line 1849
    move-object v10, v2

    .line 1850
    check-cast v10, Lh1e;

    .line 1851
    .line 1852
    iget-object v2, v10, Lh1e;->a:Ljava/lang/String;

    .line 1853
    .line 1854
    iget-object v3, v0, Lwn;->b:Ljava/lang/String;

    .line 1855
    .line 1856
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1857
    .line 1858
    .line 1859
    move-result v2

    .line 1860
    if-eqz v2, :cond_27

    .line 1861
    .line 1862
    sget-object v14, Lh8g;->INSTANCE:Lh8g;

    .line 1863
    .line 1864
    const/16 v16, 0x0

    .line 1865
    .line 1866
    const/16 v17, 0x6ff

    .line 1867
    .line 1868
    const/4 v11, 0x0

    .line 1869
    const/4 v12, 0x0

    .line 1870
    const/4 v13, 0x0

    .line 1871
    const/4 v15, 0x0

    .line 1872
    invoke-static/range {v10 .. v17}, Lh1e;->a(Lh1e;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Li8g;ZLt1e;I)Lh1e;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v10

    .line 1876
    :cond_27
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1877
    .line 1878
    .line 1879
    goto :goto_12

    .line 1880
    :cond_28
    const/4 v12, 0x0

    .line 1881
    const/16 v13, 0x1d

    .line 1882
    .line 1883
    const/4 v8, 0x0

    .line 1884
    const/4 v10, 0x0

    .line 1885
    const/4 v11, 0x0

    .line 1886
    invoke-static/range {v7 .. v13}, Lgo;->a(Lgo;ZLjava/util/ArrayList;Ljava/lang/String;ILun;I)Lgo;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    return-object v0

    .line 1891
    :pswitch_14
    check-cast v0, Lvn;

    .line 1892
    .line 1893
    move-object v7, v1

    .line 1894
    check-cast v7, Lgo;

    .line 1895
    .line 1896
    iget-object v1, v7, Lgo;->b:Ljava/util/List;

    .line 1897
    .line 1898
    new-instance v9, Ljava/util/ArrayList;

    .line 1899
    .line 1900
    invoke-static {v1, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 1901
    .line 1902
    .line 1903
    move-result v2

    .line 1904
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1905
    .line 1906
    .line 1907
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v1

    .line 1911
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1912
    .line 1913
    .line 1914
    move-result v2

    .line 1915
    if-eqz v2, :cond_2a

    .line 1916
    .line 1917
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v2

    .line 1921
    move-object v10, v2

    .line 1922
    check-cast v10, Lh1e;

    .line 1923
    .line 1924
    iget-object v2, v10, Lh1e;->a:Ljava/lang/String;

    .line 1925
    .line 1926
    iget-object v3, v0, Lvn;->b:Ljava/lang/String;

    .line 1927
    .line 1928
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    if-eqz v2, :cond_29

    .line 1933
    .line 1934
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1935
    .line 1936
    const/16 v16, 0x0

    .line 1937
    .line 1938
    const/16 v17, 0x77f

    .line 1939
    .line 1940
    const/4 v11, 0x0

    .line 1941
    const/4 v12, 0x0

    .line 1942
    const/4 v14, 0x0

    .line 1943
    const/4 v15, 0x0

    .line 1944
    invoke-static/range {v10 .. v17}, Lh1e;->a(Lh1e;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Li8g;ZLt1e;I)Lh1e;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v10

    .line 1948
    :cond_29
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1949
    .line 1950
    .line 1951
    goto :goto_13

    .line 1952
    :cond_2a
    const/4 v12, 0x0

    .line 1953
    const/16 v13, 0x1d

    .line 1954
    .line 1955
    const/4 v8, 0x0

    .line 1956
    const/4 v10, 0x0

    .line 1957
    const/4 v11, 0x0

    .line 1958
    invoke-static/range {v7 .. v13}, Lgo;->a(Lgo;ZLjava/util/ArrayList;Ljava/lang/String;ILun;I)Lgo;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    return-object v0

    .line 1963
    :pswitch_15
    check-cast v0, Lco;

    .line 1964
    .line 1965
    move-object v7, v1

    .line 1966
    check-cast v7, Lgo;

    .line 1967
    .line 1968
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1969
    .line 1970
    .line 1971
    iget-object v1, v7, Lgo;->b:Ljava/util/List;

    .line 1972
    .line 1973
    new-instance v9, Ljava/util/ArrayList;

    .line 1974
    .line 1975
    invoke-static {v1, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 1976
    .line 1977
    .line 1978
    move-result v2

    .line 1979
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1980
    .line 1981
    .line 1982
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v1

    .line 1986
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1987
    .line 1988
    .line 1989
    move-result v2

    .line 1990
    if-eqz v2, :cond_2e

    .line 1991
    .line 1992
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v2

    .line 1996
    move-object v10, v2

    .line 1997
    check-cast v10, Lh1e;

    .line 1998
    .line 1999
    iget-object v2, v10, Lh1e;->a:Ljava/lang/String;

    .line 2000
    .line 2001
    iget-object v3, v0, Lco;->a:Ljava/lang/String;

    .line 2002
    .line 2003
    iget-object v4, v0, Lco;->b:Ljava/lang/String;

    .line 2004
    .line 2005
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v2

    .line 2009
    if-eqz v2, :cond_2d

    .line 2010
    .line 2011
    iget-object v2, v10, Lh1e;->c:Ljava/util/List;

    .line 2012
    .line 2013
    new-instance v11, Ljava/util/ArrayList;

    .line 2014
    .line 2015
    invoke-static {v2, v6}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 2016
    .line 2017
    .line 2018
    move-result v3

    .line 2019
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2020
    .line 2021
    .line 2022
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v2

    .line 2026
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2027
    .line 2028
    .line 2029
    move-result v3

    .line 2030
    if-eqz v3, :cond_2c

    .line 2031
    .line 2032
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v3

    .line 2036
    check-cast v3, Lv0e;

    .line 2037
    .line 2038
    iget-object v5, v3, Lv0e;->a:Ljava/lang/String;

    .line 2039
    .line 2040
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v5

    .line 2044
    if-eqz v5, :cond_2b

    .line 2045
    .line 2046
    sget-object v5, La1e;->b:La1e;

    .line 2047
    .line 2048
    goto :goto_16

    .line 2049
    :cond_2b
    sget-object v5, Lz0e;->b:Lz0e;

    .line 2050
    .line 2051
    :goto_16
    invoke-static {v3, v5}, Lv0e;->a(Lv0e;Lb1e;)Lv0e;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v3

    .line 2055
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    goto :goto_15

    .line 2059
    :cond_2c
    new-instance v2, Ls1e;

    .line 2060
    .line 2061
    invoke-direct {v2, v4}, Ls1e;-><init>(Ljava/lang/String;)V

    .line 2062
    .line 2063
    .line 2064
    const/16 v17, 0x3fb

    .line 2065
    .line 2066
    const/4 v12, 0x0

    .line 2067
    const/4 v13, 0x0

    .line 2068
    const/4 v14, 0x0

    .line 2069
    const/4 v15, 0x0

    .line 2070
    move-object/from16 v16, v2

    .line 2071
    .line 2072
    invoke-static/range {v10 .. v17}, Lh1e;->a(Lh1e;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Boolean;Li8g;ZLt1e;I)Lh1e;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v10

    .line 2076
    :cond_2d
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    goto :goto_14

    .line 2080
    :cond_2e
    const/4 v12, 0x0

    .line 2081
    const/16 v13, 0x1d

    .line 2082
    .line 2083
    const/4 v8, 0x0

    .line 2084
    const/4 v10, 0x0

    .line 2085
    const/4 v11, 0x0

    .line 2086
    invoke-static/range {v7 .. v13}, Lgo;->a(Lgo;ZLjava/util/ArrayList;Ljava/lang/String;ILun;I)Lgo;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v0

    .line 2090
    return-object v0

    .line 2091
    :pswitch_16
    check-cast v0, Ls74;

    .line 2092
    .line 2093
    check-cast v1, Lud5;

    .line 2094
    .line 2095
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2096
    .line 2097
    .line 2098
    new-instance v1, Luc;

    .line 2099
    .line 2100
    const/4 v3, 0x1

    .line 2101
    invoke-direct {v1, v0, v3}, Luc;-><init>(Ljava/lang/Object;B)V

    .line 2102
    .line 2103
    .line 2104
    return-object v1

    .line 2105
    :pswitch_17
    check-cast v0, Lxrf;

    .line 2106
    .line 2107
    move-object v2, v1

    .line 2108
    check-cast v2, Lng;

    .line 2109
    .line 2110
    iget-object v1, v0, Lxrf;->d:Ljava/lang/String;

    .line 2111
    .line 2112
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v3

    .line 2116
    if-eqz v3, :cond_2f

    .line 2117
    .line 2118
    iget-object v1, v2, Lng;->i:Ljava/lang/String;

    .line 2119
    .line 2120
    :cond_2f
    move-object v11, v1

    .line 2121
    iget-object v1, v0, Lxrf;->c:Ljava/lang/String;

    .line 2122
    .line 2123
    invoke-static {v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 2124
    .line 2125
    .line 2126
    move-result v3

    .line 2127
    if-eqz v3, :cond_30

    .line 2128
    .line 2129
    iget-object v1, v2, Lng;->j:Ljava/lang/String;

    .line 2130
    .line 2131
    :cond_30
    move-object v12, v1

    .line 2132
    iget-object v0, v0, Lxrf;->b:Ljava/lang/String;

    .line 2133
    .line 2134
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 2135
    .line 2136
    .line 2137
    move-result v1

    .line 2138
    if-eqz v1, :cond_31

    .line 2139
    .line 2140
    iget-object v0, v2, Lng;->k:Ljava/lang/String;

    .line 2141
    .line 2142
    :cond_31
    move-object v13, v0

    .line 2143
    const/16 v19, 0x0

    .line 2144
    .line 2145
    const v20, 0x368ff

    .line 2146
    .line 2147
    .line 2148
    const/4 v3, 0x0

    .line 2149
    const/4 v4, 0x0

    .line 2150
    const/4 v5, 0x0

    .line 2151
    const/4 v6, 0x0

    .line 2152
    const/4 v7, 0x0

    .line 2153
    const/4 v8, 0x0

    .line 2154
    const/4 v9, 0x0

    .line 2155
    const/4 v10, 0x0

    .line 2156
    const/4 v14, 0x0

    .line 2157
    const/4 v15, 0x0

    .line 2158
    const/16 v16, 0x0

    .line 2159
    .line 2160
    const/16 v17, 0x0

    .line 2161
    .line 2162
    const/16 v18, 0x1

    .line 2163
    .line 2164
    invoke-static/range {v2 .. v20}, Lng;->a(Lng;Ly53;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZLjava/util/Map;I)Lng;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    return-object v0

    .line 2169
    :pswitch_18
    check-cast v0, Lbe;

    .line 2170
    .line 2171
    check-cast v1, Lm2h;

    .line 2172
    .line 2173
    iget-object v2, v0, Lbe;->q:Lpbf;

    .line 2174
    .line 2175
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lnp5;

    .line 2176
    .line 2177
    invoke-static {v0, v3}, Lnfj;->s(Lap3;Lmkd;)Ljava/lang/Object;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    invoke-virtual {v2, v1, v0}, Lpbf;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2185
    .line 2186
    return-object v0

    .line 2187
    :pswitch_19
    check-cast v0, Lez5;

    .line 2188
    .line 2189
    check-cast v1, Lhk4;

    .line 2190
    .line 2191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2192
    .line 2193
    .line 2194
    iget-object v2, v0, Lez5;->a:Ljava/lang/String;

    .line 2195
    .line 2196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2197
    .line 2198
    .line 2199
    iget-object v1, v1, Lhk4;->a:Ljava/util/LinkedHashMap;

    .line 2200
    .line 2201
    const-string v3, "eventName"

    .line 2202
    .line 2203
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    iget-object v2, v0, Lez5;->b:Lqt8;

    .line 2207
    .line 2208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2209
    .line 2210
    .line 2211
    const-string v3, "eventAttributes"

    .line 2212
    .line 2213
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    const-string v3, "eventAttributeTransformed"

    .line 2217
    .line 2218
    invoke-static {v2}, Lgc7;->Z(Lqt8;)Lorg/json/JSONObject;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v4

    .line 2222
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    const-string v3, "eventFormattedAttribute"

    .line 2226
    .line 2227
    invoke-static {v2}, Lgc7;->H(Lqt8;)Lqt8;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v2

    .line 2231
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    iget-boolean v2, v0, Lez5;->g:Z

    .line 2235
    .line 2236
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v2

    .line 2240
    const-string v3, "isInteractive"

    .line 2241
    .line 2242
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    iget-object v2, v0, Lez5;->c:Ljava/lang/String;

    .line 2246
    .line 2247
    sget-object v3, Lqu8;->a:Lft8;

    .line 2248
    .line 2249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2250
    .line 2251
    .line 2252
    sget-object v4, Lqt8;->Companion:Lpt8;

    .line 2253
    .line 2254
    invoke-virtual {v4}, Lpt8;->serializer()Lrw8;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v4

    .line 2258
    check-cast v4, Lrw8;

    .line 2259
    .line 2260
    invoke-virtual {v3, v4, v2}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 2261
    .line 2262
    .line 2263
    move-result-object v2

    .line 2264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2265
    .line 2266
    .line 2267
    const-string v3, "datapoint"

    .line 2268
    .line 2269
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2270
    .line 2271
    .line 2272
    iget-wide v2, v0, Lez5;->d:J

    .line 2273
    .line 2274
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2275
    .line 2276
    .line 2277
    move-result-object v0

    .line 2278
    const-string v2, "time"

    .line 2279
    .line 2280
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2281
    .line 2282
    .line 2283
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2284
    .line 2285
    return-object v0

    .line 2286
    :pswitch_1a
    check-cast v0, Lv2;

    .line 2287
    .line 2288
    check-cast v1, Ljava/util/Map$Entry;

    .line 2289
    .line 2290
    sget-object v2, Lv2;->c:Lr2;

    .line 2291
    .line 2292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2293
    .line 2294
    .line 2295
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2296
    .line 2297
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v3

    .line 2301
    const-string v4, "(this Map)"

    .line 2302
    .line 2303
    if-ne v3, v0, :cond_32

    .line 2304
    .line 2305
    move-object v3, v4

    .line 2306
    goto :goto_17

    .line 2307
    :cond_32
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v3

    .line 2311
    :goto_17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    const/16 v3, 0x3d

    .line 2315
    .line 2316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2317
    .line 2318
    .line 2319
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v1

    .line 2323
    if-ne v1, v0, :cond_33

    .line 2324
    .line 2325
    goto :goto_18

    .line 2326
    :cond_33
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2327
    .line 2328
    .line 2329
    move-result-object v4

    .line 2330
    :goto_18
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2331
    .line 2332
    .line 2333
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v0

    .line 2337
    return-object v0

    .line 2338
    :pswitch_1b
    check-cast v0, Lau8;

    .line 2339
    .line 2340
    check-cast v1, Lvs8;

    .line 2341
    .line 2342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2343
    .line 2344
    .line 2345
    iget-object v2, v0, Lau8;->a:Ljava/util/ArrayList;

    .line 2346
    .line 2347
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v2

    .line 2351
    check-cast v2, Ljava/lang/String;

    .line 2352
    .line 2353
    invoke-virtual {v0, v1, v2}, Lau8;->M(Lvs8;Ljava/lang/String;)V

    .line 2354
    .line 2355
    .line 2356
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2357
    .line 2358
    return-object v0

    .line 2359
    :pswitch_1c
    check-cast v0, Lj1;

    .line 2360
    .line 2361
    if-ne v1, v0, :cond_34

    .line 2362
    .line 2363
    const-string v0, "(this Collection)"

    .line 2364
    .line 2365
    goto :goto_19

    .line 2366
    :cond_34
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v0

    .line 2370
    :goto_19
    return-object v0

    .line 2371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
