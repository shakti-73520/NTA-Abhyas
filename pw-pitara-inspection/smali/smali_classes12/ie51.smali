.class public final synthetic Lie51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljg51;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Ljg51;JJJJFFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie51;->a:Ljg51;

    iput-wide p2, p0, Lie51;->b:J

    iput-wide p4, p0, Lie51;->c:J

    iput-wide p6, p0, Lie51;->d:J

    iput-wide p8, p0, Lie51;->e:J

    iput p10, p0, Lie51;->f:F

    iput p11, p0, Lie51;->g:F

    iput-object p12, p0, Lie51;->h:Lkotlin/jvm/functions/Function2;

    iput-object p13, p0, Lie51;->i:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lx5v;

    .line 6
    .line 7
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    invoke-static {v2, v2}, Ltau;->e(FF)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lie51;->a:Ljg51;

    .line 14
    .line 15
    const-wide v11, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v13, 0x20

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v2, v4, Ljg51;->l:Lmhn0;

    .line 26
    .line 27
    sget-object v3, Lmhn0;->a:Lmhn0;

    .line 28
    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Lx5v;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    shr-long/2addr v2, v13

    .line 36
    long-to-int v2, v2

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_0
    int-to-float v3, v5

    .line 42
    div-float/2addr v2, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {v1}, Lx5v;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    and-long/2addr v2, v11

    .line 49
    long-to-int v2, v2

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_1
    sget-object v3, Lme51;->a:Lme51;

    .line 60
    .line 61
    iget-object v14, v4, Ljg51;->f:[F

    .line 62
    .line 63
    invoke-virtual {v4}, Ljg51;->c()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v15, 0x0

    .line 68
    invoke-interface {v1, v15}, Lhns;->toDp-u2uoSUM(I)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-interface {v1, v15}, Lhns;->toDp-u2uoSUM(I)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget-object v8, v4, Ljg51;->j:Luri0;

    .line 77
    .line 78
    invoke-interface {v8}, Luri0;->getIntValue()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-interface {v1, v8}, Lhns;->toDp-u2uoSUM(I)F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    iget-object v9, v4, Ljg51;->k:Luri0;

    .line 87
    .line 88
    invoke-interface {v9}, Luri0;->getIntValue()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-interface {v1, v9}, Lhns;->toDp-u2uoSUM(I)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-interface {v1, v2}, Lhns;->toDp-u2uoSUM(F)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-object v4, v4, Ljg51;->l:Lmhn0;

    .line 101
    .line 102
    sget-object v10, Lmhn0;->a:Lmhn0;

    .line 103
    .line 104
    const/16 v16, 0x1

    .line 105
    .line 106
    if-ne v4, v10, :cond_2

    .line 107
    .line 108
    move/from16 v17, v16

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move/from16 v17, v15

    .line 112
    .line 113
    :goto_2
    invoke-interface {v1}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    move-wide/from16 v18, v11

    .line 118
    .line 119
    sget-object v11, Lxkb0;->b:Lxkb0;

    .line 120
    .line 121
    if-ne v10, v11, :cond_3

    .line 122
    .line 123
    move/from16 v11, v16

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move v11, v15

    .line 127
    :goto_3
    if-eqz v11, :cond_4

    .line 128
    .line 129
    if-nez v17, :cond_4

    .line 130
    .line 131
    move/from16 v12, v16

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    move v12, v15

    .line 135
    :goto_4
    invoke-interface {v1, v2}, Lhns;->toPx-0680j_4(F)F

    .line 136
    .line 137
    .line 138
    move-result v20

    .line 139
    if-eqz v17, :cond_5

    .line 140
    .line 141
    invoke-interface {v1}, Lx5v;->d()J

    .line 142
    .line 143
    .line 144
    move-result-wide v21

    .line 145
    move v2, v6

    .line 146
    and-long v5, v21, v18

    .line 147
    .line 148
    :goto_5
    long-to-int v5, v5

    .line 149
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    goto :goto_6

    .line 154
    :cond_5
    move v2, v6

    .line 155
    invoke-interface {v1}, Lx5v;->d()J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    shr-long/2addr v5, v13

    .line 160
    goto :goto_5

    .line 161
    :goto_6
    invoke-static {v14}, Lj35;->C([F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const/4 v10, 0x0

    .line 166
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_7

    .line 171
    .line 172
    invoke-static {v14}, Lj35;->P([F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_6

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_6
    move v6, v15

    .line 184
    :goto_7
    move/from16 v21, v13

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_7
    :goto_8
    move/from16 v6, v16

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :goto_9
    invoke-static {v14}, Lj35;->C([F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-nez v13, :cond_9

    .line 199
    .line 200
    invoke-static {v14}, Lj35;->P([F)Ljava/lang/Float;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->a(FLjava/lang/Float;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_8

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_8
    move v13, v15

    .line 212
    goto :goto_b

    .line 213
    :cond_9
    :goto_a
    move/from16 v13, v16

    .line 214
    .line 215
    :goto_b
    array-length v15, v14

    .line 216
    if-nez v15, :cond_a

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_a
    if-nez v13, :cond_b

    .line 220
    .line 221
    sub-float v13, v5, v10

    .line 222
    .line 223
    move/from16 v23, v10

    .line 224
    .line 225
    const/4 v15, 0x2

    .line 226
    int-to-float v10, v15

    .line 227
    mul-float v10, v10, v20

    .line 228
    .line 229
    sub-float/2addr v13, v10

    .line 230
    mul-float/2addr v13, v3

    .line 231
    add-float v13, v13, v23

    .line 232
    .line 233
    add-float v13, v13, v20

    .line 234
    .line 235
    goto :goto_d

    .line 236
    :cond_b
    :goto_c
    invoke-static {v5, v10, v3, v10}, Lxdw;->a(FFFF)F

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    :goto_d
    array-length v3, v14

    .line 241
    iget v3, v0, Lie51;->g:F

    .line 242
    .line 243
    invoke-interface {v1, v3}, Lhns;->toPx-0680j_4(F)F

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    const/4 v3, 0x0

    .line 248
    int-to-float v6, v3

    .line 249
    iget v10, v0, Lie51;->f:F

    .line 250
    .line 251
    invoke-static {v10, v6}, Ltau;->d(FF)I

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-lez v6, :cond_d

    .line 256
    .line 257
    if-eqz v17, :cond_c

    .line 258
    .line 259
    invoke-interface {v1, v7}, Lhns;->toPx-0680j_4(F)F

    .line 260
    .line 261
    .line 262
    const/4 v2, 0x2

    .line 263
    int-to-float v2, v2

    .line 264
    invoke-interface {v1, v10}, Lhns;->toPx-0680j_4(F)F

    .line 265
    .line 266
    .line 267
    invoke-interface {v1, v9}, Lhns;->toPx-0680j_4(F)F

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    div-float/2addr v6, v2

    .line 272
    invoke-interface {v1, v10}, Lhns;->toPx-0680j_4(F)F

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    :goto_e
    add-float v10, v2, v6

    .line 277
    .line 278
    move/from16 v22, v10

    .line 279
    .line 280
    goto :goto_f

    .line 281
    :cond_c
    move v6, v2

    .line 282
    const/4 v2, 0x2

    .line 283
    invoke-interface {v1, v6}, Lhns;->toPx-0680j_4(F)F

    .line 284
    .line 285
    .line 286
    int-to-float v2, v2

    .line 287
    invoke-interface {v1, v10}, Lhns;->toPx-0680j_4(F)F

    .line 288
    .line 289
    .line 290
    invoke-interface {v1, v8}, Lhns;->toPx-0680j_4(F)F

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    div-float/2addr v6, v2

    .line 295
    invoke-interface {v1, v10}, Lhns;->toPx-0680j_4(F)F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    goto :goto_e

    .line 300
    :cond_d
    const/16 v22, 0x0

    .line 301
    .line 302
    :goto_f
    invoke-interface {v1}, Lx5v;->u0()J

    .line 303
    .line 304
    .line 305
    move-result-wide v6

    .line 306
    if-eqz v17, :cond_e

    .line 307
    .line 308
    and-long v6, v6, v18

    .line 309
    .line 310
    :goto_10
    long-to-int v2, v6

    .line 311
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    goto :goto_11

    .line 315
    :cond_e
    shr-long v6, v6, v21

    .line 316
    .line 317
    goto :goto_10

    .line 318
    :goto_11
    sub-float v2, v5, v22

    .line 319
    .line 320
    sub-float v2, v2, v20

    .line 321
    .line 322
    cmpg-float v2, v13, v2

    .line 323
    .line 324
    iget-object v6, v0, Lie51;->h:Lkotlin/jvm/functions/Function2;

    .line 325
    .line 326
    if-gez v2, :cond_17

    .line 327
    .line 328
    if-eqz v12, :cond_f

    .line 329
    .line 330
    move/from16 v9, v20

    .line 331
    .line 332
    goto :goto_12

    .line 333
    :cond_f
    move v9, v15

    .line 334
    :goto_12
    if-eqz v12, :cond_10

    .line 335
    .line 336
    move v10, v15

    .line 337
    goto :goto_13

    .line 338
    :cond_10
    move/from16 v10, v20

    .line 339
    .line 340
    :goto_13
    add-float v2, v13, v22

    .line 341
    .line 342
    sub-float v7, v5, v2

    .line 343
    .line 344
    if-eqz v17, :cond_11

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    move-object/from16 p1, v4

    .line 353
    .line 354
    int-to-long v3, v8

    .line 355
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    move-object/from16 v25, v1

    .line 360
    .line 361
    move/from16 v26, v2

    .line 362
    .line 363
    int-to-long v1, v8

    .line 364
    shl-long v3, v3, v21

    .line 365
    .line 366
    and-long v1, v1, v18

    .line 367
    .line 368
    or-long/2addr v1, v3

    .line 369
    :goto_14
    move-wide v3, v1

    .line 370
    goto :goto_16

    .line 371
    :cond_11
    move-object/from16 v25, v1

    .line 372
    .line 373
    move/from16 v26, v2

    .line 374
    .line 375
    move-object/from16 p1, v4

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    if-eqz v11, :cond_12

    .line 380
    .line 381
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    int-to-long v1, v1

    .line 386
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    :goto_15
    int-to-long v3, v3

    .line 391
    shl-long v1, v1, v21

    .line 392
    .line 393
    and-long v3, v3, v18

    .line 394
    .line 395
    or-long/2addr v1, v3

    .line 396
    goto :goto_14

    .line 397
    :cond_12
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    int-to-long v1, v1

    .line 402
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    goto :goto_15

    .line 407
    :goto_16
    if-eqz v17, :cond_13

    .line 408
    .line 409
    invoke-interface/range {v25 .. v25}, Lx5v;->d()J

    .line 410
    .line 411
    .line 412
    move-result-wide v1

    .line 413
    shr-long v1, v1, v21

    .line 414
    .line 415
    long-to-int v1, v1

    .line 416
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    int-to-long v1, v1

    .line 425
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    int-to-long v7, v7

    .line 430
    shl-long v1, v1, v21

    .line 431
    .line 432
    and-long v7, v7, v18

    .line 433
    .line 434
    or-long/2addr v1, v7

    .line 435
    goto :goto_18

    .line 436
    :cond_13
    if-eqz v11, :cond_14

    .line 437
    .line 438
    invoke-interface/range {v25 .. v25}, Lx5v;->d()J

    .line 439
    .line 440
    .line 441
    move-result-wide v1

    .line 442
    shr-long v1, v1, v21

    .line 443
    .line 444
    long-to-int v1, v1

    .line 445
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    sub-float v1, v1, v26

    .line 450
    .line 451
    invoke-interface/range {v25 .. v25}, Lx5v;->d()J

    .line 452
    .line 453
    .line 454
    move-result-wide v7

    .line 455
    and-long v7, v7, v18

    .line 456
    .line 457
    long-to-int v2, v7

    .line 458
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    int-to-long v7, v1

    .line 467
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    :goto_17
    int-to-long v1, v1

    .line 472
    shl-long v7, v7, v21

    .line 473
    .line 474
    and-long v1, v1, v18

    .line 475
    .line 476
    or-long/2addr v1, v7

    .line 477
    goto :goto_18

    .line 478
    :cond_14
    invoke-interface/range {v25 .. v25}, Lx5v;->d()J

    .line 479
    .line 480
    .line 481
    move-result-wide v1

    .line 482
    and-long v1, v1, v18

    .line 483
    .line 484
    long-to-int v1, v1

    .line 485
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    int-to-long v7, v2

    .line 494
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    goto :goto_17

    .line 499
    :goto_18
    iget-wide v7, v0, Lie51;->b:J

    .line 500
    .line 501
    move/from16 v24, v23

    .line 502
    .line 503
    move/from16 v23, v5

    .line 504
    .line 505
    move-wide/from16 v27, v1

    .line 506
    .line 507
    move-object/from16 v2, p1

    .line 508
    .line 509
    move/from16 p1, v11

    .line 510
    .line 511
    move-object/from16 v1, v25

    .line 512
    .line 513
    const/16 v25, 0x0

    .line 514
    .line 515
    move-object v11, v6

    .line 516
    move-wide/from16 v5, v27

    .line 517
    .line 518
    invoke-static/range {v1 .. v10}, Lme51;->f(Lx5v;Lmhn0;JJJFF)V

    .line 519
    .line 520
    .line 521
    if-eqz v17, :cond_15

    .line 522
    .line 523
    invoke-interface {v1}, Lx5v;->u0()J

    .line 524
    .line 525
    .line 526
    move-result-wide v3

    .line 527
    shr-long v3, v3, v21

    .line 528
    .line 529
    long-to-int v3, v3

    .line 530
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    sub-float v5, v23, v20

    .line 535
    .line 536
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    int-to-long v3, v3

    .line 541
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    int-to-long v5, v5

    .line 546
    shl-long v3, v3, v21

    .line 547
    .line 548
    and-long v5, v5, v18

    .line 549
    .line 550
    or-long/2addr v3, v5

    .line 551
    goto :goto_1a

    .line 552
    :cond_15
    if-eqz p1, :cond_16

    .line 553
    .line 554
    invoke-interface {v1}, Lx5v;->u0()J

    .line 555
    .line 556
    .line 557
    move-result-wide v3

    .line 558
    and-long v3, v3, v18

    .line 559
    .line 560
    long-to-int v3, v3

    .line 561
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    int-to-long v4, v4

    .line 570
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    :goto_19
    int-to-long v6, v3

    .line 575
    shl-long v3, v4, v21

    .line 576
    .line 577
    and-long v6, v6, v18

    .line 578
    .line 579
    or-long/2addr v3, v6

    .line 580
    goto :goto_1a

    .line 581
    :cond_16
    sub-float v5, v23, v20

    .line 582
    .line 583
    invoke-interface {v1}, Lx5v;->u0()J

    .line 584
    .line 585
    .line 586
    move-result-wide v3

    .line 587
    and-long v3, v3, v18

    .line 588
    .line 589
    long-to-int v3, v3

    .line 590
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    int-to-long v4, v4

    .line 599
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    goto :goto_19

    .line 604
    :goto_1a
    if-eqz v11, :cond_18

    .line 605
    .line 606
    new-instance v5, Lbjl0;

    .line 607
    .line 608
    invoke-direct {v5, v3, v4}, Lbjl0;-><init>(J)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v11, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 615
    .line 616
    goto :goto_1b

    .line 617
    :cond_17
    move/from16 v25, v3

    .line 618
    .line 619
    move-object v2, v4

    .line 620
    move/from16 v23, v5

    .line 621
    .line 622
    move/from16 p1, v11

    .line 623
    .line 624
    const/16 v24, 0x0

    .line 625
    .line 626
    move-object v11, v6

    .line 627
    :cond_18
    :goto_1b
    sub-float v26, v13, v22

    .line 628
    .line 629
    if-nez v12, :cond_19

    .line 630
    .line 631
    move/from16 v9, v20

    .line 632
    .line 633
    goto :goto_1c

    .line 634
    :cond_19
    move v9, v15

    .line 635
    :goto_1c
    if-eqz v12, :cond_1a

    .line 636
    .line 637
    move/from16 v10, v20

    .line 638
    .line 639
    goto :goto_1d

    .line 640
    :cond_1a
    move v10, v15

    .line 641
    :goto_1d
    if-eqz v12, :cond_1b

    .line 642
    .line 643
    move/from16 v3, v26

    .line 644
    .line 645
    goto :goto_1e

    .line 646
    :cond_1b
    sub-float v3, v26, v24

    .line 647
    .line 648
    :goto_1e
    cmpl-float v4, v3, v9

    .line 649
    .line 650
    if-lez v4, :cond_20

    .line 651
    .line 652
    if-eqz v17, :cond_1c

    .line 653
    .line 654
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    int-to-long v4, v4

    .line 659
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 660
    .line 661
    .line 662
    move-result v6

    .line 663
    :goto_1f
    int-to-long v6, v6

    .line 664
    shl-long v4, v4, v21

    .line 665
    .line 666
    and-long v6, v6, v18

    .line 667
    .line 668
    or-long/2addr v4, v6

    .line 669
    goto :goto_20

    .line 670
    :cond_1c
    if-eqz p1, :cond_1d

    .line 671
    .line 672
    invoke-interface {v1}, Lx5v;->d()J

    .line 673
    .line 674
    .line 675
    move-result-wide v4

    .line 676
    shr-long v4, v4, v21

    .line 677
    .line 678
    long-to-int v4, v4

    .line 679
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    sub-float v4, v4, v26

    .line 684
    .line 685
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    int-to-long v4, v4

    .line 690
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    goto :goto_1f

    .line 695
    :cond_1d
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    int-to-long v4, v4

    .line 700
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    goto :goto_1f

    .line 705
    :goto_20
    if-eqz v17, :cond_1e

    .line 706
    .line 707
    invoke-interface {v1}, Lx5v;->d()J

    .line 708
    .line 709
    .line 710
    move-result-wide v6

    .line 711
    shr-long v6, v6, v21

    .line 712
    .line 713
    long-to-int v6, v6

    .line 714
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 715
    .line 716
    .line 717
    move-result v6

    .line 718
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 719
    .line 720
    .line 721
    move-result v6

    .line 722
    int-to-long v6, v6

    .line 723
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    move-object v8, v1

    .line 728
    move-object v12, v2

    .line 729
    int-to-long v1, v3

    .line 730
    shl-long v6, v6, v21

    .line 731
    .line 732
    and-long v1, v1, v18

    .line 733
    .line 734
    or-long/2addr v1, v6

    .line 735
    :goto_21
    move-object v3, v8

    .line 736
    goto :goto_23

    .line 737
    :cond_1e
    move-object v8, v1

    .line 738
    move-object v12, v2

    .line 739
    if-eqz p1, :cond_1f

    .line 740
    .line 741
    invoke-interface {v8}, Lx5v;->d()J

    .line 742
    .line 743
    .line 744
    move-result-wide v1

    .line 745
    and-long v1, v1, v18

    .line 746
    .line 747
    long-to-int v1, v1

    .line 748
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 753
    .line 754
    .line 755
    move-result v2

    .line 756
    int-to-long v2, v2

    .line 757
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    :goto_22
    int-to-long v6, v1

    .line 762
    shl-long v1, v2, v21

    .line 763
    .line 764
    and-long v6, v6, v18

    .line 765
    .line 766
    or-long/2addr v1, v6

    .line 767
    goto :goto_21

    .line 768
    :cond_1f
    invoke-interface {v8}, Lx5v;->d()J

    .line 769
    .line 770
    .line 771
    move-result-wide v1

    .line 772
    and-long v1, v1, v18

    .line 773
    .line 774
    long-to-int v1, v1

    .line 775
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    int-to-long v2, v2

    .line 784
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    goto :goto_22

    .line 789
    :goto_23
    iget-wide v7, v0, Lie51;->c:J

    .line 790
    .line 791
    move-wide/from16 v27, v1

    .line 792
    .line 793
    move-object v1, v3

    .line 794
    move-wide v3, v4

    .line 795
    move-wide/from16 v5, v27

    .line 796
    .line 797
    move-object v2, v12

    .line 798
    invoke-static/range {v1 .. v10}, Lme51;->f(Lx5v;Lmhn0;JJJFF)V

    .line 799
    .line 800
    .line 801
    :cond_20
    add-float v10, v24, v20

    .line 802
    .line 803
    sub-float v5, v23, v20

    .line 804
    .line 805
    sub-float v2, v13, v22

    .line 806
    .line 807
    add-float v13, v13, v22

    .line 808
    .line 809
    array-length v3, v14

    .line 810
    move/from16 v4, v25

    .line 811
    .line 812
    move v15, v4

    .line 813
    :goto_24
    if-ge v15, v3, :cond_26

    .line 814
    .line 815
    aget v6, v14, v15

    .line 816
    .line 817
    add-int/lit8 v7, v4, 0x1

    .line 818
    .line 819
    if-eqz v11, :cond_21

    .line 820
    .line 821
    array-length v8, v14

    .line 822
    add-int/lit8 v8, v8, -0x1

    .line 823
    .line 824
    if-ne v4, v8, :cond_21

    .line 825
    .line 826
    :goto_25
    move v12, v2

    .line 827
    move/from16 v20, v3

    .line 828
    .line 829
    goto/16 :goto_2a

    .line 830
    .line 831
    :cond_21
    invoke-static {v10, v5, v6}, Lvxf0;->b(FFF)F

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    cmpl-float v6, v4, v2

    .line 836
    .line 837
    if-ltz v6, :cond_22

    .line 838
    .line 839
    cmpg-float v6, v4, v13

    .line 840
    .line 841
    if-gtz v6, :cond_22

    .line 842
    .line 843
    goto :goto_25

    .line 844
    :cond_22
    if-eqz v17, :cond_23

    .line 845
    .line 846
    invoke-interface {v1}, Lx5v;->u0()J

    .line 847
    .line 848
    .line 849
    move-result-wide v8

    .line 850
    shr-long v8, v8, v21

    .line 851
    .line 852
    long-to-int v6, v8

    .line 853
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 854
    .line 855
    .line 856
    move-result v6

    .line 857
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    int-to-long v8, v6

    .line 862
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    move v12, v2

    .line 867
    move/from16 v20, v3

    .line 868
    .line 869
    int-to-long v2, v6

    .line 870
    :goto_26
    shl-long v8, v8, v21

    .line 871
    .line 872
    and-long v2, v2, v18

    .line 873
    .line 874
    or-long/2addr v2, v8

    .line 875
    goto :goto_28

    .line 876
    :cond_23
    move v12, v2

    .line 877
    move/from16 v20, v3

    .line 878
    .line 879
    if-eqz p1, :cond_24

    .line 880
    .line 881
    invoke-interface {v1}, Lx5v;->d()J

    .line 882
    .line 883
    .line 884
    move-result-wide v2

    .line 885
    shr-long v2, v2, v21

    .line 886
    .line 887
    long-to-int v2, v2

    .line 888
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    sub-float/2addr v2, v4

    .line 893
    invoke-interface {v1}, Lx5v;->u0()J

    .line 894
    .line 895
    .line 896
    move-result-wide v8

    .line 897
    and-long v8, v8, v18

    .line 898
    .line 899
    long-to-int v3, v8

    .line 900
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    int-to-long v8, v2

    .line 909
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    :goto_27
    int-to-long v2, v2

    .line 914
    goto :goto_26

    .line 915
    :cond_24
    invoke-interface {v1}, Lx5v;->u0()J

    .line 916
    .line 917
    .line 918
    move-result-wide v2

    .line 919
    and-long v2, v2, v18

    .line 920
    .line 921
    long-to-int v2, v2

    .line 922
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    int-to-long v8, v3

    .line 931
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    goto :goto_27

    .line 936
    :goto_28
    new-instance v6, Lbjl0;

    .line 937
    .line 938
    invoke-direct {v6, v2, v3}, Lbjl0;-><init>(J)V

    .line 939
    .line 940
    .line 941
    cmpl-float v2, v4, v24

    .line 942
    .line 943
    if-ltz v2, :cond_25

    .line 944
    .line 945
    cmpg-float v2, v4, v26

    .line 946
    .line 947
    if-gtz v2, :cond_25

    .line 948
    .line 949
    iget-wide v2, v0, Lie51;->e:J

    .line 950
    .line 951
    goto :goto_29

    .line 952
    :cond_25
    iget-wide v2, v0, Lie51;->d:J

    .line 953
    .line 954
    :goto_29
    new-instance v4, Litj;

    .line 955
    .line 956
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 957
    .line 958
    .line 959
    iget-object v2, v0, Lie51;->i:Lkotlin/jvm/functions/Function3;

    .line 960
    .line 961
    invoke-interface {v2, v1, v6, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    :goto_2a
    add-int/lit8 v15, v15, 0x1

    .line 965
    .line 966
    move v4, v7

    .line 967
    move v2, v12

    .line 968
    move/from16 v3, v20

    .line 969
    .line 970
    goto/16 :goto_24

    .line 971
    .line 972
    :cond_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 973
    .line 974
    return-object v1
.end method
