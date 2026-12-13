.class public final synthetic Lul;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpdg;


# direct methods
.method public synthetic constructor <init>(Lpdg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lul;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lul;->b:Lpdg;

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
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lul;->a:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    iget-object v0, v0, Lul;->b:Lpdg;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Lsze;

    .line 15
    .line 16
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v1, v0}, Lsze;->c(F)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lsze;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v1, v0}, Lsze;->n(F)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_1
    move-object/from16 v1, p1

    .line 56
    .line 57
    check-cast v1, Lj15;

    .line 58
    .line 59
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lii5;

    .line 64
    .line 65
    iget v0, v0, Lii5;->a:F

    .line 66
    .line 67
    invoke-interface {v1, v0}, Lj15;->s0(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v0, v0

    .line 72
    shl-long/2addr v0, v2

    .line 73
    new-instance v2, Lme8;

    .line 74
    .line 75
    invoke-direct {v2, v0, v1}, Lme8;-><init>(J)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_2
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lsze;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v1, v0}, Lsze;->n(F)V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_3
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lsze;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {v1, v0}, Lsze;->n(F)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_4
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Lbd9;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lbd9;->a()V

    .line 133
    .line 134
    .line 135
    const-wide v3, 0x3fd657184ae74487L    # 0.3490658503988659

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v5

    .line 144
    double-to-float v5, v5

    .line 145
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    double-to-float v3, v3

    .line 150
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    int-to-long v4, v4

    .line 155
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    int-to-long v6, v3

    .line 160
    shl-long v3, v4, v2

    .line 161
    .line 162
    const-wide v8, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long v5, v6, v8

    .line 168
    .line 169
    or-long/2addr v3, v5

    .line 170
    iget-object v5, v1, Lbd9;->a:Lns2;

    .line 171
    .line 172
    invoke-interface {v5}, Lyk5;->d()J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    shr-long/2addr v6, v2

    .line 177
    long-to-int v6, v6

    .line 178
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    shr-long v10, v3, v2

    .line 183
    .line 184
    long-to-int v7, v10

    .line 185
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    mul-float/2addr v10, v6

    .line 190
    invoke-interface {v5}, Lyk5;->d()J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    and-long/2addr v11, v8

    .line 195
    long-to-int v6, v11

    .line 196
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    and-long/2addr v3, v8

    .line 201
    long-to-int v3, v3

    .line 202
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    mul-float/2addr v4, v6

    .line 207
    add-float/2addr v4, v10

    .line 208
    invoke-interface {v5}, Lyk5;->d()J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    shr-long/2addr v5, v2

    .line 213
    long-to-int v5, v5

    .line 214
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    const v6, 0x3ecccccd    # 0.4f

    .line 219
    .line 220
    .line 221
    mul-float/2addr v5, v6

    .line 222
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    mul-float/2addr v0, v4

    .line 233
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    mul-float/2addr v4, v0

    .line 238
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    mul-float/2addr v6, v0

    .line 243
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    int-to-long v10, v0

    .line 248
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    int-to-long v12, v0

    .line 253
    shl-long/2addr v10, v2

    .line 254
    and-long/2addr v12, v8

    .line 255
    or-long v17, v10, v12

    .line 256
    .line 257
    sget-wide v10, Lqd3;->g:J

    .line 258
    .line 259
    new-instance v0, Lqd3;

    .line 260
    .line 261
    invoke-direct {v0, v10, v11}, Lqd3;-><init>(J)V

    .line 262
    .line 263
    .line 264
    sget-wide v12, Lqd3;->d:J

    .line 265
    .line 266
    const v4, 0x3ee66666    # 0.45f

    .line 267
    .line 268
    .line 269
    invoke-static {v4, v12, v13}, Lqd3;->c(FJ)J

    .line 270
    .line 271
    .line 272
    move-result-wide v12

    .line 273
    new-instance v4, Lqd3;

    .line 274
    .line 275
    invoke-direct {v4, v12, v13}, Lqd3;-><init>(J)V

    .line 276
    .line 277
    .line 278
    new-instance v6, Lqd3;

    .line 279
    .line 280
    invoke-direct {v6, v10, v11}, Lqd3;-><init>(J)V

    .line 281
    .line 282
    .line 283
    filled-new-array {v0, v4, v6}, [Lqd3;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    shr-long v10, v17, v2

    .line 292
    .line 293
    long-to-int v0, v10

    .line 294
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    mul-float/2addr v4, v5

    .line 303
    add-float/2addr v4, v0

    .line 304
    and-long v6, v17, v8

    .line 305
    .line 306
    long-to-int v0, v6

    .line 307
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    mul-float/2addr v3, v5

    .line 316
    add-float/2addr v3, v0

    .line 317
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    int-to-long v4, v0

    .line 322
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    int-to-long v6, v0

    .line 327
    shl-long v2, v4, v2

    .line 328
    .line 329
    and-long v4, v6, v8

    .line 330
    .line 331
    or-long v19, v2, v4

    .line 332
    .line 333
    new-instance v14, Lrp9;

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    invoke-direct/range {v14 .. v21}, Lrp9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 340
    .line 341
    .line 342
    const/16 v9, 0x9

    .line 343
    .line 344
    const/16 v10, 0x3e

    .line 345
    .line 346
    const-wide/16 v3, 0x0

    .line 347
    .line 348
    const-wide/16 v5, 0x0

    .line 349
    .line 350
    const/4 v7, 0x0

    .line 351
    const/4 v8, 0x0

    .line 352
    move-object v2, v14

    .line 353
    invoke-static/range {v1 .. v10}, Lyk5;->A0(Lyk5;Lab2;JJFLzk5;II)V

    .line 354
    .line 355
    .line 356
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v0

    .line 359
    :pswitch_5
    move-object/from16 v1, p1

    .line 360
    .line 361
    check-cast v1, Lj15;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lme8;

    .line 371
    .line 372
    iget-wide v1, v0, Lme8;->a:J

    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_6
    move-object/from16 v1, p1

    .line 376
    .line 377
    check-cast v1, Lw56;

    .line 378
    .line 379
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget-object v2, v1, Lw56;->a:Ljava/lang/String;

    .line 383
    .line 384
    iget-object v1, v1, Lw56;->h:Lcr1;

    .line 385
    .line 386
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Lj85;

    .line 391
    .line 392
    iget-object v0, v0, Lj85;->e:Ljava/util/List;

    .line 393
    .line 394
    invoke-static {v2, v1, v0}, Lo1c;->K(Ljava/lang/String;Lcr1;Ljava/util/List;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :pswitch_7
    move-object/from16 v1, p1

    .line 404
    .line 405
    check-cast v1, Lfu;

    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iget-object v2, v1, Lfu;->a:Lcr1;

    .line 411
    .line 412
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    const/4 v4, 0x0

    .line 417
    if-eqz v3, :cond_2

    .line 418
    .line 419
    const/4 v5, 0x1

    .line 420
    if-eq v3, v5, :cond_1

    .line 421
    .line 422
    const/4 v1, 0x2

    .line 423
    if-ne v3, v1, :cond_0

    .line 424
    .line 425
    goto :goto_0

    .line 426
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 427
    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_1
    iget-object v1, v1, Lfu;->c:Lgs;

    .line 431
    .line 432
    if-eqz v1, :cond_3

    .line 433
    .line 434
    iget-object v4, v1, Lgs;->a:Ljava/lang/String;

    .line 435
    .line 436
    goto :goto_0

    .line 437
    :cond_2
    iget-object v1, v1, Lfu;->b:Lmr;

    .line 438
    .line 439
    if-eqz v1, :cond_3

    .line 440
    .line 441
    iget-object v4, v1, Lmr;->a:Ljava/lang/String;

    .line 442
    .line 443
    :cond_3
    :goto_0
    if-eqz v4, :cond_4

    .line 444
    .line 445
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lj85;

    .line 450
    .line 451
    iget-object v0, v0, Lj85;->e:Ljava/util/List;

    .line 452
    .line 453
    invoke-static {v4, v2, v0}, Lo1c;->K(Ljava/lang/String;Lcr1;Ljava/util/List;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    goto :goto_1

    .line 458
    :cond_4
    const/4 v0, 0x0

    .line 459
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    :goto_2
    return-object v4

    .line 464
    :pswitch_8
    move-object/from16 v1, p1

    .line 465
    .line 466
    check-cast v1, Lw56;

    .line 467
    .line 468
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iget-object v2, v1, Lw56;->a:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v1, v1, Lw56;->h:Lcr1;

    .line 474
    .line 475
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lj85;

    .line 480
    .line 481
    iget-object v0, v0, Lj85;->e:Ljava/util/List;

    .line 482
    .line 483
    invoke-static {v2, v1, v0}, Lo1c;->K(Ljava/lang/String;Lcr1;Ljava/util/List;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :pswitch_9
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Lyk5;

    .line 495
    .line 496
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lqd3;

    .line 501
    .line 502
    iget-wide v2, v0, Lqd3;->a:J

    .line 503
    .line 504
    sget-wide v4, Lqd3;->h:J

    .line 505
    .line 506
    invoke-static {v2, v3, v4, v5}, Lhsh;->a(JJ)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-nez v0, :cond_5

    .line 511
    .line 512
    const/4 v9, 0x0

    .line 513
    const/16 v10, 0x7e

    .line 514
    .line 515
    const-wide/16 v4, 0x0

    .line 516
    .line 517
    const-wide/16 v6, 0x0

    .line 518
    .line 519
    const/4 v8, 0x0

    .line 520
    invoke-static/range {v1 .. v10}, Lyk5;->F(Lyk5;JJJFLwlg;I)V

    .line 521
    .line 522
    .line 523
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_a
    move-object/from16 v1, p1

    .line 527
    .line 528
    check-cast v1, Lsze;

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    check-cast v0, Ljava/lang/Number;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-virtual {v1, v0}, Lsze;->n(F)V

    .line 544
    .line 545
    .line 546
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 547
    .line 548
    return-object v0

    .line 549
    :pswitch_b
    move-object/from16 v1, p1

    .line 550
    .line 551
    check-cast v1, Lsze;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Ljava/lang/Number;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    invoke-virtual {v1, v0}, Lsze;->n(F)V

    .line 567
    .line 568
    .line 569
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 570
    .line 571
    return-object v0

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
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
