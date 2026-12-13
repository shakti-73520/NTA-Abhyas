.class public final Lo3g;
.super Lz9c;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lo3g;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B(Lxhh;)Lu6i;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v0, v0, Lo3g;->a:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lxhh;->B()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lxhh;->B()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v1}, Lxhh;->q()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    invoke-virtual {v1}, Lxhh;->q()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    and-int/lit16 v10, v0, 0x100

    .line 30
    .line 31
    sget-object v11, Lbsh;->b:Lash;

    .line 32
    .line 33
    if-eqz v10, :cond_0

    .line 34
    .line 35
    move v10, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v10, 0x0

    .line 38
    :goto_0
    and-int/lit16 v11, v0, 0x200

    .line 39
    .line 40
    if-eqz v11, :cond_1

    .line 41
    .line 42
    move v11, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v11, 0x0

    .line 45
    :goto_1
    and-int/lit16 v12, v0, 0xff

    .line 46
    .line 47
    and-int/lit16 v13, v0, 0x400

    .line 48
    .line 49
    if-eqz v13, :cond_2

    .line 50
    .line 51
    move v13, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v13, 0x0

    .line 54
    :goto_2
    and-int/lit16 v0, v0, 0x800

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    move/from16 v17, v3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v17, 0x0

    .line 62
    .line 63
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    :goto_4
    if-ge v14, v8, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Lxhh;->u()Lt0d;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    add-int/lit8 v14, v14, 0x1

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    if-eqz v10, :cond_6

    .line 87
    .line 88
    new-instance v14, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    :goto_5
    if-ge v15, v8, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Lxhh;->u()Lt0d;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v15, v15, 0x1

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    move-object/from16 v19, v14

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/16 v19, 0x0

    .line 110
    .line 111
    :goto_6
    if-eqz v11, :cond_8

    .line 112
    .line 113
    new-instance v4, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    :goto_7
    if-ge v14, v8, :cond_7

    .line 120
    .line 121
    invoke-virtual {v1}, Lxhh;->B()I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    const-wide v20, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    new-instance v5, Lbsh;

    .line 131
    .line 132
    invoke-direct {v5, v15}, Lbsh;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v14, v14, 0x1

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    :goto_8
    const-wide v20, 0xffffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_8
    const/4 v4, 0x0

    .line 148
    goto :goto_8

    .line 149
    :goto_9
    if-eqz v13, :cond_a

    .line 150
    .line 151
    new-instance v5, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v6, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    const/4 v14, 0x0

    .line 162
    :goto_a
    if-ge v14, v8, :cond_9

    .line 163
    .line 164
    invoke-virtual {v1}, Lxhh;->B()I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    new-instance v7, Lbsh;

    .line 169
    .line 170
    invoke-direct {v7, v15}, Lbsh;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lxhh;->B()I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    new-instance v2, Lbsh;

    .line 178
    .line 179
    invoke-direct {v2, v15}, Lbsh;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lxhh;->B()I

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    move-object/from16 v22, v0

    .line 187
    .line 188
    new-instance v0, Lbsh;

    .line 189
    .line 190
    invoke-direct {v0, v15}, Lbsh;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lxhh;->B()I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    move/from16 v23, v10

    .line 198
    .line 199
    new-instance v10, Lbsh;

    .line 200
    .line 201
    invoke-direct {v10, v15}, Lbsh;-><init>(I)V

    .line 202
    .line 203
    .line 204
    filled-new-array {v7, v2, v0, v10}, [Lbsh;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v0}, Ldd3;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    add-int/lit8 v14, v14, 0x1

    .line 216
    .line 217
    move-object/from16 v0, v22

    .line 218
    .line 219
    move/from16 v10, v23

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_9
    move-object/from16 v22, v0

    .line 223
    .line 224
    move/from16 v23, v10

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    :goto_b
    if-ge v0, v8, :cond_b

    .line 228
    .line 229
    invoke-virtual {v1}, Lxhh;->n()F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v1}, Lxhh;->n()F

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v1}, Lxhh;->n()F

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-virtual {v1}, Lxhh;->n()F

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    filled-new-array {v2, v7, v10, v14}, [Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v2}, Ldd3;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_a
    move-object/from16 v22, v0

    .line 276
    .line 277
    move/from16 v23, v10

    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    const/4 v6, 0x0

    .line 281
    :cond_b
    const/4 v0, 0x0

    .line 282
    :goto_c
    if-ge v0, v9, :cond_c

    .line 283
    .line 284
    invoke-virtual {v1}, Lxhh;->A()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    new-instance v7, Lbsh;

    .line 289
    .line 290
    invoke-direct {v7, v2}, Lbsh;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    add-int/lit8 v0, v0, 0x1

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_c
    mul-int/lit8 v0, v8, 0x8

    .line 300
    .line 301
    if-eqz v23, :cond_d

    .line 302
    .line 303
    move v2, v0

    .line 304
    goto :goto_d

    .line 305
    :cond_d
    const/4 v2, 0x0

    .line 306
    :goto_d
    if-eqz v11, :cond_e

    .line 307
    .line 308
    mul-int/lit8 v7, v8, 0x4

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_e
    const/4 v7, 0x0

    .line 312
    :goto_e
    if-eqz v13, :cond_f

    .line 313
    .line 314
    mul-int/lit8 v10, v8, 0x10

    .line 315
    .line 316
    goto :goto_f

    .line 317
    :cond_f
    const/4 v10, 0x0

    .line 318
    :goto_f
    if-eqz v13, :cond_10

    .line 319
    .line 320
    mul-int/lit8 v8, v8, 0x10

    .line 321
    .line 322
    goto :goto_10

    .line 323
    :cond_10
    const/4 v8, 0x0

    .line 324
    :goto_10
    mul-int/lit8 v9, v9, 0x2

    .line 325
    .line 326
    add-int v11, v0, v2

    .line 327
    .line 328
    add-int/2addr v11, v7

    .line 329
    add-int/2addr v11, v10

    .line 330
    add-int/2addr v11, v8

    .line 331
    add-int/2addr v11, v9

    .line 332
    add-int/lit8 v11, v11, 0x3

    .line 333
    .line 334
    sget-object v13, Lbsh;->b:Lash;

    .line 335
    .line 336
    ushr-int/lit8 v11, v11, 0x2

    .line 337
    .line 338
    shl-int/lit8 v11, v11, 0x2

    .line 339
    .line 340
    sub-int/2addr v11, v0

    .line 341
    sub-int/2addr v11, v2

    .line 342
    sub-int/2addr v11, v7

    .line 343
    sub-int/2addr v11, v10

    .line 344
    sub-int/2addr v11, v8

    .line 345
    sub-int/2addr v11, v9

    .line 346
    const/4 v0, 0x0

    .line 347
    invoke-virtual {v1, v11, v0}, Lxhh;->C(IZ)V

    .line 348
    .line 349
    .line 350
    int-to-long v0, v12

    .line 351
    and-long v0, v0, v20

    .line 352
    .line 353
    if-eqz v4, :cond_11

    .line 354
    .line 355
    new-instance v2, Ljava/util/ArrayList;

    .line 356
    .line 357
    const/16 v7, 0xa

    .line 358
    .line 359
    invoke-static {v4, v7}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    const/4 v8, 0x0

    .line 371
    :goto_11
    if-ge v8, v7, :cond_12

    .line 372
    .line 373
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    add-int/lit8 v8, v8, 0x1

    .line 378
    .line 379
    check-cast v9, Lbsh;

    .line 380
    .line 381
    iget v9, v9, Lbsh;->a:I

    .line 382
    .line 383
    int-to-long v9, v9

    .line 384
    and-long v9, v9, v20

    .line 385
    .line 386
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    goto :goto_11

    .line 394
    :cond_11
    const/4 v2, 0x0

    .line 395
    :cond_12
    if-eqz v5, :cond_14

    .line 396
    .line 397
    new-instance v4, Ljava/util/ArrayList;

    .line 398
    .line 399
    const/16 v7, 0xa

    .line 400
    .line 401
    invoke-static {v5, v7}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    const/4 v9, 0x0

    .line 413
    :goto_12
    if-ge v9, v8, :cond_15

    .line 414
    .line 415
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v10

    .line 419
    add-int/lit8 v9, v9, 0x1

    .line 420
    .line 421
    check-cast v10, Ljava/util/ArrayList;

    .line 422
    .line 423
    new-instance v11, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-static {v10, v7}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    const/4 v12, 0x0

    .line 437
    :goto_13
    if-ge v12, v7, :cond_13

    .line 438
    .line 439
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    add-int/lit8 v12, v12, 0x1

    .line 444
    .line 445
    check-cast v13, Lbsh;

    .line 446
    .line 447
    iget v13, v13, Lbsh;->a:I

    .line 448
    .line 449
    int-to-long v13, v13

    .line 450
    and-long v13, v13, v20

    .line 451
    .line 452
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_13

    .line 460
    :cond_13
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    const/16 v7, 0xa

    .line 464
    .line 465
    goto :goto_12

    .line 466
    :cond_14
    const/4 v4, 0x0

    .line 467
    :cond_15
    new-instance v5, Ljava/util/ArrayList;

    .line 468
    .line 469
    const/16 v7, 0xa

    .line 470
    .line 471
    invoke-static {v3, v7}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    const/4 v8, 0x0

    .line 483
    :goto_14
    if-ge v8, v7, :cond_16

    .line 484
    .line 485
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    add-int/lit8 v8, v8, 0x1

    .line 490
    .line 491
    check-cast v9, Lbsh;

    .line 492
    .line 493
    iget v9, v9, Lbsh;->a:I

    .line 494
    .line 495
    int-to-long v9, v9

    .line 496
    and-long v9, v9, v20

    .line 497
    .line 498
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_14

    .line 506
    :cond_16
    new-instance v14, Lu6i;

    .line 507
    .line 508
    move-wide v15, v0

    .line 509
    move-object/from16 v20, v2

    .line 510
    .line 511
    move-object/from16 v21, v4

    .line 512
    .line 513
    move-object/from16 v23, v5

    .line 514
    .line 515
    move-object/from16 v18, v22

    .line 516
    .line 517
    move-object/from16 v22, v6

    .line 518
    .line 519
    invoke-direct/range {v14 .. v23}, Lu6i;-><init>(JZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 520
    .line 521
    .line 522
    return-object v14

    .line 523
    :pswitch_0
    const-wide v20, 0xffffffffL

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Lxhh;->B()I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-virtual {v1}, Lxhh;->q()I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    invoke-virtual {v1}, Lxhh;->q()I

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    and-int/lit16 v5, v0, 0x100

    .line 544
    .line 545
    sget-object v6, Lbsh;->b:Lash;

    .line 546
    .line 547
    if-eqz v5, :cond_17

    .line 548
    .line 549
    move v5, v3

    .line 550
    goto :goto_15

    .line 551
    :cond_17
    const/4 v5, 0x0

    .line 552
    :goto_15
    and-int/lit16 v6, v0, 0x200

    .line 553
    .line 554
    if-eqz v6, :cond_18

    .line 555
    .line 556
    goto :goto_16

    .line 557
    :cond_18
    const/4 v3, 0x0

    .line 558
    :goto_16
    and-int/lit16 v0, v0, 0xff

    .line 559
    .line 560
    new-instance v10, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 563
    .line 564
    .line 565
    new-instance v6, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Lxhh;->B()I

    .line 571
    .line 572
    .line 573
    const/4 v7, 0x0

    .line 574
    :goto_17
    if-ge v7, v2, :cond_19

    .line 575
    .line 576
    invoke-virtual {v1}, Lxhh;->u()Lt0d;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    add-int/lit8 v7, v7, 0x1

    .line 584
    .line 585
    goto :goto_17

    .line 586
    :cond_19
    invoke-virtual {v1}, Lxhh;->B()I

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    if-eqz v7, :cond_1b

    .line 591
    .line 592
    new-instance v7, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 595
    .line 596
    .line 597
    const/4 v8, 0x0

    .line 598
    :goto_18
    if-ge v8, v2, :cond_1a

    .line 599
    .line 600
    invoke-virtual {v1}, Lxhh;->u()Lt0d;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    add-int/lit8 v8, v8, 0x1

    .line 608
    .line 609
    goto :goto_18

    .line 610
    :cond_1a
    move-object v11, v7

    .line 611
    goto :goto_19

    .line 612
    :cond_1b
    const/4 v11, 0x0

    .line 613
    :goto_19
    invoke-virtual {v1}, Lxhh;->B()I

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    if-eqz v7, :cond_1c

    .line 618
    .line 619
    new-instance v7, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 622
    .line 623
    .line 624
    const/4 v8, 0x0

    .line 625
    :goto_1a
    if-ge v8, v2, :cond_1d

    .line 626
    .line 627
    invoke-virtual {v1}, Lxhh;->B()I

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    new-instance v12, Lbsh;

    .line 632
    .line 633
    invoke-direct {v12, v9}, Lbsh;-><init>(I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    add-int/lit8 v8, v8, 0x1

    .line 640
    .line 641
    goto :goto_1a

    .line 642
    :cond_1c
    const/4 v7, 0x0

    .line 643
    :cond_1d
    invoke-virtual {v1}, Lxhh;->B()I

    .line 644
    .line 645
    .line 646
    const/4 v8, 0x0

    .line 647
    :goto_1b
    if-ge v8, v4, :cond_1e

    .line 648
    .line 649
    invoke-virtual {v1}, Lxhh;->A()I

    .line 650
    .line 651
    .line 652
    move-result v9

    .line 653
    new-instance v12, Lbsh;

    .line 654
    .line 655
    invoke-direct {v12, v9}, Lbsh;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    add-int/lit8 v8, v8, 0x1

    .line 662
    .line 663
    goto :goto_1b

    .line 664
    :cond_1e
    mul-int/lit8 v8, v2, 0x8

    .line 665
    .line 666
    if-eqz v5, :cond_1f

    .line 667
    .line 668
    move v5, v8

    .line 669
    goto :goto_1c

    .line 670
    :cond_1f
    const/4 v5, 0x0

    .line 671
    :goto_1c
    if-eqz v3, :cond_20

    .line 672
    .line 673
    mul-int/lit8 v2, v2, 0x4

    .line 674
    .line 675
    goto :goto_1d

    .line 676
    :cond_20
    const/4 v2, 0x0

    .line 677
    :goto_1d
    mul-int/lit8 v4, v4, 0x2

    .line 678
    .line 679
    add-int v3, v8, v5

    .line 680
    .line 681
    add-int/2addr v3, v2

    .line 682
    add-int/2addr v3, v4

    .line 683
    add-int/lit8 v3, v3, 0x3

    .line 684
    .line 685
    sget-object v9, Lbsh;->b:Lash;

    .line 686
    .line 687
    ushr-int/lit8 v3, v3, 0x2

    .line 688
    .line 689
    shl-int/lit8 v3, v3, 0x2

    .line 690
    .line 691
    sub-int/2addr v3, v8

    .line 692
    sub-int/2addr v3, v5

    .line 693
    sub-int/2addr v3, v2

    .line 694
    sub-int/2addr v3, v4

    .line 695
    const/4 v2, 0x0

    .line 696
    invoke-virtual {v1, v3, v2}, Lxhh;->C(IZ)V

    .line 697
    .line 698
    .line 699
    int-to-long v0, v0

    .line 700
    and-long v0, v0, v20

    .line 701
    .line 702
    if-eqz v7, :cond_22

    .line 703
    .line 704
    new-instance v4, Ljava/util/ArrayList;

    .line 705
    .line 706
    const/16 v3, 0xa

    .line 707
    .line 708
    invoke-static {v7, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 716
    .line 717
    .line 718
    move-result v3

    .line 719
    move v5, v2

    .line 720
    :goto_1e
    if-ge v5, v3, :cond_21

    .line 721
    .line 722
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    add-int/lit8 v5, v5, 0x1

    .line 727
    .line 728
    check-cast v8, Lbsh;

    .line 729
    .line 730
    iget v8, v8, Lbsh;->a:I

    .line 731
    .line 732
    int-to-long v8, v8

    .line 733
    and-long v8, v8, v20

    .line 734
    .line 735
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    goto :goto_1e

    .line 743
    :cond_21
    move-object v12, v4

    .line 744
    goto :goto_1f

    .line 745
    :cond_22
    const/4 v12, 0x0

    .line 746
    :goto_1f
    new-instance v15, Ljava/util/ArrayList;

    .line 747
    .line 748
    const/16 v7, 0xa

    .line 749
    .line 750
    invoke-static {v6, v7}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    :goto_20
    if-ge v2, v3, :cond_23

    .line 762
    .line 763
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    add-int/lit8 v2, v2, 0x1

    .line 768
    .line 769
    check-cast v4, Lbsh;

    .line 770
    .line 771
    iget v4, v4, Lbsh;->a:I

    .line 772
    .line 773
    int-to-long v4, v4

    .line 774
    and-long v4, v4, v20

    .line 775
    .line 776
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    goto :goto_20

    .line 784
    :cond_23
    new-instance v6, Lu6i;

    .line 785
    .line 786
    const/4 v9, 0x0

    .line 787
    const/4 v13, 0x0

    .line 788
    const/4 v14, 0x0

    .line 789
    move-wide v7, v0

    .line 790
    invoke-direct/range {v6 .. v15}, Lu6i;-><init>(JZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 791
    .line 792
    .line 793
    return-object v6

    .line 794
    nop

    .line 795
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic j(Lxhh;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo3g;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lo3g;->B(Lxhh;)Lu6i;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0, p1}, Lo3g;->B(Lxhh;)Lu6i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
