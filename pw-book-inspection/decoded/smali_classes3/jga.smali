.class public final synthetic Ljga;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(FJFFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljga;->a:F

    .line 5
    .line 6
    iput-wide p2, p0, Ljga;->b:J

    .line 7
    .line 8
    iput p4, p0, Ljga;->c:F

    .line 9
    .line 10
    iput p5, p0, Ljga;->d:F

    .line 11
    .line 12
    iput p6, p0, Ljga;->e:F

    .line 13
    .line 14
    iput-wide p7, p0, Ljga;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lyk5;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget v2, v0, Ljga;->a:F

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lj15;->f0(F)F

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lj15;->f0(F)F

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    const/4 v13, 0x0

    .line 23
    move v14, v13

    .line 24
    :goto_0
    invoke-interface {v1}, Lyk5;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const/16 v15, 0x20

    .line 29
    .line 30
    shr-long/2addr v2, v15

    .line 31
    long-to-int v2, v2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    cmpg-float v2, v14, v2

    .line 37
    .line 38
    move v4, v2

    .line 39
    iget-wide v2, v0, Ljga;->b:J

    .line 40
    .line 41
    const-wide v16, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    if-gtz v4, :cond_0

    .line 47
    .line 48
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-long v4, v4

    .line 53
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    int-to-long v6, v6

    .line 58
    shl-long/2addr v4, v15

    .line 59
    and-long v6, v6, v16

    .line 60
    .line 61
    or-long/2addr v4, v6

    .line 62
    invoke-interface {v1}, Lyk5;->d()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    and-long v6, v6, v16

    .line 67
    .line 68
    long-to-int v6, v6

    .line 69
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-long v9, v7

    .line 78
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    int-to-long v6, v6

    .line 83
    shl-long/2addr v9, v15

    .line 84
    and-long v6, v6, v16

    .line 85
    .line 86
    or-long/2addr v6, v9

    .line 87
    const/4 v10, 0x0

    .line 88
    const/16 v11, 0x1f0

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    invoke-static/range {v1 .. v11}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 92
    .line 93
    .line 94
    add-float/2addr v14, v12

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v14, v13

    .line 97
    :goto_1
    invoke-interface {v1}, Lyk5;->d()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    and-long v4, v4, v16

    .line 102
    .line 103
    long-to-int v4, v4

    .line 104
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    cmpg-float v4, v14, v4

    .line 109
    .line 110
    if-gtz v4, :cond_1

    .line 111
    .line 112
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-long v4, v4

    .line 117
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    int-to-long v6, v6

    .line 122
    shl-long/2addr v4, v15

    .line 123
    and-long v6, v6, v16

    .line 124
    .line 125
    or-long/2addr v4, v6

    .line 126
    invoke-interface {v1}, Lyk5;->d()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    shr-long/2addr v6, v15

    .line 131
    long-to-int v6, v6

    .line 132
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    int-to-long v6, v6

    .line 141
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    int-to-long v9, v9

    .line 146
    shl-long/2addr v6, v15

    .line 147
    and-long v9, v9, v16

    .line 148
    .line 149
    or-long/2addr v6, v9

    .line 150
    const/4 v10, 0x0

    .line 151
    const/16 v11, 0x1f0

    .line 152
    .line 153
    const/4 v9, 0x0

    .line 154
    invoke-static/range {v1 .. v11}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 155
    .line 156
    .line 157
    add-float/2addr v14, v12

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    iget v2, v0, Ljga;->c:F

    .line 160
    .line 161
    invoke-interface {v1, v2}, Lj15;->f0(F)F

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    iget v2, v0, Ljga;->d:F

    .line 166
    .line 167
    invoke-interface {v1, v2}, Lj15;->f0(F)F

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    iget v2, v0, Ljga;->e:F

    .line 172
    .line 173
    invoke-interface {v1, v2}, Lj15;->f0(F)F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    new-instance v2, Lqd3;

    .line 178
    .line 179
    iget-wide v3, v0, Ljga;->f:J

    .line 180
    .line 181
    invoke-direct {v2, v3, v4}, Lqd3;-><init>(J)V

    .line 182
    .line 183
    .line 184
    sget-wide v5, Lqd3;->g:J

    .line 185
    .line 186
    new-instance v0, Lqd3;

    .line 187
    .line 188
    invoke-direct {v0, v5, v6}, Lqd3;-><init>(J)V

    .line 189
    .line 190
    .line 191
    filled-new-array {v2, v0}, [Lqd3;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/16 v14, 0x8

    .line 200
    .line 201
    invoke-static {v0, v13, v10, v14}, Lb83;->D(Ljava/util/List;FFI)Lrp9;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v1}, Lyk5;->d()J

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    shr-long/2addr v7, v15

    .line 210
    long-to-int v2, v7

    .line 211
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    int-to-long v7, v2

    .line 220
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    move/from16 p1, v13

    .line 225
    .line 226
    int-to-long v13, v2

    .line 227
    shl-long/2addr v7, v15

    .line 228
    and-long v13, v13, v16

    .line 229
    .line 230
    or-long/2addr v7, v13

    .line 231
    move-wide/from16 v20, v5

    .line 232
    .line 233
    move-wide/from16 v22, v7

    .line 234
    .line 235
    move-wide v6, v3

    .line 236
    move-wide/from16 v2, v20

    .line 237
    .line 238
    move-wide/from16 v4, v22

    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    const/16 v9, 0x7a

    .line 242
    .line 243
    move-wide v13, v2

    .line 244
    const-wide/16 v2, 0x0

    .line 245
    .line 246
    move-wide/from16 v18, v6

    .line 247
    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    move-object/from16 v20, v1

    .line 251
    .line 252
    move-object v1, v0

    .line 253
    move-object/from16 v0, v20

    .line 254
    .line 255
    move-wide/from16 v20, v18

    .line 256
    .line 257
    move/from16 v18, v10

    .line 258
    .line 259
    move/from16 v19, v11

    .line 260
    .line 261
    move-wide/from16 v10, v20

    .line 262
    .line 263
    invoke-static/range {v0 .. v9}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Lqd3;

    .line 267
    .line 268
    invoke-direct {v1, v13, v14}, Lqd3;-><init>(J)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Lqd3;

    .line 272
    .line 273
    invoke-direct {v2, v10, v11}, Lqd3;-><init>(J)V

    .line 274
    .line 275
    .line 276
    filled-new-array {v1, v2}, [Lqd3;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v0}, Lyk5;->d()J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    and-long v2, v2, v16

    .line 289
    .line 290
    long-to-int v2, v2

    .line 291
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    sub-float v2, v2, v18

    .line 296
    .line 297
    invoke-interface {v0}, Lyk5;->d()J

    .line 298
    .line 299
    .line 300
    move-result-wide v3

    .line 301
    and-long v3, v3, v16

    .line 302
    .line 303
    long-to-int v3, v3

    .line 304
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    const/16 v4, 0x8

    .line 309
    .line 310
    invoke-static {v1, v2, v3, v4}, Lb83;->D(Ljava/util/List;FFI)Lrp9;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-interface {v0}, Lyk5;->d()J

    .line 315
    .line 316
    .line 317
    move-result-wide v2

    .line 318
    and-long v2, v2, v16

    .line 319
    .line 320
    long-to-int v2, v2

    .line 321
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    sub-float v2, v2, v18

    .line 326
    .line 327
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    int-to-long v3, v3

    .line 332
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    int-to-long v5, v2

    .line 337
    shl-long v2, v3, v15

    .line 338
    .line 339
    and-long v4, v5, v16

    .line 340
    .line 341
    or-long/2addr v2, v4

    .line 342
    invoke-interface {v0}, Lyk5;->d()J

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    shr-long/2addr v4, v15

    .line 347
    long-to-int v4, v4

    .line 348
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    int-to-long v4, v4

    .line 357
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    int-to-long v6, v6

    .line 362
    shl-long/2addr v4, v15

    .line 363
    and-long v6, v6, v16

    .line 364
    .line 365
    or-long/2addr v4, v6

    .line 366
    const/16 v9, 0x78

    .line 367
    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v7, 0x0

    .line 370
    invoke-static/range {v0 .. v9}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 371
    .line 372
    .line 373
    new-instance v1, Lqd3;

    .line 374
    .line 375
    invoke-direct {v1, v10, v11}, Lqd3;-><init>(J)V

    .line 376
    .line 377
    .line 378
    new-instance v2, Lqd3;

    .line 379
    .line 380
    invoke-direct {v2, v13, v14}, Lqd3;-><init>(J)V

    .line 381
    .line 382
    .line 383
    filled-new-array {v1, v2}, [Lqd3;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    move/from16 v3, p1

    .line 392
    .line 393
    move/from16 v2, v19

    .line 394
    .line 395
    const/16 v4, 0x8

    .line 396
    .line 397
    invoke-static {v1, v3, v2, v4}, Lb83;->p(Ljava/util/List;FFI)Lrp9;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v0}, Lyk5;->d()J

    .line 402
    .line 403
    .line 404
    move-result-wide v3

    .line 405
    and-long v3, v3, v16

    .line 406
    .line 407
    long-to-int v3, v3

    .line 408
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    int-to-long v4, v2

    .line 417
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    int-to-long v2, v2

    .line 422
    shl-long/2addr v4, v15

    .line 423
    and-long v2, v2, v16

    .line 424
    .line 425
    or-long/2addr v4, v2

    .line 426
    const/16 v9, 0x7a

    .line 427
    .line 428
    const-wide/16 v2, 0x0

    .line 429
    .line 430
    invoke-static/range {v0 .. v9}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 431
    .line 432
    .line 433
    new-instance v1, Lqd3;

    .line 434
    .line 435
    invoke-direct {v1, v13, v14}, Lqd3;-><init>(J)V

    .line 436
    .line 437
    .line 438
    new-instance v2, Lqd3;

    .line 439
    .line 440
    invoke-direct {v2, v10, v11}, Lqd3;-><init>(J)V

    .line 441
    .line 442
    .line 443
    filled-new-array {v1, v2}, [Lqd3;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-interface {v0}, Lyk5;->d()J

    .line 452
    .line 453
    .line 454
    move-result-wide v2

    .line 455
    shr-long/2addr v2, v15

    .line 456
    long-to-int v2, v2

    .line 457
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    sub-float/2addr v2, v12

    .line 462
    invoke-interface {v0}, Lyk5;->d()J

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    shr-long/2addr v3, v15

    .line 467
    long-to-int v3, v3

    .line 468
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    const/16 v4, 0x8

    .line 473
    .line 474
    invoke-static {v1, v2, v3, v4}, Lb83;->p(Ljava/util/List;FFI)Lrp9;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-interface {v0}, Lyk5;->d()J

    .line 479
    .line 480
    .line 481
    move-result-wide v2

    .line 482
    shr-long/2addr v2, v15

    .line 483
    long-to-int v2, v2

    .line 484
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    sub-float/2addr v2, v12

    .line 489
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    int-to-long v2, v2

    .line 494
    const/4 v4, 0x0

    .line 495
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    int-to-long v4, v4

    .line 500
    shl-long/2addr v2, v15

    .line 501
    and-long v4, v4, v16

    .line 502
    .line 503
    or-long/2addr v2, v4

    .line 504
    invoke-interface {v0}, Lyk5;->d()J

    .line 505
    .line 506
    .line 507
    move-result-wide v4

    .line 508
    and-long v4, v4, v16

    .line 509
    .line 510
    long-to-int v4, v4

    .line 511
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    int-to-long v5, v5

    .line 520
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 521
    .line 522
    .line 523
    move-result v4

    .line 524
    int-to-long v7, v4

    .line 525
    shl-long v4, v5, v15

    .line 526
    .line 527
    and-long v6, v7, v16

    .line 528
    .line 529
    or-long/2addr v4, v6

    .line 530
    const/4 v8, 0x0

    .line 531
    const/16 v9, 0x78

    .line 532
    .line 533
    const/4 v6, 0x0

    .line 534
    const/4 v7, 0x0

    .line 535
    invoke-static/range {v0 .. v9}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 536
    .line 537
    .line 538
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 539
    .line 540
    return-object v0
.end method
