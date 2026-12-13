.class public final synthetic Lnm;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(BJJ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnm;->a:B

    .line 2
    .line 3
    iput-wide p2, p0, Lnm;->b:J

    .line 4
    .line 5
    iput-wide p4, p0, Lnm;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnm;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/high16 v3, 0x42400000    # 48.0f

    .line 8
    .line 9
    iget-wide v4, v0, Lnm;->b:J

    .line 10
    .line 11
    const/high16 v6, 0x42c80000    # 100.0f

    .line 12
    .line 13
    const/high16 v7, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v9, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/16 v10, 0x20

    .line 18
    .line 19
    const-wide v11, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    iget-wide v14, v0, Lnm;->c:J

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v16, p1

    .line 31
    .line 32
    check-cast v16, Lyk5;

    .line 33
    .line 34
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lqd3;

    .line 38
    .line 39
    invoke-direct {v0, v4, v5}, Lqd3;-><init>(J)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lqd3;

    .line 43
    .line 44
    invoke-direct {v1, v14, v15}, Lqd3;-><init>(J)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v0, v1}, [Lqd3;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface/range {v16 .. v16}, Lyk5;->d()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    and-long/2addr v0, v11

    .line 60
    long-to-int v0, v0

    .line 61
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-long v3, v1

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v0, v0

    .line 75
    shl-long/2addr v3, v10

    .line 76
    and-long/2addr v0, v11

    .line 77
    or-long v4, v3, v0

    .line 78
    .line 79
    invoke-interface/range {v16 .. v16}, Lyk5;->d()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    shr-long/2addr v0, v10

    .line 84
    long-to-int v0, v0

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    int-to-long v0, v0

    .line 94
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    int-to-long v6, v3

    .line 99
    shl-long/2addr v0, v10

    .line 100
    and-long/2addr v6, v11

    .line 101
    or-long/2addr v6, v0

    .line 102
    new-instance v1, Lrp9;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-direct/range {v1 .. v8}, Lrp9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 107
    .line 108
    .line 109
    const/16 v24, 0x0

    .line 110
    .line 111
    const/16 v25, 0x7e

    .line 112
    .line 113
    const-wide/16 v18, 0x0

    .line 114
    .line 115
    const-wide/16 v20, 0x0

    .line 116
    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    move-object/from16 v17, v1

    .line 122
    .line 123
    invoke-static/range {v16 .. v25}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_0
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Lyk5;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v7}, Lj15;->f0(F)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-interface {v1, v9}, Lj15;->f0(F)F

    .line 141
    .line 142
    .line 143
    move-result v23

    .line 144
    move v4, v13

    .line 145
    :goto_0
    invoke-interface {v1}, Lyk5;->d()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    shr-long/2addr v5, v10

    .line 150
    long-to-int v5, v5

    .line 151
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    cmpg-float v5, v4, v5

    .line 156
    .line 157
    move/from16 v27, v10

    .line 158
    .line 159
    move-wide/from16 v28, v11

    .line 160
    .line 161
    iget-wide v10, v0, Lnm;->b:J

    .line 162
    .line 163
    if-gtz v5, :cond_0

    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    int-to-long v5, v5

    .line 170
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    int-to-long v8, v9

    .line 175
    shl-long v5, v5, v27

    .line 176
    .line 177
    and-long v8, v8, v28

    .line 178
    .line 179
    or-long v19, v5, v8

    .line 180
    .line 181
    invoke-interface {v1}, Lyk5;->d()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    and-long v5, v5, v28

    .line 186
    .line 187
    long-to-int v5, v5

    .line 188
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    int-to-long v8, v6

    .line 197
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    int-to-long v5, v5

    .line 202
    shl-long v8, v8, v27

    .line 203
    .line 204
    and-long v5, v5, v28

    .line 205
    .line 206
    or-long v21, v8, v5

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    const/16 v26, 0x1f0

    .line 211
    .line 212
    const/16 v24, 0x0

    .line 213
    .line 214
    move-object/from16 v16, v1

    .line 215
    .line 216
    move-wide/from16 v17, v10

    .line 217
    .line 218
    invoke-static/range {v16 .. v26}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 219
    .line 220
    .line 221
    add-float/2addr v4, v2

    .line 222
    move/from16 v10, v27

    .line 223
    .line 224
    move-wide/from16 v11, v28

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_0
    move-wide/from16 v17, v10

    .line 228
    .line 229
    move v0, v13

    .line 230
    move-object/from16 v16, v1

    .line 231
    .line 232
    :goto_1
    invoke-interface/range {v16 .. v16}, Lyk5;->d()J

    .line 233
    .line 234
    .line 235
    move-result-wide v4

    .line 236
    and-long v4, v4, v28

    .line 237
    .line 238
    long-to-int v1, v4

    .line 239
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    cmpg-float v1, v0, v1

    .line 244
    .line 245
    if-gtz v1, :cond_1

    .line 246
    .line 247
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    int-to-long v4, v1

    .line 252
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    int-to-long v8, v1

    .line 257
    shl-long v4, v4, v27

    .line 258
    .line 259
    and-long v8, v8, v28

    .line 260
    .line 261
    or-long v19, v4, v8

    .line 262
    .line 263
    invoke-interface/range {v16 .. v16}, Lyk5;->d()J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    shr-long v4, v4, v27

    .line 268
    .line 269
    long-to-int v1, v4

    .line 270
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    int-to-long v4, v1

    .line 279
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    int-to-long v8, v1

    .line 284
    shl-long v4, v4, v27

    .line 285
    .line 286
    and-long v8, v8, v28

    .line 287
    .line 288
    or-long v21, v4, v8

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const/16 v26, 0x1f0

    .line 293
    .line 294
    const/16 v24, 0x0

    .line 295
    .line 296
    invoke-static/range {v16 .. v26}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v1, v16

    .line 300
    .line 301
    add-float/2addr v0, v2

    .line 302
    goto :goto_1

    .line 303
    :cond_1
    move-object/from16 v1, v16

    .line 304
    .line 305
    invoke-interface {v1, v3}, Lj15;->f0(F)F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-interface {v1, v7}, Lj15;->f0(F)F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    new-instance v3, Lqd3;

    .line 314
    .line 315
    invoke-direct {v3, v14, v15}, Lqd3;-><init>(J)V

    .line 316
    .line 317
    .line 318
    sget-wide v4, Lqd3;->g:J

    .line 319
    .line 320
    new-instance v6, Lqd3;

    .line 321
    .line 322
    invoke-direct {v6, v4, v5}, Lqd3;-><init>(J)V

    .line 323
    .line 324
    .line 325
    filled-new-array {v3, v6}, [Lqd3;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v3}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const/16 v12, 0x8

    .line 334
    .line 335
    invoke-static {v3, v13, v2, v12}, Lb83;->D(Ljava/util/List;FFI)Lrp9;

    .line 336
    .line 337
    .line 338
    move-result-object v17

    .line 339
    invoke-interface {v1}, Lyk5;->d()J

    .line 340
    .line 341
    .line 342
    move-result-wide v6

    .line 343
    shr-long v6, v6, v27

    .line 344
    .line 345
    long-to-int v3, v6

    .line 346
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    int-to-long v6, v3

    .line 355
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    int-to-long v8, v3

    .line 360
    shl-long v6, v6, v27

    .line 361
    .line 362
    and-long v8, v8, v28

    .line 363
    .line 364
    or-long v20, v6, v8

    .line 365
    .line 366
    const/16 v24, 0x0

    .line 367
    .line 368
    const/16 v25, 0x7a

    .line 369
    .line 370
    const-wide/16 v18, 0x0

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    invoke-static/range {v16 .. v25}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 377
    .line 378
    .line 379
    new-instance v1, Lqd3;

    .line 380
    .line 381
    invoke-direct {v1, v4, v5}, Lqd3;-><init>(J)V

    .line 382
    .line 383
    .line 384
    new-instance v3, Lqd3;

    .line 385
    .line 386
    invoke-direct {v3, v14, v15}, Lqd3;-><init>(J)V

    .line 387
    .line 388
    .line 389
    filled-new-array {v1, v3}, [Lqd3;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-interface/range {v16 .. v16}, Lyk5;->d()J

    .line 398
    .line 399
    .line 400
    move-result-wide v6

    .line 401
    and-long v6, v6, v28

    .line 402
    .line 403
    long-to-int v3, v6

    .line 404
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    sub-float/2addr v3, v2

    .line 409
    invoke-interface/range {v16 .. v16}, Lyk5;->d()J

    .line 410
    .line 411
    .line 412
    move-result-wide v6

    .line 413
    and-long v6, v6, v28

    .line 414
    .line 415
    long-to-int v6, v6

    .line 416
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    const/16 v12, 0x8

    .line 421
    .line 422
    invoke-static {v1, v3, v6, v12}, Lb83;->D(Ljava/util/List;FFI)Lrp9;

    .line 423
    .line 424
    .line 425
    move-result-object v17

    .line 426
    invoke-interface/range {v16 .. v16}, Lyk5;->d()J

    .line 427
    .line 428
    .line 429
    move-result-wide v6

    .line 430
    and-long v6, v6, v28

    .line 431
    .line 432
    long-to-int v1, v6

    .line 433
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    sub-float/2addr v1, v2

    .line 438
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    int-to-long v6, v3

    .line 443
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    int-to-long v8, v1

    .line 448
    shl-long v6, v6, v27

    .line 449
    .line 450
    and-long v8, v8, v28

    .line 451
    .line 452
    or-long v18, v6, v8

    .line 453
    .line 454
    invoke-interface/range {v16 .. v16}, Lyk5;->d()J

    .line 455
    .line 456
    .line 457
    move-result-wide v6

    .line 458
    shr-long v6, v6, v27

    .line 459
    .line 460
    long-to-int v1, v6

    .line 461
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    int-to-long v6, v1

    .line 470
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    int-to-long v1, v1

    .line 475
    shl-long v6, v6, v27

    .line 476
    .line 477
    and-long v1, v1, v28

    .line 478
    .line 479
    or-long v20, v6, v1

    .line 480
    .line 481
    const/16 v25, 0x78

    .line 482
    .line 483
    invoke-static/range {v16 .. v25}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 484
    .line 485
    .line 486
    new-instance v1, Lqd3;

    .line 487
    .line 488
    invoke-direct {v1, v14, v15}, Lqd3;-><init>(J)V

    .line 489
    .line 490
    .line 491
    new-instance v2, Lqd3;

    .line 492
    .line 493
    invoke-direct {v2, v4, v5}, Lqd3;-><init>(J)V

    .line 494
    .line 495
    .line 496
    filled-new-array {v1, v2}, [Lqd3;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-static {v1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    const/16 v12, 0x8

    .line 505
    .line 506
    invoke-static {v1, v13, v0, v12}, Lb83;->p(Ljava/util/List;FFI)Lrp9;

    .line 507
    .line 508
    .line 509
    move-result-object v17

    .line 510
    invoke-interface/range {v16 .. v16}, Lyk5;->d()J

    .line 511
    .line 512
    .line 513
    move-result-wide v1

    .line 514
    and-long v1, v1, v28

    .line 515
    .line 516
    long-to-int v1, v1

    .line 517
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    int-to-long v2, v2

    .line 526
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    int-to-long v6, v1

    .line 531
    shl-long v1, v2, v27

    .line 532
    .line 533
    and-long v6, v6, v28

    .line 534
    .line 535
    or-long v20, v1, v6

    .line 536
    .line 537
    const/16 v25, 0x7a

    .line 538
    .line 539
    const-wide/16 v18, 0x0

    .line 540
    .line 541
    invoke-static/range {v16 .. v25}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 542
    .line 543
    .line 544
    new-instance v1, Lqd3;

    .line 545
    .line 546
    invoke-direct {v1, v4, v5}, Lqd3;-><init>(J)V

    .line 547
    .line 548
    .line 549
    new-instance v2, Lqd3;

    .line 550
    .line 551
    invoke-direct {v2, v14, v15}, Lqd3;-><init>(J)V

    .line 552
    .line 553
    .line 554
    filled-new-array {v1, v2}, [Lqd3;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-static {v1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-interface/range {v16 .. v16}, Lyk5;->d()J

    .line 563
    .line 564
    .line 565
    move-result-wide v2

    .line 566
    shr-long v2, v2, v27

    .line 567
    .line 568
    long-to-int v2, v2

    .line 569
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    sub-float/2addr v2, v0

    .line 574
    invoke-interface/range {v16 .. v16}, Lyk5;->d()J

    .line 575
    .line 576
    .line 577
    move-result-wide v3

    .line 578
    shr-long v3, v3, v27

    .line 579
    .line 580
    long-to-int v3, v3

    .line 581
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    const/16 v12, 0x8

    .line 586
    .line 587
    invoke-static {v1, v2, v3, v12}, Lb83;->p(Ljava/util/List;FFI)Lrp9;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-interface/range {v16 .. v16}, Lyk5;->d()J

    .line 592
    .line 593
    .line 594
    move-result-wide v3

    .line 595
    shr-long v3, v3, v27

    .line 596
    .line 597
    long-to-int v1, v3

    .line 598
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    sub-float/2addr v1, v0

    .line 603
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    int-to-long v3, v1

    .line 608
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    int-to-long v5, v1

    .line 613
    shl-long v3, v3, v27

    .line 614
    .line 615
    and-long v5, v5, v28

    .line 616
    .line 617
    or-long/2addr v3, v5

    .line 618
    invoke-interface/range {v16 .. v16}, Lyk5;->d()J

    .line 619
    .line 620
    .line 621
    move-result-wide v5

    .line 622
    and-long v5, v5, v28

    .line 623
    .line 624
    long-to-int v1, v5

    .line 625
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    int-to-long v5, v0

    .line 634
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    int-to-long v0, v0

    .line 639
    shl-long v5, v5, v27

    .line 640
    .line 641
    and-long v0, v0, v28

    .line 642
    .line 643
    or-long/2addr v5, v0

    .line 644
    const/4 v9, 0x0

    .line 645
    const/16 v10, 0x78

    .line 646
    .line 647
    const/4 v7, 0x0

    .line 648
    const/4 v8, 0x0

    .line 649
    move-object/from16 v1, v16

    .line 650
    .line 651
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 652
    .line 653
    .line 654
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_1
    move/from16 v27, v10

    .line 658
    .line 659
    move-wide/from16 v28, v11

    .line 660
    .line 661
    move-object/from16 v1, p1

    .line 662
    .line 663
    check-cast v1, Lyk5;

    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-interface {v1, v7}, Lj15;->f0(F)F

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    invoke-interface {v1, v9}, Lj15;->f0(F)F

    .line 673
    .line 674
    .line 675
    move-result v23

    .line 676
    move v4, v13

    .line 677
    :goto_2
    invoke-interface {v1}, Lyk5;->d()J

    .line 678
    .line 679
    .line 680
    move-result-wide v5

    .line 681
    shr-long v5, v5, v27

    .line 682
    .line 683
    long-to-int v5, v5

    .line 684
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    cmpg-float v5, v4, v5

    .line 689
    .line 690
    iget-wide v8, v0, Lnm;->b:J

    .line 691
    .line 692
    if-gtz v5, :cond_2

    .line 693
    .line 694
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    int-to-long v5, v5

    .line 699
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    int-to-long v10, v10

    .line 704
    shl-long v5, v5, v27

    .line 705
    .line 706
    and-long v10, v10, v28

    .line 707
    .line 708
    or-long v19, v5, v10

    .line 709
    .line 710
    invoke-interface {v1}, Lyk5;->d()J

    .line 711
    .line 712
    .line 713
    move-result-wide v5

    .line 714
    and-long v5, v5, v28

    .line 715
    .line 716
    long-to-int v5, v5

    .line 717
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 722
    .line 723
    .line 724
    move-result v6

    .line 725
    int-to-long v10, v6

    .line 726
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    int-to-long v5, v5

    .line 731
    shl-long v10, v10, v27

    .line 732
    .line 733
    and-long v5, v5, v28

    .line 734
    .line 735
    or-long v21, v10, v5

    .line 736
    .line 737
    const/16 v25, 0x0

    .line 738
    .line 739
    const/16 v26, 0x1f0

    .line 740
    .line 741
    const/16 v24, 0x0

    .line 742
    .line 743
    move-object/from16 v16, v1

    .line 744
    .line 745
    move-wide/from16 v17, v8

    .line 746
    .line 747
    invoke-static/range {v16 .. v26}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 748
    .line 749
    .line 750
    add-float/2addr v4, v2

    .line 751
    goto :goto_2

    .line 752
    :cond_2
    move-wide/from16 v17, v8

    .line 753
    .line 754
    move v0, v13

    .line 755
    :goto_3
    invoke-interface {v1}, Lyk5;->d()J

    .line 756
    .line 757
    .line 758
    move-result-wide v4

    .line 759
    and-long v4, v4, v28

    .line 760
    .line 761
    long-to-int v4, v4

    .line 762
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    cmpg-float v4, v0, v4

    .line 767
    .line 768
    if-gtz v4, :cond_3

    .line 769
    .line 770
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    int-to-long v4, v4

    .line 775
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 776
    .line 777
    .line 778
    move-result v6

    .line 779
    int-to-long v8, v6

    .line 780
    shl-long v4, v4, v27

    .line 781
    .line 782
    and-long v8, v8, v28

    .line 783
    .line 784
    or-long v19, v4, v8

    .line 785
    .line 786
    invoke-interface {v1}, Lyk5;->d()J

    .line 787
    .line 788
    .line 789
    move-result-wide v4

    .line 790
    shr-long v4, v4, v27

    .line 791
    .line 792
    long-to-int v4, v4

    .line 793
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    int-to-long v4, v4

    .line 802
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    int-to-long v8, v6

    .line 807
    shl-long v4, v4, v27

    .line 808
    .line 809
    and-long v8, v8, v28

    .line 810
    .line 811
    or-long v21, v4, v8

    .line 812
    .line 813
    const/16 v25, 0x0

    .line 814
    .line 815
    const/16 v26, 0x1f0

    .line 816
    .line 817
    const/16 v24, 0x0

    .line 818
    .line 819
    move-object/from16 v16, v1

    .line 820
    .line 821
    invoke-static/range {v16 .. v26}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 822
    .line 823
    .line 824
    add-float/2addr v0, v2

    .line 825
    goto :goto_3

    .line 826
    :cond_3
    invoke-interface {v1, v7}, Lj15;->f0(F)F

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    invoke-interface {v1, v3}, Lj15;->f0(F)F

    .line 831
    .line 832
    .line 833
    move-result v11

    .line 834
    new-instance v2, Lqd3;

    .line 835
    .line 836
    invoke-direct {v2, v14, v15}, Lqd3;-><init>(J)V

    .line 837
    .line 838
    .line 839
    sget-wide v3, Lqd3;->g:J

    .line 840
    .line 841
    new-instance v5, Lqd3;

    .line 842
    .line 843
    invoke-direct {v5, v3, v4}, Lqd3;-><init>(J)V

    .line 844
    .line 845
    .line 846
    filled-new-array {v2, v5}, [Lqd3;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-static {v2}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    const/16 v12, 0x8

    .line 855
    .line 856
    invoke-static {v2, v13, v0, v12}, Lb83;->D(Ljava/util/List;FFI)Lrp9;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-interface {v1}, Lyk5;->d()J

    .line 861
    .line 862
    .line 863
    move-result-wide v5

    .line 864
    shr-long v5, v5, v27

    .line 865
    .line 866
    long-to-int v5, v5

    .line 867
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    int-to-long v5, v5

    .line 876
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 877
    .line 878
    .line 879
    move-result v7

    .line 880
    int-to-long v7, v7

    .line 881
    shl-long v5, v5, v27

    .line 882
    .line 883
    and-long v7, v7, v28

    .line 884
    .line 885
    or-long/2addr v5, v7

    .line 886
    const/4 v9, 0x0

    .line 887
    const/16 v10, 0x7a

    .line 888
    .line 889
    move-wide v7, v3

    .line 890
    const-wide/16 v3, 0x0

    .line 891
    .line 892
    move-wide/from16 v16, v7

    .line 893
    .line 894
    const/4 v7, 0x0

    .line 895
    const/4 v8, 0x0

    .line 896
    move/from16 v18, v13

    .line 897
    .line 898
    move-wide/from16 v12, v16

    .line 899
    .line 900
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 901
    .line 902
    .line 903
    new-instance v2, Lqd3;

    .line 904
    .line 905
    invoke-direct {v2, v12, v13}, Lqd3;-><init>(J)V

    .line 906
    .line 907
    .line 908
    new-instance v3, Lqd3;

    .line 909
    .line 910
    invoke-direct {v3, v14, v15}, Lqd3;-><init>(J)V

    .line 911
    .line 912
    .line 913
    filled-new-array {v2, v3}, [Lqd3;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    invoke-static {v2}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    invoke-interface {v1}, Lyk5;->d()J

    .line 922
    .line 923
    .line 924
    move-result-wide v3

    .line 925
    and-long v3, v3, v28

    .line 926
    .line 927
    long-to-int v3, v3

    .line 928
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    sub-float/2addr v3, v0

    .line 933
    invoke-interface {v1}, Lyk5;->d()J

    .line 934
    .line 935
    .line 936
    move-result-wide v4

    .line 937
    and-long v4, v4, v28

    .line 938
    .line 939
    long-to-int v4, v4

    .line 940
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    const/16 v5, 0x8

    .line 945
    .line 946
    invoke-static {v2, v3, v4, v5}, Lb83;->D(Ljava/util/List;FFI)Lrp9;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    invoke-interface {v1}, Lyk5;->d()J

    .line 951
    .line 952
    .line 953
    move-result-wide v3

    .line 954
    and-long v3, v3, v28

    .line 955
    .line 956
    long-to-int v3, v3

    .line 957
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    sub-float/2addr v3, v0

    .line 962
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    int-to-long v4, v4

    .line 967
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    int-to-long v6, v3

    .line 972
    shl-long v3, v4, v27

    .line 973
    .line 974
    and-long v5, v6, v28

    .line 975
    .line 976
    or-long/2addr v3, v5

    .line 977
    invoke-interface {v1}, Lyk5;->d()J

    .line 978
    .line 979
    .line 980
    move-result-wide v5

    .line 981
    shr-long v5, v5, v27

    .line 982
    .line 983
    long-to-int v5, v5

    .line 984
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    int-to-long v5, v5

    .line 993
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    int-to-long v7, v0

    .line 998
    shl-long v5, v5, v27

    .line 999
    .line 1000
    and-long v7, v7, v28

    .line 1001
    .line 1002
    or-long/2addr v5, v7

    .line 1003
    const/16 v10, 0x78

    .line 1004
    .line 1005
    const/4 v7, 0x0

    .line 1006
    const/4 v8, 0x0

    .line 1007
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v0, Lqd3;

    .line 1011
    .line 1012
    invoke-direct {v0, v14, v15}, Lqd3;-><init>(J)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v2, Lqd3;

    .line 1016
    .line 1017
    invoke-direct {v2, v12, v13}, Lqd3;-><init>(J)V

    .line 1018
    .line 1019
    .line 1020
    filled-new-array {v0, v2}, [Lqd3;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    move/from16 v2, v18

    .line 1029
    .line 1030
    const/16 v5, 0x8

    .line 1031
    .line 1032
    invoke-static {v0, v2, v11, v5}, Lb83;->p(Ljava/util/List;FFI)Lrp9;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    invoke-interface {v1}, Lyk5;->d()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v2

    .line 1040
    and-long v2, v2, v28

    .line 1041
    .line 1042
    long-to-int v2, v2

    .line 1043
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1048
    .line 1049
    .line 1050
    move-result v3

    .line 1051
    int-to-long v3, v3

    .line 1052
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    int-to-long v5, v2

    .line 1057
    shl-long v2, v3, v27

    .line 1058
    .line 1059
    and-long v4, v5, v28

    .line 1060
    .line 1061
    or-long v5, v2, v4

    .line 1062
    .line 1063
    const/16 v10, 0x7a

    .line 1064
    .line 1065
    const-wide/16 v3, 0x0

    .line 1066
    .line 1067
    move-object v2, v0

    .line 1068
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v0, Lqd3;

    .line 1072
    .line 1073
    invoke-direct {v0, v12, v13}, Lqd3;-><init>(J)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v2, Lqd3;

    .line 1077
    .line 1078
    invoke-direct {v2, v14, v15}, Lqd3;-><init>(J)V

    .line 1079
    .line 1080
    .line 1081
    filled-new-array {v0, v2}, [Lqd3;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-interface {v1}, Lyk5;->d()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v2

    .line 1093
    shr-long v2, v2, v27

    .line 1094
    .line 1095
    long-to-int v2, v2

    .line 1096
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    sub-float/2addr v2, v11

    .line 1101
    invoke-interface {v1}, Lyk5;->d()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v3

    .line 1105
    shr-long v3, v3, v27

    .line 1106
    .line 1107
    long-to-int v3, v3

    .line 1108
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    const/16 v12, 0x8

    .line 1113
    .line 1114
    invoke-static {v0, v2, v3, v12}, Lb83;->p(Ljava/util/List;FFI)Lrp9;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-interface {v1}, Lyk5;->d()J

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v3

    .line 1122
    shr-long v3, v3, v27

    .line 1123
    .line 1124
    long-to-int v0, v3

    .line 1125
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    sub-float/2addr v0, v11

    .line 1130
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    int-to-long v3, v0

    .line 1135
    const/16 v18, 0x0

    .line 1136
    .line 1137
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1138
    .line 1139
    .line 1140
    move-result v0

    .line 1141
    int-to-long v5, v0

    .line 1142
    shl-long v3, v3, v27

    .line 1143
    .line 1144
    and-long v5, v5, v28

    .line 1145
    .line 1146
    or-long/2addr v3, v5

    .line 1147
    invoke-interface {v1}, Lyk5;->d()J

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v5

    .line 1151
    and-long v5, v5, v28

    .line 1152
    .line 1153
    long-to-int v0, v5

    .line 1154
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    int-to-long v5, v5

    .line 1163
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    int-to-long v7, v0

    .line 1168
    shl-long v5, v5, v27

    .line 1169
    .line 1170
    and-long v7, v7, v28

    .line 1171
    .line 1172
    or-long/2addr v5, v7

    .line 1173
    const/16 v10, 0x78

    .line 1174
    .line 1175
    const/4 v7, 0x0

    .line 1176
    const/4 v8, 0x0

    .line 1177
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 1178
    .line 1179
    .line 1180
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1181
    .line 1182
    return-object v0

    .line 1183
    :pswitch_2
    move/from16 v27, v10

    .line 1184
    .line 1185
    move-wide/from16 v28, v11

    .line 1186
    .line 1187
    move-object/from16 v1, p1

    .line 1188
    .line 1189
    check-cast v1, Lyk5;

    .line 1190
    .line 1191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v1, v7}, Lj15;->f0(F)F

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    invoke-interface {v1, v9}, Lj15;->f0(F)F

    .line 1199
    .line 1200
    .line 1201
    move-result v37

    .line 1202
    const/4 v3, 0x0

    .line 1203
    :goto_4
    invoke-interface {v1}, Lyk5;->d()J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v4

    .line 1207
    shr-long v4, v4, v27

    .line 1208
    .line 1209
    long-to-int v4, v4

    .line 1210
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    cmpg-float v4, v3, v4

    .line 1215
    .line 1216
    iget-wide v7, v0, Lnm;->b:J

    .line 1217
    .line 1218
    if-gtz v4, :cond_4

    .line 1219
    .line 1220
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    int-to-long v4, v4

    .line 1225
    const/16 v18, 0x0

    .line 1226
    .line 1227
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1228
    .line 1229
    .line 1230
    move-result v9

    .line 1231
    int-to-long v9, v9

    .line 1232
    shl-long v4, v4, v27

    .line 1233
    .line 1234
    and-long v9, v9, v28

    .line 1235
    .line 1236
    or-long v33, v4, v9

    .line 1237
    .line 1238
    invoke-interface {v1}, Lyk5;->d()J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v4

    .line 1242
    and-long v4, v4, v28

    .line 1243
    .line 1244
    long-to-int v4, v4

    .line 1245
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1246
    .line 1247
    .line 1248
    move-result v4

    .line 1249
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1250
    .line 1251
    .line 1252
    move-result v5

    .line 1253
    int-to-long v9, v5

    .line 1254
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    int-to-long v4, v4

    .line 1259
    shl-long v9, v9, v27

    .line 1260
    .line 1261
    and-long v4, v4, v28

    .line 1262
    .line 1263
    or-long v35, v9, v4

    .line 1264
    .line 1265
    const/16 v39, 0x0

    .line 1266
    .line 1267
    const/16 v40, 0x1f0

    .line 1268
    .line 1269
    const/16 v38, 0x0

    .line 1270
    .line 1271
    move-object/from16 v30, v1

    .line 1272
    .line 1273
    move-wide/from16 v31, v7

    .line 1274
    .line 1275
    invoke-static/range {v30 .. v40}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 1276
    .line 1277
    .line 1278
    add-float/2addr v3, v2

    .line 1279
    goto :goto_4

    .line 1280
    :cond_4
    move-wide/from16 v31, v7

    .line 1281
    .line 1282
    const/4 v0, 0x0

    .line 1283
    :goto_5
    invoke-interface {v1}, Lyk5;->d()J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v3

    .line 1287
    and-long v3, v3, v28

    .line 1288
    .line 1289
    long-to-int v3, v3

    .line 1290
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    cmpg-float v3, v0, v3

    .line 1295
    .line 1296
    if-gtz v3, :cond_5

    .line 1297
    .line 1298
    const/16 v18, 0x0

    .line 1299
    .line 1300
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1301
    .line 1302
    .line 1303
    move-result v3

    .line 1304
    int-to-long v3, v3

    .line 1305
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    int-to-long v7, v5

    .line 1310
    shl-long v3, v3, v27

    .line 1311
    .line 1312
    and-long v7, v7, v28

    .line 1313
    .line 1314
    or-long v33, v3, v7

    .line 1315
    .line 1316
    invoke-interface {v1}, Lyk5;->d()J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v3

    .line 1320
    shr-long v3, v3, v27

    .line 1321
    .line 1322
    long-to-int v3, v3

    .line 1323
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1324
    .line 1325
    .line 1326
    move-result v3

    .line 1327
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    int-to-long v3, v3

    .line 1332
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1333
    .line 1334
    .line 1335
    move-result v5

    .line 1336
    int-to-long v7, v5

    .line 1337
    shl-long v3, v3, v27

    .line 1338
    .line 1339
    and-long v7, v7, v28

    .line 1340
    .line 1341
    or-long v35, v3, v7

    .line 1342
    .line 1343
    const/16 v39, 0x0

    .line 1344
    .line 1345
    const/16 v40, 0x1f0

    .line 1346
    .line 1347
    const/16 v38, 0x0

    .line 1348
    .line 1349
    move-object/from16 v30, v1

    .line 1350
    .line 1351
    invoke-static/range {v30 .. v40}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 1352
    .line 1353
    .line 1354
    add-float/2addr v0, v2

    .line 1355
    goto :goto_5

    .line 1356
    :cond_5
    const/high16 v0, 0x431c0000    # 156.0f

    .line 1357
    .line 1358
    invoke-interface {v1, v0}, Lj15;->f0(F)F

    .line 1359
    .line 1360
    .line 1361
    move-result v0

    .line 1362
    const/high16 v2, 0x42700000    # 60.0f

    .line 1363
    .line 1364
    invoke-interface {v1, v2}, Lj15;->f0(F)F

    .line 1365
    .line 1366
    .line 1367
    move-result v11

    .line 1368
    invoke-interface {v1, v6}, Lj15;->f0(F)F

    .line 1369
    .line 1370
    .line 1371
    move-result v13

    .line 1372
    new-instance v2, Lqd3;

    .line 1373
    .line 1374
    invoke-direct {v2, v14, v15}, Lqd3;-><init>(J)V

    .line 1375
    .line 1376
    .line 1377
    sget-wide v3, Lqd3;->g:J

    .line 1378
    .line 1379
    new-instance v5, Lqd3;

    .line 1380
    .line 1381
    invoke-direct {v5, v3, v4}, Lqd3;-><init>(J)V

    .line 1382
    .line 1383
    .line 1384
    filled-new-array {v2, v5}, [Lqd3;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    invoke-static {v2}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    const/4 v5, 0x0

    .line 1393
    const/16 v12, 0x8

    .line 1394
    .line 1395
    invoke-static {v2, v5, v0, v12}, Lb83;->D(Ljava/util/List;FFI)Lrp9;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    invoke-interface {v1}, Lyk5;->d()J

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v5

    .line 1403
    shr-long v5, v5, v27

    .line 1404
    .line 1405
    long-to-int v5, v5

    .line 1406
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1407
    .line 1408
    .line 1409
    move-result v5

    .line 1410
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1411
    .line 1412
    .line 1413
    move-result v5

    .line 1414
    int-to-long v5, v5

    .line 1415
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    int-to-long v7, v0

    .line 1420
    shl-long v5, v5, v27

    .line 1421
    .line 1422
    and-long v7, v7, v28

    .line 1423
    .line 1424
    or-long/2addr v5, v7

    .line 1425
    const/4 v9, 0x0

    .line 1426
    const/16 v10, 0x7a

    .line 1427
    .line 1428
    move-wide v7, v3

    .line 1429
    const-wide/16 v3, 0x0

    .line 1430
    .line 1431
    move-wide/from16 v16, v7

    .line 1432
    .line 1433
    const/4 v7, 0x0

    .line 1434
    const/4 v8, 0x0

    .line 1435
    move/from16 p0, v13

    .line 1436
    .line 1437
    move-wide/from16 v12, v16

    .line 1438
    .line 1439
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v0, Lqd3;

    .line 1443
    .line 1444
    invoke-direct {v0, v12, v13}, Lqd3;-><init>(J)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v2, Lqd3;

    .line 1448
    .line 1449
    invoke-direct {v2, v14, v15}, Lqd3;-><init>(J)V

    .line 1450
    .line 1451
    .line 1452
    filled-new-array {v0, v2}, [Lqd3;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    invoke-interface {v1}, Lyk5;->d()J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v2

    .line 1464
    and-long v2, v2, v28

    .line 1465
    .line 1466
    long-to-int v2, v2

    .line 1467
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    sub-float/2addr v2, v11

    .line 1472
    invoke-interface {v1}, Lyk5;->d()J

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v3

    .line 1476
    and-long v3, v3, v28

    .line 1477
    .line 1478
    long-to-int v3, v3

    .line 1479
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1480
    .line 1481
    .line 1482
    move-result v3

    .line 1483
    const/16 v5, 0x8

    .line 1484
    .line 1485
    invoke-static {v0, v2, v3, v5}, Lb83;->D(Ljava/util/List;FFI)Lrp9;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    invoke-interface {v1}, Lyk5;->d()J

    .line 1490
    .line 1491
    .line 1492
    move-result-wide v3

    .line 1493
    and-long v3, v3, v28

    .line 1494
    .line 1495
    long-to-int v0, v3

    .line 1496
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1497
    .line 1498
    .line 1499
    move-result v0

    .line 1500
    sub-float/2addr v0, v11

    .line 1501
    const/16 v18, 0x0

    .line 1502
    .line 1503
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1504
    .line 1505
    .line 1506
    move-result v3

    .line 1507
    int-to-long v3, v3

    .line 1508
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1509
    .line 1510
    .line 1511
    move-result v0

    .line 1512
    int-to-long v5, v0

    .line 1513
    shl-long v3, v3, v27

    .line 1514
    .line 1515
    and-long v5, v5, v28

    .line 1516
    .line 1517
    or-long/2addr v3, v5

    .line 1518
    invoke-interface {v1}, Lyk5;->d()J

    .line 1519
    .line 1520
    .line 1521
    move-result-wide v5

    .line 1522
    shr-long v5, v5, v27

    .line 1523
    .line 1524
    long-to-int v0, v5

    .line 1525
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1530
    .line 1531
    .line 1532
    move-result v0

    .line 1533
    int-to-long v5, v0

    .line 1534
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    int-to-long v7, v0

    .line 1539
    shl-long v5, v5, v27

    .line 1540
    .line 1541
    and-long v7, v7, v28

    .line 1542
    .line 1543
    or-long/2addr v5, v7

    .line 1544
    const/16 v10, 0x78

    .line 1545
    .line 1546
    const/4 v7, 0x0

    .line 1547
    const/4 v8, 0x0

    .line 1548
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 1549
    .line 1550
    .line 1551
    new-instance v0, Lqd3;

    .line 1552
    .line 1553
    invoke-direct {v0, v14, v15}, Lqd3;-><init>(J)V

    .line 1554
    .line 1555
    .line 1556
    new-instance v2, Lqd3;

    .line 1557
    .line 1558
    invoke-direct {v2, v12, v13}, Lqd3;-><init>(J)V

    .line 1559
    .line 1560
    .line 1561
    filled-new-array {v0, v2}, [Lqd3;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    move/from16 v11, p0

    .line 1570
    .line 1571
    const/4 v2, 0x0

    .line 1572
    const/16 v5, 0x8

    .line 1573
    .line 1574
    invoke-static {v0, v2, v11, v5}, Lb83;->p(Ljava/util/List;FFI)Lrp9;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    invoke-interface {v1}, Lyk5;->d()J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v2

    .line 1582
    and-long v2, v2, v28

    .line 1583
    .line 1584
    long-to-int v2, v2

    .line 1585
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1590
    .line 1591
    .line 1592
    move-result v3

    .line 1593
    int-to-long v3, v3

    .line 1594
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1595
    .line 1596
    .line 1597
    move-result v2

    .line 1598
    int-to-long v5, v2

    .line 1599
    shl-long v2, v3, v27

    .line 1600
    .line 1601
    and-long v4, v5, v28

    .line 1602
    .line 1603
    or-long v5, v2, v4

    .line 1604
    .line 1605
    const/16 v10, 0x7a

    .line 1606
    .line 1607
    const-wide/16 v3, 0x0

    .line 1608
    .line 1609
    move-object v2, v0

    .line 1610
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 1611
    .line 1612
    .line 1613
    new-instance v0, Lqd3;

    .line 1614
    .line 1615
    invoke-direct {v0, v12, v13}, Lqd3;-><init>(J)V

    .line 1616
    .line 1617
    .line 1618
    new-instance v2, Lqd3;

    .line 1619
    .line 1620
    invoke-direct {v2, v14, v15}, Lqd3;-><init>(J)V

    .line 1621
    .line 1622
    .line 1623
    filled-new-array {v0, v2}, [Lqd3;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    invoke-interface {v1}, Lyk5;->d()J

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v2

    .line 1635
    shr-long v2, v2, v27

    .line 1636
    .line 1637
    long-to-int v2, v2

    .line 1638
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1639
    .line 1640
    .line 1641
    move-result v2

    .line 1642
    sub-float/2addr v2, v11

    .line 1643
    invoke-interface {v1}, Lyk5;->d()J

    .line 1644
    .line 1645
    .line 1646
    move-result-wide v3

    .line 1647
    shr-long v3, v3, v27

    .line 1648
    .line 1649
    long-to-int v3, v3

    .line 1650
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1651
    .line 1652
    .line 1653
    move-result v3

    .line 1654
    const/16 v12, 0x8

    .line 1655
    .line 1656
    invoke-static {v0, v2, v3, v12}, Lb83;->p(Ljava/util/List;FFI)Lrp9;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    invoke-interface {v1}, Lyk5;->d()J

    .line 1661
    .line 1662
    .line 1663
    move-result-wide v3

    .line 1664
    shr-long v3, v3, v27

    .line 1665
    .line 1666
    long-to-int v0, v3

    .line 1667
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1668
    .line 1669
    .line 1670
    move-result v0

    .line 1671
    sub-float/2addr v0, v11

    .line 1672
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1673
    .line 1674
    .line 1675
    move-result v0

    .line 1676
    int-to-long v3, v0

    .line 1677
    const/16 v18, 0x0

    .line 1678
    .line 1679
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    int-to-long v5, v0

    .line 1684
    shl-long v3, v3, v27

    .line 1685
    .line 1686
    and-long v5, v5, v28

    .line 1687
    .line 1688
    or-long/2addr v3, v5

    .line 1689
    invoke-interface {v1}, Lyk5;->d()J

    .line 1690
    .line 1691
    .line 1692
    move-result-wide v5

    .line 1693
    and-long v5, v5, v28

    .line 1694
    .line 1695
    long-to-int v0, v5

    .line 1696
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1701
    .line 1702
    .line 1703
    move-result v5

    .line 1704
    int-to-long v5, v5

    .line 1705
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1706
    .line 1707
    .line 1708
    move-result v0

    .line 1709
    int-to-long v7, v0

    .line 1710
    shl-long v5, v5, v27

    .line 1711
    .line 1712
    and-long v7, v7, v28

    .line 1713
    .line 1714
    or-long/2addr v5, v7

    .line 1715
    const/16 v10, 0x78

    .line 1716
    .line 1717
    const/4 v7, 0x0

    .line 1718
    const/4 v8, 0x0

    .line 1719
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 1720
    .line 1721
    .line 1722
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1723
    .line 1724
    return-object v0

    .line 1725
    :pswitch_3
    move/from16 v27, v10

    .line 1726
    .line 1727
    move-wide/from16 v28, v11

    .line 1728
    .line 1729
    move-object/from16 v1, p1

    .line 1730
    .line 1731
    check-cast v1, Lyk5;

    .line 1732
    .line 1733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1734
    .line 1735
    .line 1736
    invoke-interface {v1, v7}, Lj15;->f0(F)F

    .line 1737
    .line 1738
    .line 1739
    move-result v2

    .line 1740
    invoke-interface {v1, v9}, Lj15;->f0(F)F

    .line 1741
    .line 1742
    .line 1743
    move-result v37

    .line 1744
    const/4 v3, 0x0

    .line 1745
    :goto_6
    invoke-interface {v1}, Lyk5;->d()J

    .line 1746
    .line 1747
    .line 1748
    move-result-wide v4

    .line 1749
    shr-long v4, v4, v27

    .line 1750
    .line 1751
    long-to-int v4, v4

    .line 1752
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1753
    .line 1754
    .line 1755
    move-result v4

    .line 1756
    cmpg-float v4, v3, v4

    .line 1757
    .line 1758
    iget-wide v7, v0, Lnm;->b:J

    .line 1759
    .line 1760
    if-gtz v4, :cond_6

    .line 1761
    .line 1762
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1763
    .line 1764
    .line 1765
    move-result v4

    .line 1766
    int-to-long v4, v4

    .line 1767
    const/16 v18, 0x0

    .line 1768
    .line 1769
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1770
    .line 1771
    .line 1772
    move-result v9

    .line 1773
    int-to-long v9, v9

    .line 1774
    shl-long v4, v4, v27

    .line 1775
    .line 1776
    and-long v9, v9, v28

    .line 1777
    .line 1778
    or-long v33, v4, v9

    .line 1779
    .line 1780
    invoke-interface {v1}, Lyk5;->d()J

    .line 1781
    .line 1782
    .line 1783
    move-result-wide v4

    .line 1784
    and-long v4, v4, v28

    .line 1785
    .line 1786
    long-to-int v4, v4

    .line 1787
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1788
    .line 1789
    .line 1790
    move-result v4

    .line 1791
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1792
    .line 1793
    .line 1794
    move-result v5

    .line 1795
    int-to-long v9, v5

    .line 1796
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1797
    .line 1798
    .line 1799
    move-result v4

    .line 1800
    int-to-long v4, v4

    .line 1801
    shl-long v9, v9, v27

    .line 1802
    .line 1803
    and-long v4, v4, v28

    .line 1804
    .line 1805
    or-long v35, v9, v4

    .line 1806
    .line 1807
    const/16 v39, 0x0

    .line 1808
    .line 1809
    const/16 v40, 0x1f0

    .line 1810
    .line 1811
    const/16 v38, 0x0

    .line 1812
    .line 1813
    move-object/from16 v30, v1

    .line 1814
    .line 1815
    move-wide/from16 v31, v7

    .line 1816
    .line 1817
    invoke-static/range {v30 .. v40}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 1818
    .line 1819
    .line 1820
    add-float/2addr v3, v2

    .line 1821
    goto :goto_6

    .line 1822
    :cond_6
    move-wide/from16 v31, v7

    .line 1823
    .line 1824
    const/4 v0, 0x0

    .line 1825
    :goto_7
    invoke-interface {v1}, Lyk5;->d()J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v3

    .line 1829
    and-long v3, v3, v28

    .line 1830
    .line 1831
    long-to-int v3, v3

    .line 1832
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1833
    .line 1834
    .line 1835
    move-result v3

    .line 1836
    cmpg-float v3, v0, v3

    .line 1837
    .line 1838
    if-gtz v3, :cond_7

    .line 1839
    .line 1840
    const/16 v18, 0x0

    .line 1841
    .line 1842
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1843
    .line 1844
    .line 1845
    move-result v3

    .line 1846
    int-to-long v3, v3

    .line 1847
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1848
    .line 1849
    .line 1850
    move-result v5

    .line 1851
    int-to-long v7, v5

    .line 1852
    shl-long v3, v3, v27

    .line 1853
    .line 1854
    and-long v7, v7, v28

    .line 1855
    .line 1856
    or-long v33, v3, v7

    .line 1857
    .line 1858
    invoke-interface {v1}, Lyk5;->d()J

    .line 1859
    .line 1860
    .line 1861
    move-result-wide v3

    .line 1862
    shr-long v3, v3, v27

    .line 1863
    .line 1864
    long-to-int v3, v3

    .line 1865
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1866
    .line 1867
    .line 1868
    move-result v3

    .line 1869
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1870
    .line 1871
    .line 1872
    move-result v3

    .line 1873
    int-to-long v3, v3

    .line 1874
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1875
    .line 1876
    .line 1877
    move-result v5

    .line 1878
    int-to-long v7, v5

    .line 1879
    shl-long v3, v3, v27

    .line 1880
    .line 1881
    and-long v7, v7, v28

    .line 1882
    .line 1883
    or-long v35, v3, v7

    .line 1884
    .line 1885
    const/16 v39, 0x0

    .line 1886
    .line 1887
    const/16 v40, 0x1f0

    .line 1888
    .line 1889
    const/16 v38, 0x0

    .line 1890
    .line 1891
    move-object/from16 v30, v1

    .line 1892
    .line 1893
    invoke-static/range {v30 .. v40}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 1894
    .line 1895
    .line 1896
    add-float/2addr v0, v2

    .line 1897
    goto :goto_7

    .line 1898
    :cond_7
    const/high16 v0, 0x42200000    # 40.0f

    .line 1899
    .line 1900
    invoke-interface {v1, v0}, Lj15;->f0(F)F

    .line 1901
    .line 1902
    .line 1903
    move-result v0

    .line 1904
    invoke-interface {v1, v6}, Lj15;->f0(F)F

    .line 1905
    .line 1906
    .line 1907
    move-result v11

    .line 1908
    invoke-interface {v1, v6}, Lj15;->f0(F)F

    .line 1909
    .line 1910
    .line 1911
    move-result v13

    .line 1912
    new-instance v2, Lqd3;

    .line 1913
    .line 1914
    invoke-direct {v2, v14, v15}, Lqd3;-><init>(J)V

    .line 1915
    .line 1916
    .line 1917
    sget-wide v3, Lqd3;->g:J

    .line 1918
    .line 1919
    new-instance v5, Lqd3;

    .line 1920
    .line 1921
    invoke-direct {v5, v3, v4}, Lqd3;-><init>(J)V

    .line 1922
    .line 1923
    .line 1924
    filled-new-array {v2, v5}, [Lqd3;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    invoke-static {v2}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v2

    .line 1932
    const/4 v5, 0x0

    .line 1933
    const/16 v12, 0x8

    .line 1934
    .line 1935
    invoke-static {v2, v5, v0, v12}, Lb83;->D(Ljava/util/List;FFI)Lrp9;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v2

    .line 1939
    invoke-interface {v1}, Lyk5;->d()J

    .line 1940
    .line 1941
    .line 1942
    move-result-wide v5

    .line 1943
    shr-long v5, v5, v27

    .line 1944
    .line 1945
    long-to-int v5, v5

    .line 1946
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1947
    .line 1948
    .line 1949
    move-result v5

    .line 1950
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1951
    .line 1952
    .line 1953
    move-result v5

    .line 1954
    int-to-long v5, v5

    .line 1955
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1956
    .line 1957
    .line 1958
    move-result v0

    .line 1959
    int-to-long v7, v0

    .line 1960
    shl-long v5, v5, v27

    .line 1961
    .line 1962
    and-long v7, v7, v28

    .line 1963
    .line 1964
    or-long/2addr v5, v7

    .line 1965
    const/4 v9, 0x0

    .line 1966
    const/16 v10, 0x7a

    .line 1967
    .line 1968
    move-wide v7, v3

    .line 1969
    const-wide/16 v3, 0x0

    .line 1970
    .line 1971
    move-wide/from16 v16, v7

    .line 1972
    .line 1973
    const/4 v7, 0x0

    .line 1974
    const/4 v8, 0x0

    .line 1975
    move/from16 p0, v13

    .line 1976
    .line 1977
    move-wide/from16 v12, v16

    .line 1978
    .line 1979
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 1980
    .line 1981
    .line 1982
    new-instance v0, Lqd3;

    .line 1983
    .line 1984
    invoke-direct {v0, v12, v13}, Lqd3;-><init>(J)V

    .line 1985
    .line 1986
    .line 1987
    new-instance v2, Lqd3;

    .line 1988
    .line 1989
    invoke-direct {v2, v14, v15}, Lqd3;-><init>(J)V

    .line 1990
    .line 1991
    .line 1992
    filled-new-array {v0, v2}, [Lqd3;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    invoke-interface {v1}, Lyk5;->d()J

    .line 2001
    .line 2002
    .line 2003
    move-result-wide v2

    .line 2004
    and-long v2, v2, v28

    .line 2005
    .line 2006
    long-to-int v2, v2

    .line 2007
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2008
    .line 2009
    .line 2010
    move-result v2

    .line 2011
    sub-float/2addr v2, v11

    .line 2012
    invoke-interface {v1}, Lyk5;->d()J

    .line 2013
    .line 2014
    .line 2015
    move-result-wide v3

    .line 2016
    and-long v3, v3, v28

    .line 2017
    .line 2018
    long-to-int v3, v3

    .line 2019
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2020
    .line 2021
    .line 2022
    move-result v3

    .line 2023
    const/16 v5, 0x8

    .line 2024
    .line 2025
    invoke-static {v0, v2, v3, v5}, Lb83;->D(Ljava/util/List;FFI)Lrp9;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v2

    .line 2029
    invoke-interface {v1}, Lyk5;->d()J

    .line 2030
    .line 2031
    .line 2032
    move-result-wide v3

    .line 2033
    and-long v3, v3, v28

    .line 2034
    .line 2035
    long-to-int v0, v3

    .line 2036
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2037
    .line 2038
    .line 2039
    move-result v0

    .line 2040
    sub-float/2addr v0, v11

    .line 2041
    const/16 v18, 0x0

    .line 2042
    .line 2043
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2044
    .line 2045
    .line 2046
    move-result v3

    .line 2047
    int-to-long v3, v3

    .line 2048
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2049
    .line 2050
    .line 2051
    move-result v0

    .line 2052
    int-to-long v5, v0

    .line 2053
    shl-long v3, v3, v27

    .line 2054
    .line 2055
    and-long v5, v5, v28

    .line 2056
    .line 2057
    or-long/2addr v3, v5

    .line 2058
    invoke-interface {v1}, Lyk5;->d()J

    .line 2059
    .line 2060
    .line 2061
    move-result-wide v5

    .line 2062
    shr-long v5, v5, v27

    .line 2063
    .line 2064
    long-to-int v0, v5

    .line 2065
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2066
    .line 2067
    .line 2068
    move-result v0

    .line 2069
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2070
    .line 2071
    .line 2072
    move-result v0

    .line 2073
    int-to-long v5, v0

    .line 2074
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2075
    .line 2076
    .line 2077
    move-result v0

    .line 2078
    int-to-long v7, v0

    .line 2079
    shl-long v5, v5, v27

    .line 2080
    .line 2081
    and-long v7, v7, v28

    .line 2082
    .line 2083
    or-long/2addr v5, v7

    .line 2084
    const/16 v10, 0x78

    .line 2085
    .line 2086
    const/4 v7, 0x0

    .line 2087
    const/4 v8, 0x0

    .line 2088
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 2089
    .line 2090
    .line 2091
    new-instance v0, Lqd3;

    .line 2092
    .line 2093
    invoke-direct {v0, v14, v15}, Lqd3;-><init>(J)V

    .line 2094
    .line 2095
    .line 2096
    new-instance v2, Lqd3;

    .line 2097
    .line 2098
    invoke-direct {v2, v12, v13}, Lqd3;-><init>(J)V

    .line 2099
    .line 2100
    .line 2101
    filled-new-array {v0, v2}, [Lqd3;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v0

    .line 2105
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v0

    .line 2109
    move/from16 v11, p0

    .line 2110
    .line 2111
    const/4 v2, 0x0

    .line 2112
    const/16 v5, 0x8

    .line 2113
    .line 2114
    invoke-static {v0, v2, v11, v5}, Lb83;->p(Ljava/util/List;FFI)Lrp9;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v0

    .line 2118
    invoke-interface {v1}, Lyk5;->d()J

    .line 2119
    .line 2120
    .line 2121
    move-result-wide v2

    .line 2122
    and-long v2, v2, v28

    .line 2123
    .line 2124
    long-to-int v2, v2

    .line 2125
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2126
    .line 2127
    .line 2128
    move-result v2

    .line 2129
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2130
    .line 2131
    .line 2132
    move-result v3

    .line 2133
    int-to-long v3, v3

    .line 2134
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2135
    .line 2136
    .line 2137
    move-result v2

    .line 2138
    int-to-long v5, v2

    .line 2139
    shl-long v2, v3, v27

    .line 2140
    .line 2141
    and-long v4, v5, v28

    .line 2142
    .line 2143
    or-long v5, v2, v4

    .line 2144
    .line 2145
    const/16 v10, 0x7a

    .line 2146
    .line 2147
    const-wide/16 v3, 0x0

    .line 2148
    .line 2149
    move-object v2, v0

    .line 2150
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 2151
    .line 2152
    .line 2153
    new-instance v0, Lqd3;

    .line 2154
    .line 2155
    invoke-direct {v0, v12, v13}, Lqd3;-><init>(J)V

    .line 2156
    .line 2157
    .line 2158
    new-instance v2, Lqd3;

    .line 2159
    .line 2160
    invoke-direct {v2, v14, v15}, Lqd3;-><init>(J)V

    .line 2161
    .line 2162
    .line 2163
    filled-new-array {v0, v2}, [Lqd3;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v0

    .line 2167
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v0

    .line 2171
    invoke-interface {v1}, Lyk5;->d()J

    .line 2172
    .line 2173
    .line 2174
    move-result-wide v2

    .line 2175
    shr-long v2, v2, v27

    .line 2176
    .line 2177
    long-to-int v2, v2

    .line 2178
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2179
    .line 2180
    .line 2181
    move-result v2

    .line 2182
    sub-float/2addr v2, v11

    .line 2183
    invoke-interface {v1}, Lyk5;->d()J

    .line 2184
    .line 2185
    .line 2186
    move-result-wide v3

    .line 2187
    shr-long v3, v3, v27

    .line 2188
    .line 2189
    long-to-int v3, v3

    .line 2190
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2191
    .line 2192
    .line 2193
    move-result v3

    .line 2194
    const/16 v12, 0x8

    .line 2195
    .line 2196
    invoke-static {v0, v2, v3, v12}, Lb83;->p(Ljava/util/List;FFI)Lrp9;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v2

    .line 2200
    invoke-interface {v1}, Lyk5;->d()J

    .line 2201
    .line 2202
    .line 2203
    move-result-wide v3

    .line 2204
    shr-long v3, v3, v27

    .line 2205
    .line 2206
    long-to-int v0, v3

    .line 2207
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2208
    .line 2209
    .line 2210
    move-result v0

    .line 2211
    sub-float/2addr v0, v11

    .line 2212
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2213
    .line 2214
    .line 2215
    move-result v0

    .line 2216
    int-to-long v3, v0

    .line 2217
    const/16 v18, 0x0

    .line 2218
    .line 2219
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2220
    .line 2221
    .line 2222
    move-result v0

    .line 2223
    int-to-long v5, v0

    .line 2224
    shl-long v3, v3, v27

    .line 2225
    .line 2226
    and-long v5, v5, v28

    .line 2227
    .line 2228
    or-long/2addr v3, v5

    .line 2229
    invoke-interface {v1}, Lyk5;->d()J

    .line 2230
    .line 2231
    .line 2232
    move-result-wide v5

    .line 2233
    and-long v5, v5, v28

    .line 2234
    .line 2235
    long-to-int v0, v5

    .line 2236
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2237
    .line 2238
    .line 2239
    move-result v0

    .line 2240
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2241
    .line 2242
    .line 2243
    move-result v5

    .line 2244
    int-to-long v5, v5

    .line 2245
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2246
    .line 2247
    .line 2248
    move-result v0

    .line 2249
    int-to-long v7, v0

    .line 2250
    shl-long v5, v5, v27

    .line 2251
    .line 2252
    and-long v7, v7, v28

    .line 2253
    .line 2254
    or-long/2addr v5, v7

    .line 2255
    const/16 v10, 0x78

    .line 2256
    .line 2257
    const/4 v7, 0x0

    .line 2258
    const/4 v8, 0x0

    .line 2259
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 2260
    .line 2261
    .line 2262
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2263
    .line 2264
    return-object v0

    .line 2265
    :pswitch_4
    move/from16 v27, v10

    .line 2266
    .line 2267
    move-wide/from16 v28, v11

    .line 2268
    .line 2269
    move-object/from16 v1, p1

    .line 2270
    .line 2271
    check-cast v1, Lyk5;

    .line 2272
    .line 2273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2274
    .line 2275
    .line 2276
    invoke-interface {v1}, Lyk5;->d()J

    .line 2277
    .line 2278
    .line 2279
    move-result-wide v6

    .line 2280
    shr-long v6, v6, v27

    .line 2281
    .line 2282
    long-to-int v0, v6

    .line 2283
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2284
    .line 2285
    .line 2286
    move-result v0

    .line 2287
    const/high16 v3, 0x42000000    # 32.0f

    .line 2288
    .line 2289
    div-float/2addr v0, v3

    .line 2290
    invoke-interface {v1}, Lyk5;->d()J

    .line 2291
    .line 2292
    .line 2293
    move-result-wide v6

    .line 2294
    and-long v6, v6, v28

    .line 2295
    .line 2296
    long-to-int v3, v6

    .line 2297
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2298
    .line 2299
    .line 2300
    move-result v3

    .line 2301
    const/high16 v6, 0x40800000    # 4.0f

    .line 2302
    .line 2303
    div-float/2addr v3, v6

    .line 2304
    invoke-static {}, Lr30;->a()Ln30;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v6

    .line 2308
    mul-float/2addr v9, v0

    .line 2309
    const/high16 v7, 0x40400000    # 3.0f

    .line 2310
    .line 2311
    mul-float/2addr v7, v3

    .line 2312
    invoke-virtual {v6, v9, v7}, Ln30;->j(FF)V

    .line 2313
    .line 2314
    .line 2315
    const/high16 v7, 0x41080000    # 8.5f

    .line 2316
    .line 2317
    mul-float v20, v0, v7

    .line 2318
    .line 2319
    const v7, 0x3f9c28f6    # 1.22f

    .line 2320
    .line 2321
    .line 2322
    mul-float v21, v3, v7

    .line 2323
    .line 2324
    const/high16 v7, 0x41980000    # 19.0f

    .line 2325
    .line 2326
    mul-float v22, v0, v7

    .line 2327
    .line 2328
    const v7, 0x3f2147ae    # 0.63f

    .line 2329
    .line 2330
    .line 2331
    mul-float v23, v3, v7

    .line 2332
    .line 2333
    const/high16 v3, 0x41f80000    # 31.0f

    .line 2334
    .line 2335
    mul-float v24, v0, v3

    .line 2336
    .line 2337
    move/from16 v25, v21

    .line 2338
    .line 2339
    move-object/from16 v19, v6

    .line 2340
    .line 2341
    invoke-virtual/range {v19 .. v25}, Ln30;->f(FFFFFF)V

    .line 2342
    .line 2343
    .line 2344
    new-instance v0, Lqd3;

    .line 2345
    .line 2346
    invoke-direct {v0, v4, v5}, Lqd3;-><init>(J)V

    .line 2347
    .line 2348
    .line 2349
    new-instance v3, Lqd3;

    .line 2350
    .line 2351
    invoke-direct {v3, v14, v15}, Lqd3;-><init>(J)V

    .line 2352
    .line 2353
    .line 2354
    new-instance v6, Lqd3;

    .line 2355
    .line 2356
    invoke-direct {v6, v4, v5}, Lqd3;-><init>(J)V

    .line 2357
    .line 2358
    .line 2359
    filled-new-array {v0, v3, v6}, [Lqd3;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v0

    .line 2363
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v0

    .line 2367
    const/16 v3, 0xe

    .line 2368
    .line 2369
    const/4 v5, 0x0

    .line 2370
    invoke-static {v0, v5, v5, v3}, Lb83;->p(Ljava/util/List;FFI)Lrp9;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v3

    .line 2374
    new-instance v4, Lwlg;

    .line 2375
    .line 2376
    invoke-interface {v1, v2}, Lj15;->f0(F)F

    .line 2377
    .line 2378
    .line 2379
    move-result v5

    .line 2380
    const/4 v9, 0x0

    .line 2381
    const/16 v10, 0x1a

    .line 2382
    .line 2383
    const/4 v6, 0x0

    .line 2384
    const/4 v7, 0x1

    .line 2385
    const/4 v8, 0x0

    .line 2386
    invoke-direct/range {v4 .. v10}, Lwlg;-><init>(FFIILo30;I)V

    .line 2387
    .line 2388
    .line 2389
    const/16 v6, 0x34

    .line 2390
    .line 2391
    move-object v5, v4

    .line 2392
    const/4 v4, 0x0

    .line 2393
    move-object/from16 v2, v19

    .line 2394
    .line 2395
    invoke-static/range {v1 .. v6}, Lyk5;->a0(Lyk5;Ln30;Lab2;FLwlg;I)V

    .line 2396
    .line 2397
    .line 2398
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2399
    .line 2400
    return-object v0

    .line 2401
    :pswitch_5
    move/from16 v27, v10

    .line 2402
    .line 2403
    move-wide/from16 v28, v11

    .line 2404
    .line 2405
    move-object/from16 v1, p1

    .line 2406
    .line 2407
    check-cast v1, Lyk5;

    .line 2408
    .line 2409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2410
    .line 2411
    .line 2412
    invoke-interface {v1, v7}, Lj15;->f0(F)F

    .line 2413
    .line 2414
    .line 2415
    move-result v3

    .line 2416
    invoke-interface {v1, v9}, Lj15;->f0(F)F

    .line 2417
    .line 2418
    .line 2419
    move-result v37

    .line 2420
    move v4, v3

    .line 2421
    :goto_8
    invoke-interface {v1}, Lyk5;->d()J

    .line 2422
    .line 2423
    .line 2424
    move-result-wide v7

    .line 2425
    shr-long v7, v7, v27

    .line 2426
    .line 2427
    long-to-int v5, v7

    .line 2428
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2429
    .line 2430
    .line 2431
    move-result v5

    .line 2432
    cmpg-float v5, v4, v5

    .line 2433
    .line 2434
    iget-wide v7, v0, Lnm;->b:J

    .line 2435
    .line 2436
    if-gez v5, :cond_8

    .line 2437
    .line 2438
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2439
    .line 2440
    .line 2441
    move-result v5

    .line 2442
    int-to-long v9, v5

    .line 2443
    const/16 v18, 0x0

    .line 2444
    .line 2445
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2446
    .line 2447
    .line 2448
    move-result v5

    .line 2449
    move v11, v2

    .line 2450
    move/from16 p1, v3

    .line 2451
    .line 2452
    int-to-long v2, v5

    .line 2453
    shl-long v9, v9, v27

    .line 2454
    .line 2455
    and-long v2, v2, v28

    .line 2456
    .line 2457
    or-long v33, v9, v2

    .line 2458
    .line 2459
    invoke-interface {v1}, Lyk5;->d()J

    .line 2460
    .line 2461
    .line 2462
    move-result-wide v2

    .line 2463
    and-long v2, v2, v28

    .line 2464
    .line 2465
    long-to-int v2, v2

    .line 2466
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2467
    .line 2468
    .line 2469
    move-result v2

    .line 2470
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2471
    .line 2472
    .line 2473
    move-result v3

    .line 2474
    int-to-long v9, v3

    .line 2475
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2476
    .line 2477
    .line 2478
    move-result v2

    .line 2479
    int-to-long v2, v2

    .line 2480
    shl-long v9, v9, v27

    .line 2481
    .line 2482
    and-long v2, v2, v28

    .line 2483
    .line 2484
    or-long v35, v9, v2

    .line 2485
    .line 2486
    const/16 v39, 0x0

    .line 2487
    .line 2488
    const/16 v40, 0x1f0

    .line 2489
    .line 2490
    const/16 v38, 0x0

    .line 2491
    .line 2492
    move-object/from16 v30, v1

    .line 2493
    .line 2494
    move-wide/from16 v31, v7

    .line 2495
    .line 2496
    invoke-static/range {v30 .. v40}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 2497
    .line 2498
    .line 2499
    add-float v4, v4, p1

    .line 2500
    .line 2501
    move/from16 v3, p1

    .line 2502
    .line 2503
    move v2, v11

    .line 2504
    goto :goto_8

    .line 2505
    :cond_8
    move v11, v2

    .line 2506
    move/from16 p1, v3

    .line 2507
    .line 2508
    move-wide/from16 v31, v7

    .line 2509
    .line 2510
    move/from16 v0, p1

    .line 2511
    .line 2512
    :goto_9
    invoke-interface {v1}, Lyk5;->d()J

    .line 2513
    .line 2514
    .line 2515
    move-result-wide v2

    .line 2516
    and-long v2, v2, v28

    .line 2517
    .line 2518
    long-to-int v2, v2

    .line 2519
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2520
    .line 2521
    .line 2522
    move-result v2

    .line 2523
    cmpg-float v2, v0, v2

    .line 2524
    .line 2525
    if-gez v2, :cond_9

    .line 2526
    .line 2527
    const/16 v18, 0x0

    .line 2528
    .line 2529
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2530
    .line 2531
    .line 2532
    move-result v2

    .line 2533
    int-to-long v2, v2

    .line 2534
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2535
    .line 2536
    .line 2537
    move-result v4

    .line 2538
    int-to-long v4, v4

    .line 2539
    shl-long v2, v2, v27

    .line 2540
    .line 2541
    and-long v4, v4, v28

    .line 2542
    .line 2543
    or-long v33, v2, v4

    .line 2544
    .line 2545
    invoke-interface {v1}, Lyk5;->d()J

    .line 2546
    .line 2547
    .line 2548
    move-result-wide v2

    .line 2549
    shr-long v2, v2, v27

    .line 2550
    .line 2551
    long-to-int v2, v2

    .line 2552
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2553
    .line 2554
    .line 2555
    move-result v2

    .line 2556
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2557
    .line 2558
    .line 2559
    move-result v2

    .line 2560
    int-to-long v2, v2

    .line 2561
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2562
    .line 2563
    .line 2564
    move-result v4

    .line 2565
    int-to-long v4, v4

    .line 2566
    shl-long v2, v2, v27

    .line 2567
    .line 2568
    and-long v4, v4, v28

    .line 2569
    .line 2570
    or-long v35, v2, v4

    .line 2571
    .line 2572
    const/16 v39, 0x0

    .line 2573
    .line 2574
    const/16 v40, 0x1f0

    .line 2575
    .line 2576
    const/16 v38, 0x0

    .line 2577
    .line 2578
    move-object/from16 v30, v1

    .line 2579
    .line 2580
    invoke-static/range {v30 .. v40}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 2581
    .line 2582
    .line 2583
    add-float v0, v0, p1

    .line 2584
    .line 2585
    goto :goto_9

    .line 2586
    :cond_9
    const/4 v2, 0x0

    .line 2587
    invoke-static {v2, v14, v15}, Lqd3;->c(FJ)J

    .line 2588
    .line 2589
    .line 2590
    move-result-wide v3

    .line 2591
    const/high16 v0, 0x42900000    # 72.0f

    .line 2592
    .line 2593
    invoke-interface {v1, v0}, Lj15;->f0(F)F

    .line 2594
    .line 2595
    .line 2596
    move-result v0

    .line 2597
    invoke-interface {v1}, Lyk5;->d()J

    .line 2598
    .line 2599
    .line 2600
    move-result-wide v7

    .line 2601
    and-long v7, v7, v28

    .line 2602
    .line 2603
    long-to-int v2, v7

    .line 2604
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2605
    .line 2606
    .line 2607
    move-result v2

    .line 2608
    cmpl-float v5, v0, v2

    .line 2609
    .line 2610
    if-lez v5, :cond_a

    .line 2611
    .line 2612
    move v0, v2

    .line 2613
    :cond_a
    const/high16 v2, 0x43340000    # 180.0f

    .line 2614
    .line 2615
    invoke-interface {v1, v2}, Lj15;->f0(F)F

    .line 2616
    .line 2617
    .line 2618
    move-result v2

    .line 2619
    invoke-interface {v1}, Lyk5;->d()J

    .line 2620
    .line 2621
    .line 2622
    move-result-wide v7

    .line 2623
    and-long v7, v7, v28

    .line 2624
    .line 2625
    long-to-int v5, v7

    .line 2626
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2627
    .line 2628
    .line 2629
    move-result v5

    .line 2630
    cmpl-float v7, v2, v5

    .line 2631
    .line 2632
    if-lez v7, :cond_b

    .line 2633
    .line 2634
    move v13, v5

    .line 2635
    goto :goto_a

    .line 2636
    :cond_b
    move v13, v2

    .line 2637
    :goto_a
    invoke-interface {v1, v6}, Lj15;->f0(F)F

    .line 2638
    .line 2639
    .line 2640
    move-result v2

    .line 2641
    invoke-interface {v1}, Lyk5;->d()J

    .line 2642
    .line 2643
    .line 2644
    move-result-wide v5

    .line 2645
    shr-long v5, v5, v27

    .line 2646
    .line 2647
    long-to-int v5, v5

    .line 2648
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2649
    .line 2650
    .line 2651
    move-result v5

    .line 2652
    div-float/2addr v5, v11

    .line 2653
    cmpl-float v6, v2, v5

    .line 2654
    .line 2655
    if-lez v6, :cond_c

    .line 2656
    .line 2657
    move v11, v5

    .line 2658
    goto :goto_b

    .line 2659
    :cond_c
    move v11, v2

    .line 2660
    :goto_b
    new-instance v2, Lqd3;

    .line 2661
    .line 2662
    invoke-direct {v2, v14, v15}, Lqd3;-><init>(J)V

    .line 2663
    .line 2664
    .line 2665
    new-instance v5, Lqd3;

    .line 2666
    .line 2667
    invoke-direct {v5, v3, v4}, Lqd3;-><init>(J)V

    .line 2668
    .line 2669
    .line 2670
    filled-new-array {v2, v5}, [Lqd3;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v2

    .line 2674
    invoke-static {v2}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v2

    .line 2678
    const/4 v5, 0x0

    .line 2679
    const/16 v12, 0x8

    .line 2680
    .line 2681
    invoke-static {v2, v5, v0, v12}, Lb83;->D(Ljava/util/List;FFI)Lrp9;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v2

    .line 2685
    invoke-interface {v1}, Lyk5;->d()J

    .line 2686
    .line 2687
    .line 2688
    move-result-wide v6

    .line 2689
    const/4 v8, 0x1

    .line 2690
    invoke-static {v6, v7, v5, v0, v8}, Ln2g;->a(JFFI)J

    .line 2691
    .line 2692
    .line 2693
    move-result-wide v6

    .line 2694
    const/4 v9, 0x0

    .line 2695
    const/16 v10, 0x7a

    .line 2696
    .line 2697
    move-wide/from16 v16, v3

    .line 2698
    .line 2699
    const-wide/16 v3, 0x0

    .line 2700
    .line 2701
    move-wide v5, v6

    .line 2702
    const/4 v7, 0x0

    .line 2703
    move v0, v8

    .line 2704
    const/4 v8, 0x0

    .line 2705
    move/from16 p0, v13

    .line 2706
    .line 2707
    move-wide/from16 v12, v16

    .line 2708
    .line 2709
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 2710
    .line 2711
    .line 2712
    new-instance v2, Lqd3;

    .line 2713
    .line 2714
    invoke-direct {v2, v12, v13}, Lqd3;-><init>(J)V

    .line 2715
    .line 2716
    .line 2717
    new-instance v3, Lqd3;

    .line 2718
    .line 2719
    invoke-direct {v3, v14, v15}, Lqd3;-><init>(J)V

    .line 2720
    .line 2721
    .line 2722
    filled-new-array {v2, v3}, [Lqd3;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v2

    .line 2726
    invoke-static {v2}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v2

    .line 2730
    invoke-interface {v1}, Lyk5;->d()J

    .line 2731
    .line 2732
    .line 2733
    move-result-wide v3

    .line 2734
    and-long v3, v3, v28

    .line 2735
    .line 2736
    long-to-int v3, v3

    .line 2737
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2738
    .line 2739
    .line 2740
    move-result v3

    .line 2741
    sub-float v3, v3, p0

    .line 2742
    .line 2743
    invoke-interface {v1}, Lyk5;->d()J

    .line 2744
    .line 2745
    .line 2746
    move-result-wide v4

    .line 2747
    and-long v4, v4, v28

    .line 2748
    .line 2749
    long-to-int v4, v4

    .line 2750
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2751
    .line 2752
    .line 2753
    move-result v4

    .line 2754
    const/16 v5, 0x8

    .line 2755
    .line 2756
    invoke-static {v2, v3, v4, v5}, Lb83;->D(Ljava/util/List;FFI)Lrp9;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v2

    .line 2760
    invoke-interface {v1}, Lyk5;->d()J

    .line 2761
    .line 2762
    .line 2763
    move-result-wide v3

    .line 2764
    and-long v3, v3, v28

    .line 2765
    .line 2766
    long-to-int v3, v3

    .line 2767
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2768
    .line 2769
    .line 2770
    move-result v3

    .line 2771
    sub-float v3, v3, p0

    .line 2772
    .line 2773
    const/4 v5, 0x0

    .line 2774
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2775
    .line 2776
    .line 2777
    move-result v4

    .line 2778
    int-to-long v6, v4

    .line 2779
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2780
    .line 2781
    .line 2782
    move-result v3

    .line 2783
    int-to-long v3, v3

    .line 2784
    shl-long v6, v6, v27

    .line 2785
    .line 2786
    and-long v3, v3, v28

    .line 2787
    .line 2788
    or-long/2addr v3, v6

    .line 2789
    invoke-interface {v1}, Lyk5;->d()J

    .line 2790
    .line 2791
    .line 2792
    move-result-wide v6

    .line 2793
    move/from16 v8, p0

    .line 2794
    .line 2795
    invoke-static {v6, v7, v5, v8, v0}, Ln2g;->a(JFFI)J

    .line 2796
    .line 2797
    .line 2798
    move-result-wide v6

    .line 2799
    const/16 v10, 0x78

    .line 2800
    .line 2801
    move-wide v5, v6

    .line 2802
    const/4 v7, 0x0

    .line 2803
    const/4 v8, 0x0

    .line 2804
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 2805
    .line 2806
    .line 2807
    new-instance v0, Lqd3;

    .line 2808
    .line 2809
    invoke-direct {v0, v14, v15}, Lqd3;-><init>(J)V

    .line 2810
    .line 2811
    .line 2812
    new-instance v2, Lqd3;

    .line 2813
    .line 2814
    invoke-direct {v2, v12, v13}, Lqd3;-><init>(J)V

    .line 2815
    .line 2816
    .line 2817
    filled-new-array {v0, v2}, [Lqd3;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v0

    .line 2821
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v0

    .line 2825
    const/4 v2, 0x0

    .line 2826
    const/16 v5, 0x8

    .line 2827
    .line 2828
    invoke-static {v0, v2, v11, v5}, Lb83;->p(Ljava/util/List;FFI)Lrp9;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v0

    .line 2832
    invoke-interface {v1}, Lyk5;->d()J

    .line 2833
    .line 2834
    .line 2835
    move-result-wide v3

    .line 2836
    const/4 v5, 0x2

    .line 2837
    invoke-static {v3, v4, v11, v2, v5}, Ln2g;->a(JFFI)J

    .line 2838
    .line 2839
    .line 2840
    move-result-wide v3

    .line 2841
    const/16 v10, 0x7a

    .line 2842
    .line 2843
    move v2, v5

    .line 2844
    move-wide v5, v3

    .line 2845
    const-wide/16 v3, 0x0

    .line 2846
    .line 2847
    move/from16 v41, v2

    .line 2848
    .line 2849
    move-object v2, v0

    .line 2850
    move/from16 v0, v41

    .line 2851
    .line 2852
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 2853
    .line 2854
    .line 2855
    new-instance v2, Lqd3;

    .line 2856
    .line 2857
    invoke-direct {v2, v12, v13}, Lqd3;-><init>(J)V

    .line 2858
    .line 2859
    .line 2860
    new-instance v3, Lqd3;

    .line 2861
    .line 2862
    invoke-direct {v3, v14, v15}, Lqd3;-><init>(J)V

    .line 2863
    .line 2864
    .line 2865
    filled-new-array {v2, v3}, [Lqd3;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v2

    .line 2869
    invoke-static {v2}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v2

    .line 2873
    invoke-interface {v1}, Lyk5;->d()J

    .line 2874
    .line 2875
    .line 2876
    move-result-wide v3

    .line 2877
    shr-long v3, v3, v27

    .line 2878
    .line 2879
    long-to-int v3, v3

    .line 2880
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2881
    .line 2882
    .line 2883
    move-result v3

    .line 2884
    sub-float/2addr v3, v11

    .line 2885
    invoke-interface {v1}, Lyk5;->d()J

    .line 2886
    .line 2887
    .line 2888
    move-result-wide v4

    .line 2889
    shr-long v4, v4, v27

    .line 2890
    .line 2891
    long-to-int v4, v4

    .line 2892
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2893
    .line 2894
    .line 2895
    move-result v4

    .line 2896
    const/16 v12, 0x8

    .line 2897
    .line 2898
    invoke-static {v2, v3, v4, v12}, Lb83;->p(Ljava/util/List;FFI)Lrp9;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v2

    .line 2902
    invoke-interface {v1}, Lyk5;->d()J

    .line 2903
    .line 2904
    .line 2905
    move-result-wide v3

    .line 2906
    shr-long v3, v3, v27

    .line 2907
    .line 2908
    long-to-int v3, v3

    .line 2909
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2910
    .line 2911
    .line 2912
    move-result v3

    .line 2913
    sub-float/2addr v3, v11

    .line 2914
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2915
    .line 2916
    .line 2917
    move-result v3

    .line 2918
    int-to-long v3, v3

    .line 2919
    const/4 v5, 0x0

    .line 2920
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2921
    .line 2922
    .line 2923
    move-result v6

    .line 2924
    int-to-long v6, v6

    .line 2925
    shl-long v3, v3, v27

    .line 2926
    .line 2927
    and-long v6, v6, v28

    .line 2928
    .line 2929
    or-long/2addr v3, v6

    .line 2930
    invoke-interface {v1}, Lyk5;->d()J

    .line 2931
    .line 2932
    .line 2933
    move-result-wide v6

    .line 2934
    invoke-static {v6, v7, v11, v5, v0}, Ln2g;->a(JFFI)J

    .line 2935
    .line 2936
    .line 2937
    move-result-wide v5

    .line 2938
    const/16 v10, 0x78

    .line 2939
    .line 2940
    const/4 v7, 0x0

    .line 2941
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 2942
    .line 2943
    .line 2944
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2945
    .line 2946
    return-object v0

    .line 2947
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
