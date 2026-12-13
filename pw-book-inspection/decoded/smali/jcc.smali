.class public final synthetic Ljcc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLx52;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljcc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ljcc;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Ljcc;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Ljcc;->c:J

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(JFLjava/util/List;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Ljcc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljcc;->c:J

    iput p3, p0, Ljcc;->b:F

    iput-object p4, p0, Ljcc;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljcc;->a:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iget-wide v4, v0, Ljcc;->c:J

    .line 11
    .line 12
    iget-object v6, v0, Ljcc;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget v0, v0, Ljcc;->b:F

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Lx52;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lfi2;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lfi2;->b()F

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    const/high16 v8, 0x40000000    # 2.0f

    .line 33
    .line 34
    mul-float/2addr v7, v8

    .line 35
    invoke-virtual {v1}, Lfi2;->b()F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    mul-float/2addr v8, v0

    .line 40
    sget-object v0, Lx52;->a:Lx52;

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    if-ne v6, v0, :cond_0

    .line 44
    .line 45
    move v0, v10

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x0

    .line 48
    :goto_0
    const/4 v11, 0x0

    .line 49
    cmpg-float v12, v7, v11

    .line 50
    .line 51
    if-lez v12, :cond_10

    .line 52
    .line 53
    iget-object v12, v1, Lfi2;->a:Lcc2;

    .line 54
    .line 55
    invoke-interface {v12}, Lcc2;->d()J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    const/16 v14, 0x20

    .line 60
    .line 61
    shr-long/2addr v12, v14

    .line 62
    long-to-int v12, v12

    .line 63
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    cmpg-float v12, v12, v11

    .line 68
    .line 69
    if-lez v12, :cond_10

    .line 70
    .line 71
    iget-object v12, v1, Lfi2;->a:Lcc2;

    .line 72
    .line 73
    invoke-interface {v12}, Lcc2;->d()J

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    and-long/2addr v12, v2

    .line 78
    long-to-int v12, v12

    .line 79
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    cmpg-float v12, v12, v11

    .line 84
    .line 85
    if-lez v12, :cond_10

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v12, v1, Lfi2;->a:Lcc2;

    .line 90
    .line 91
    invoke-interface {v12}, Lcc2;->d()J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    and-long/2addr v12, v2

    .line 96
    long-to-int v12, v12

    .line 97
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    cmpg-float v12, v12, v7

    .line 102
    .line 103
    if-lez v12, :cond_10

    .line 104
    .line 105
    :cond_1
    if-nez v0, :cond_2

    .line 106
    .line 107
    iget-object v0, v1, Lfi2;->a:Lcc2;

    .line 108
    .line 109
    invoke-interface {v0}, Lcc2;->d()J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    shr-long/2addr v12, v14

    .line 114
    long-to-int v0, v12

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    cmpg-float v0, v0, v7

    .line 120
    .line 121
    if-gtz v0, :cond_2

    .line 122
    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :cond_2
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-long v12, v0

    .line 130
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    move-wide v15, v2

    .line 135
    int-to-long v2, v0

    .line 136
    shl-long/2addr v12, v14

    .line 137
    and-long/2addr v2, v15

    .line 138
    or-long/2addr v2, v12

    .line 139
    invoke-static {}, Lr30;->a()Ln30;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v12, v1, Lfi2;->a:Lcc2;

    .line 144
    .line 145
    invoke-interface {v12}, Lcc2;->d()J

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    move/from16 p0, v14

    .line 150
    .line 151
    move-wide/from16 v17, v15

    .line 152
    .line 153
    const-wide/16 v14, 0x0

    .line 154
    .line 155
    invoke-static {v14, v15, v12, v13}, Lq5c;->h(JJ)Lgle;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    shr-long v13, v2, p0

    .line 160
    .line 161
    long-to-int v13, v13

    .line 162
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v23

    .line 166
    and-long v13, v2, v17

    .line 167
    .line 168
    long-to-int v13, v13

    .line 169
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v24

    .line 173
    iget v13, v12, Lgle;->a:F

    .line 174
    .line 175
    iget v14, v12, Lgle;->b:F

    .line 176
    .line 177
    iget v15, v12, Lgle;->c:F

    .line 178
    .line 179
    iget v12, v12, Lgle;->d:F

    .line 180
    .line 181
    move/from16 v22, v12

    .line 182
    .line 183
    move/from16 v19, v13

    .line 184
    .line 185
    move/from16 v20, v14

    .line 186
    .line 187
    move/from16 v21, v15

    .line 188
    .line 189
    invoke-static/range {v19 .. v24}, Lp5c;->c(FFFFFF)Lh3f;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-static {v0, v12}, Ln30;->d(Ln30;Lh3f;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    const/4 v14, 0x2

    .line 201
    if-eqz v12, :cond_6

    .line 202
    .line 203
    if-eq v12, v10, :cond_4

    .line 204
    .line 205
    if-ne v12, v14, :cond_3

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    invoke-static {}, Lki2;->i()V

    .line 209
    .line 210
    .line 211
    :goto_1
    const/4 v13, 0x0

    .line 212
    goto/16 :goto_a

    .line 213
    .line 214
    :cond_4
    :goto_2
    sub-float v12, v8, v7

    .line 215
    .line 216
    cmpg-float v15, v12, v11

    .line 217
    .line 218
    if-gez v15, :cond_5

    .line 219
    .line 220
    move v12, v11

    .line 221
    :cond_5
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    move/from16 p1, v11

    .line 226
    .line 227
    int-to-long v11, v12

    .line 228
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    int-to-long v13, v8

    .line 233
    shl-long v11, v11, p0

    .line 234
    .line 235
    and-long v13, v13, v17

    .line 236
    .line 237
    or-long/2addr v11, v13

    .line 238
    move-wide v8, v11

    .line 239
    goto :goto_3

    .line 240
    :cond_6
    move/from16 p1, v11

    .line 241
    .line 242
    sub-float v11, v8, v7

    .line 243
    .line 244
    cmpg-float v12, v11, p1

    .line 245
    .line 246
    if-gez v12, :cond_7

    .line 247
    .line 248
    move/from16 v11, p1

    .line 249
    .line 250
    :cond_7
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    int-to-long v12, v8

    .line 255
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    int-to-long v9, v8

    .line 260
    shl-long v12, v12, p0

    .line 261
    .line 262
    and-long v8, v9, v17

    .line 263
    .line 264
    or-long/2addr v8, v12

    .line 265
    :goto_3
    invoke-static {}, Lr30;->a()Ln30;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    if-eqz v12, :cond_a

    .line 274
    .line 275
    const/4 v14, 0x1

    .line 276
    if-eq v12, v14, :cond_9

    .line 277
    .line 278
    const/4 v13, 0x2

    .line 279
    if-ne v12, v13, :cond_8

    .line 280
    .line 281
    new-instance v12, Lgle;

    .line 282
    .line 283
    iget-object v13, v1, Lfi2;->a:Lcc2;

    .line 284
    .line 285
    invoke-interface {v13}, Lcc2;->d()J

    .line 286
    .line 287
    .line 288
    move-result-wide v19

    .line 289
    shr-long v14, v19, p0

    .line 290
    .line 291
    long-to-int v14, v14

    .line 292
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    sub-float/2addr v14, v7

    .line 297
    iget-object v7, v1, Lfi2;->a:Lcc2;

    .line 298
    .line 299
    invoke-interface {v7}, Lcc2;->d()J

    .line 300
    .line 301
    .line 302
    move-result-wide v19

    .line 303
    move-object/from16 v22, v12

    .line 304
    .line 305
    and-long v11, v19, v17

    .line 306
    .line 307
    long-to-int v7, v11

    .line 308
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    move/from16 v12, p1

    .line 313
    .line 314
    move-object/from16 v11, v22

    .line 315
    .line 316
    invoke-direct {v11, v12, v12, v14, v7}, Lgle;-><init>(FFFF)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v23, v11

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_8
    invoke-static {}, Lki2;->i()V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_9
    new-instance v12, Lgle;

    .line 327
    .line 328
    iget-object v11, v1, Lfi2;->a:Lcc2;

    .line 329
    .line 330
    invoke-interface {v11}, Lcc2;->d()J

    .line 331
    .line 332
    .line 333
    move-result-wide v19

    .line 334
    shr-long v13, v19, p0

    .line 335
    .line 336
    long-to-int v13, v13

    .line 337
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    iget-object v14, v1, Lfi2;->a:Lcc2;

    .line 342
    .line 343
    invoke-interface {v14}, Lcc2;->d()J

    .line 344
    .line 345
    .line 346
    move-result-wide v19

    .line 347
    move-object v14, v12

    .line 348
    and-long v11, v19, v17

    .line 349
    .line 350
    long-to-int v11, v11

    .line 351
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    const/4 v12, 0x0

    .line 356
    invoke-direct {v14, v7, v12, v13, v11}, Lgle;-><init>(FFFF)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v23, v14

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_a
    new-instance v12, Lgle;

    .line 363
    .line 364
    iget-object v11, v1, Lfi2;->a:Lcc2;

    .line 365
    .line 366
    invoke-interface {v11}, Lcc2;->d()J

    .line 367
    .line 368
    .line 369
    move-result-wide v13

    .line 370
    shr-long v13, v13, p0

    .line 371
    .line 372
    long-to-int v11, v13

    .line 373
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    iget-object v13, v1, Lfi2;->a:Lcc2;

    .line 378
    .line 379
    invoke-interface {v13}, Lcc2;->d()J

    .line 380
    .line 381
    .line 382
    move-result-wide v13

    .line 383
    and-long v13, v13, v17

    .line 384
    .line 385
    long-to-int v13, v13

    .line 386
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    sub-float/2addr v13, v7

    .line 391
    const/4 v7, 0x0

    .line 392
    invoke-direct {v12, v7, v7, v11, v13}, Lgle;-><init>(FFFF)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v23, v12

    .line 396
    .line 397
    :goto_4
    sget-object v7, Lcth;->$EnumSwitchMapping$0:[I

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    aget v7, v7, v11

    .line 404
    .line 405
    const/4 v13, 0x2

    .line 406
    if-ne v7, v13, :cond_b

    .line 407
    .line 408
    move-wide/from16 v24, v8

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_b
    move-wide/from16 v24, v2

    .line 412
    .line 413
    :goto_5
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-eq v7, v13, :cond_c

    .line 418
    .line 419
    move-wide/from16 v26, v2

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_c
    move-wide/from16 v26, v8

    .line 423
    .line 424
    :goto_6
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    if-eqz v7, :cond_d

    .line 429
    .line 430
    if-eq v7, v13, :cond_d

    .line 431
    .line 432
    move-wide/from16 v28, v2

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_d
    move-wide/from16 v28, v8

    .line 436
    .line 437
    :goto_7
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-eqz v6, :cond_e

    .line 442
    .line 443
    const/4 v14, 0x1

    .line 444
    if-eq v6, v14, :cond_e

    .line 445
    .line 446
    move-wide/from16 v30, v2

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_e
    move-wide/from16 v30, v8

    .line 450
    .line 451
    :goto_8
    invoke-static/range {v23 .. v31}, Lp5c;->d(Lgle;JJJJ)Lh3f;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v10, v2}, Ln30;->d(Ln30;Lh3f;)V

    .line 456
    .line 457
    .line 458
    invoke-static {}, Lr30;->a()Ln30;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const/4 v15, 0x0

    .line 463
    invoke-virtual {v2, v0, v10, v15}, Ln30;->k(Ln30;Ln30;I)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_f

    .line 468
    .line 469
    new-instance v0, Lci1;

    .line 470
    .line 471
    const/4 v3, 0x6

    .line 472
    invoke-direct {v0, v2, v4, v5, v3}, Lci1;-><init>(Ljava/lang/Object;JB)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v0}, Lfi2;->a(Lkotlin/jvm/functions/Function1;)Lmyi;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    goto :goto_a

    .line 480
    :cond_f
    const-string v0, "Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values."

    .line 481
    .line 482
    invoke-static {v0}, Lia0;->q(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto/16 :goto_1

    .line 486
    .line 487
    :cond_10
    :goto_9
    new-instance v0, Lpih;

    .line 488
    .line 489
    const/16 v2, 0xf

    .line 490
    .line 491
    invoke-direct {v0, v2}, Lpih;-><init>(B)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v0}, Lfi2;->a(Lkotlin/jvm/functions/Function1;)Lmyi;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    :goto_a
    return-object v13

    .line 499
    :pswitch_0
    move-wide/from16 v17, v2

    .line 500
    .line 501
    check-cast v6, Ljava/util/List;

    .line 502
    .line 503
    move-object/from16 v1, p1

    .line 504
    .line 505
    check-cast v1, Lyk5;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-interface {v1}, Lyk5;->d()J

    .line 511
    .line 512
    .line 513
    move-result-wide v2

    .line 514
    and-long v2, v2, v17

    .line 515
    .line 516
    long-to-int v2, v2

    .line 517
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    new-instance v3, Lqd3;

    .line 522
    .line 523
    invoke-direct {v3, v4, v5}, Lqd3;-><init>(J)V

    .line 524
    .line 525
    .line 526
    new-instance v7, Lqd3;

    .line 527
    .line 528
    invoke-direct {v7, v4, v5}, Lqd3;-><init>(J)V

    .line 529
    .line 530
    .line 531
    filled-new-array {v3, v7}, [Lqd3;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-static {v3}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    const/high16 v4, 0x3f800000    # 1.0f

    .line 540
    .line 541
    invoke-static {v1, v4, v3, v2}, Lkcc;->g(Lyk5;FLjava/util/List;F)V

    .line 542
    .line 543
    .line 544
    invoke-static {v1, v0, v6, v2}, Lkcc;->g(Lyk5;FLjava/util/List;F)V

    .line 545
    .line 546
    .line 547
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 548
    .line 549
    return-object v0

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
