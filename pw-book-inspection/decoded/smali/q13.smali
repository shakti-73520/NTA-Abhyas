.class public final synthetic Lq13;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lpdg;


# direct methods
.method public synthetic constructor <init>(JLpdg;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lq13;->a:B

    iput-wide p1, p0, Lq13;->b:J

    iput-object p3, p0, Lq13;->c:Lpdg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw98;J)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lq13;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq13;->c:Lpdg;

    .line 8
    .line 9
    iput-wide p2, p0, Lq13;->b:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq13;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const v4, 0x3f333333    # 0.7f

    .line 10
    .line 11
    .line 12
    const-wide v5, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v7, 0x20

    .line 18
    .line 19
    iget-wide v8, v0, Lq13;->b:J

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    iget-object v11, v0, Lq13;->c:Lpdg;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Lyk5;

    .line 30
    .line 31
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v12}, Lyk5;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    shr-long/2addr v0, v7

    .line 39
    long-to-int v0, v0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const v1, 0x3ef0c30c

    .line 45
    .line 46
    .line 47
    mul-float/2addr v0, v1

    .line 48
    invoke-interface {v12}, Lyk5;->d()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    and-long/2addr v1, v5

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const v2, 0x3f59e79e

    .line 59
    .line 60
    .line 61
    mul-float/2addr v1, v2

    .line 62
    invoke-interface {v12}, Lyk5;->d()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    and-long/2addr v2, v5

    .line 67
    long-to-int v2, v2

    .line 68
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const v3, 0x3d924925

    .line 73
    .line 74
    .line 75
    mul-float/2addr v2, v3

    .line 76
    neg-float v3, v0

    .line 77
    invoke-interface {v12}, Lyk5;->d()J

    .line 78
    .line 79
    .line 80
    move-result-wide v13

    .line 81
    shr-long/2addr v13, v7

    .line 82
    long-to-int v13, v13

    .line 83
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    add-float/2addr v13, v0

    .line 88
    invoke-interface {v11}, Lpdg;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    mul-float/2addr v11, v13

    .line 99
    add-float/2addr v11, v3

    .line 100
    invoke-interface {v12}, Lyk5;->k0()Lma8;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lma8;->v()J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    invoke-virtual {v3}, Lma8;->o()Lks2;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    invoke-interface {v15}, Lks2;->h()V

    .line 113
    .line 114
    .line 115
    :try_start_0
    iget-object v15, v3, Lma8;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v15, Lt54;

    .line 118
    .line 119
    invoke-virtual {v15, v11, v2}, Lt54;->Q(FF)V

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x421e0000    # 39.5f

    .line 123
    .line 124
    div-float/2addr v0, v2

    .line 125
    const/high16 v11, 0x428f0000    # 71.5f

    .line 126
    .line 127
    div-float/2addr v1, v11

    .line 128
    move-wide/from16 v16, v5

    .line 129
    .line 130
    const-wide/16 v5, 0x0

    .line 131
    .line 132
    invoke-virtual {v15, v0, v1, v5, v6}, Lt54;->M(FFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 133
    .line 134
    .line 135
    move-wide v5, v13

    .line 136
    :try_start_1
    sget-object v13, Lkrd;->a:Ln30;

    .line 137
    .line 138
    sget-wide v0, Lqd3;->g:J

    .line 139
    .line 140
    new-instance v11, Lqd3;

    .line 141
    .line 142
    invoke-direct {v11, v0, v1}, Lqd3;-><init>(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    .line 144
    .line 145
    const/high16 v14, 0x3e800000    # 0.25f

    .line 146
    .line 147
    move/from16 p1, v2

    .line 148
    .line 149
    move-object/from16 p0, v3

    .line 150
    .line 151
    :try_start_2
    invoke-static {v14, v8, v9}, Lqd3;->c(FJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    new-instance v15, Lqd3;

    .line 156
    .line 157
    invoke-direct {v15, v2, v3}, Lqd3;-><init>(J)V

    .line 158
    .line 159
    .line 160
    invoke-static {v4, v8, v9}, Lqd3;->c(FJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    new-instance v4, Lqd3;

    .line 165
    .line 166
    invoke-direct {v4, v2, v3}, Lqd3;-><init>(J)V

    .line 167
    .line 168
    .line 169
    invoke-static {v14, v8, v9}, Lqd3;->c(FJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    new-instance v8, Lqd3;

    .line 174
    .line 175
    invoke-direct {v8, v2, v3}, Lqd3;-><init>(J)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lqd3;

    .line 179
    .line 180
    invoke-direct {v2, v0, v1}, Lqd3;-><init>(J)V

    .line 181
    .line 182
    .line 183
    filled-new-array {v11, v15, v4, v8, v2}, [Lqd3;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    int-to-long v0, v0

    .line 196
    const/high16 v2, 0x420f0000    # 35.75f

    .line 197
    .line 198
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    int-to-long v3, v3

    .line 203
    shl-long/2addr v0, v7

    .line 204
    and-long v3, v3, v16

    .line 205
    .line 206
    or-long v21, v0, v3

    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    int-to-long v0, v0

    .line 213
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    int-to-long v2, v2

    .line 218
    shl-long/2addr v0, v7

    .line 219
    and-long v2, v2, v16

    .line 220
    .line 221
    or-long v23, v0, v2

    .line 222
    .line 223
    new-instance v14, Lrp9;

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v25, 0x0

    .line 228
    .line 229
    move-object/from16 v18, v14

    .line 230
    .line 231
    invoke-direct/range {v18 .. v25}, Lrp9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 232
    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    const/16 v17, 0x3c

    .line 237
    .line 238
    const/4 v15, 0x0

    .line 239
    invoke-static/range {v12 .. v17}, Lyk5;->a0(Lyk5;Ln30;Lab2;FLwlg;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 240
    .line 241
    .line 242
    move-object/from16 v1, p0

    .line 243
    .line 244
    invoke-static {v1, v5, v6}, Lwg3;->s(Lma8;J)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    move-object/from16 v1, p0

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    move-object v1, v3

    .line 256
    goto :goto_0

    .line 257
    :catchall_2
    move-exception v0

    .line 258
    move-object v1, v3

    .line 259
    move-wide v5, v13

    .line 260
    :goto_0
    invoke-static {v1, v5, v6}, Lwg3;->s(Lma8;J)V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :pswitch_0
    move-wide/from16 v16, v5

    .line 265
    .line 266
    move v0, v7

    .line 267
    move-object/from16 v7, p1

    .line 268
    .line 269
    check-cast v7, Lbd9;

    .line 270
    .line 271
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v1, v7, Lbd9;->a:Lns2;

    .line 275
    .line 276
    invoke-interface {v1}, Lyk5;->d()J

    .line 277
    .line 278
    .line 279
    move-result-wide v5

    .line 280
    shr-long/2addr v5, v0

    .line 281
    long-to-int v2, v5

    .line 282
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-interface {v1}, Lyk5;->d()J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    and-long v5, v5, v16

    .line 291
    .line 292
    long-to-int v1, v5

    .line 293
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v7}, Lbd9;->a()V

    .line 298
    .line 299
    .line 300
    mul-float v5, v2, v4

    .line 301
    .line 302
    invoke-interface {v11}, Lpdg;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    add-float v11, v2, v5

    .line 313
    .line 314
    mul-float/2addr v11, v6

    .line 315
    sub-float/2addr v11, v5

    .line 316
    invoke-static {v10, v8, v9}, Lqd3;->c(FJ)J

    .line 317
    .line 318
    .line 319
    move-result-wide v12

    .line 320
    new-instance v6, Lqd3;

    .line 321
    .line 322
    invoke-direct {v6, v12, v13}, Lqd3;-><init>(J)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v8, v9}, Lqd3;->c(FJ)J

    .line 326
    .line 327
    .line 328
    move-result-wide v12

    .line 329
    new-instance v4, Lqd3;

    .line 330
    .line 331
    invoke-direct {v4, v12, v13}, Lqd3;-><init>(J)V

    .line 332
    .line 333
    .line 334
    invoke-static {v10, v8, v9}, Lqd3;->c(FJ)J

    .line 335
    .line 336
    .line 337
    move-result-wide v8

    .line 338
    new-instance v12, Lqd3;

    .line 339
    .line 340
    invoke-direct {v12, v8, v9}, Lqd3;-><init>(J)V

    .line 341
    .line 342
    .line 343
    filled-new-array {v6, v4, v12}, [Lqd3;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-static {v4}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    add-float v6, v11, v5

    .line 352
    .line 353
    invoke-static {v4, v11, v6, v3}, Lb83;->p(Ljava/util/List;FFI)Lrp9;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    cmpg-float v3, v11, v10

    .line 358
    .line 359
    if-gez v3, :cond_0

    .line 360
    .line 361
    move v4, v10

    .line 362
    goto :goto_1

    .line 363
    :cond_0
    move v4, v11

    .line 364
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    int-to-long v12, v4

    .line 369
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    int-to-long v14, v4

    .line 374
    shl-long/2addr v12, v0

    .line 375
    and-long v14, v14, v16

    .line 376
    .line 377
    or-long/2addr v12, v14

    .line 378
    if-gez v3, :cond_1

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_1
    move v10, v11

    .line 382
    :goto_2
    sub-float/2addr v2, v10

    .line 383
    cmpl-float v3, v5, v2

    .line 384
    .line 385
    if-lez v3, :cond_2

    .line 386
    .line 387
    move v5, v2

    .line 388
    :cond_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    int-to-long v2, v2

    .line 393
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    int-to-long v4, v1

    .line 398
    shl-long v0, v2, v0

    .line 399
    .line 400
    and-long v2, v4, v16

    .line 401
    .line 402
    or-long/2addr v0, v2

    .line 403
    const/4 v15, 0x3

    .line 404
    const/16 v16, 0x38

    .line 405
    .line 406
    move-wide v9, v12

    .line 407
    const/4 v13, 0x0

    .line 408
    const/4 v14, 0x0

    .line 409
    move-wide v11, v0

    .line 410
    invoke-static/range {v7 .. v16}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_1
    move-object/from16 v1, p1

    .line 417
    .line 418
    check-cast v1, Lyk5;

    .line 419
    .line 420
    invoke-interface {v11}, Lpdg;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Ljava/lang/Number;

    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    invoke-static {v3, v10, v2}, Lk4e;->c(FFF)F

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    const/4 v9, 0x0

    .line 435
    const/16 v10, 0x76

    .line 436
    .line 437
    iget-wide v2, v0, Lq13;->b:J

    .line 438
    .line 439
    const-wide/16 v4, 0x0

    .line 440
    .line 441
    const-wide/16 v6, 0x0

    .line 442
    .line 443
    invoke-static/range {v1 .. v10}, Lyk5;->F(Lyk5;JJJFLwlg;I)V

    .line 444
    .line 445
    .line 446
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_2
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, Lyk5;

    .line 452
    .line 453
    invoke-interface {v11}, Lpdg;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result v3

    .line 463
    invoke-static {v3, v10, v2}, Lk4e;->c(FFF)F

    .line 464
    .line 465
    .line 466
    move-result v8

    .line 467
    const/4 v9, 0x0

    .line 468
    const/16 v10, 0x76

    .line 469
    .line 470
    iget-wide v2, v0, Lq13;->b:J

    .line 471
    .line 472
    const-wide/16 v4, 0x0

    .line 473
    .line 474
    const-wide/16 v6, 0x0

    .line 475
    .line 476
    invoke-static/range {v1 .. v10}, Lyk5;->F(Lyk5;JJJFLwlg;I)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    return-object v0

    .line 482
    :pswitch_3
    move-wide/from16 v16, v5

    .line 483
    .line 484
    move v0, v7

    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, Lbd9;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    iget-object v2, v1, Lbd9;->a:Lns2;

    .line 493
    .line 494
    invoke-interface {v2}, Lyk5;->d()J

    .line 495
    .line 496
    .line 497
    move-result-wide v5

    .line 498
    shr-long/2addr v5, v0

    .line 499
    long-to-int v5, v5

    .line 500
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    invoke-interface {v2}, Lyk5;->d()J

    .line 505
    .line 506
    .line 507
    move-result-wide v6

    .line 508
    and-long v6, v6, v16

    .line 509
    .line 510
    long-to-int v2, v6

    .line 511
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    invoke-virtual {v1}, Lbd9;->a()V

    .line 516
    .line 517
    .line 518
    mul-float v6, v5, v4

    .line 519
    .line 520
    invoke-interface {v11}, Lpdg;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    check-cast v7, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    add-float v11, v5, v6

    .line 531
    .line 532
    mul-float/2addr v11, v7

    .line 533
    sub-float/2addr v11, v6

    .line 534
    invoke-static {v10, v8, v9}, Lqd3;->c(FJ)J

    .line 535
    .line 536
    .line 537
    move-result-wide v12

    .line 538
    new-instance v7, Lqd3;

    .line 539
    .line 540
    invoke-direct {v7, v12, v13}, Lqd3;-><init>(J)V

    .line 541
    .line 542
    .line 543
    invoke-static {v4, v8, v9}, Lqd3;->c(FJ)J

    .line 544
    .line 545
    .line 546
    move-result-wide v12

    .line 547
    new-instance v4, Lqd3;

    .line 548
    .line 549
    invoke-direct {v4, v12, v13}, Lqd3;-><init>(J)V

    .line 550
    .line 551
    .line 552
    invoke-static {v10, v8, v9}, Lqd3;->c(FJ)J

    .line 553
    .line 554
    .line 555
    move-result-wide v8

    .line 556
    new-instance v12, Lqd3;

    .line 557
    .line 558
    invoke-direct {v12, v8, v9}, Lqd3;-><init>(J)V

    .line 559
    .line 560
    .line 561
    filled-new-array {v7, v4, v12}, [Lqd3;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-static {v4}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    add-float v7, v11, v6

    .line 570
    .line 571
    invoke-static {v4, v11, v7, v3}, Lb83;->p(Ljava/util/List;FFI)Lrp9;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    cmpg-float v4, v11, v10

    .line 576
    .line 577
    if-gez v4, :cond_3

    .line 578
    .line 579
    move v7, v10

    .line 580
    goto :goto_3

    .line 581
    :cond_3
    move v7, v11

    .line 582
    :goto_3
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    int-to-long v7, v7

    .line 587
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 588
    .line 589
    .line 590
    move-result v9

    .line 591
    int-to-long v12, v9

    .line 592
    shl-long/2addr v7, v0

    .line 593
    and-long v12, v12, v16

    .line 594
    .line 595
    or-long/2addr v7, v12

    .line 596
    if-gez v4, :cond_4

    .line 597
    .line 598
    goto :goto_4

    .line 599
    :cond_4
    move v10, v11

    .line 600
    :goto_4
    sub-float/2addr v5, v10

    .line 601
    cmpl-float v4, v6, v5

    .line 602
    .line 603
    if-lez v4, :cond_5

    .line 604
    .line 605
    move v6, v5

    .line 606
    :cond_5
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    int-to-long v4, v4

    .line 611
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    int-to-long v9, v2

    .line 616
    shl-long/2addr v4, v0

    .line 617
    and-long v9, v9, v16

    .line 618
    .line 619
    or-long v5, v4, v9

    .line 620
    .line 621
    const/4 v9, 0x3

    .line 622
    const/16 v10, 0x38

    .line 623
    .line 624
    move-object v2, v3

    .line 625
    move-wide v3, v7

    .line 626
    const/4 v7, 0x0

    .line 627
    const/4 v8, 0x0

    .line 628
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 629
    .line 630
    .line 631
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 632
    .line 633
    return-object v0

    .line 634
    nop

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
