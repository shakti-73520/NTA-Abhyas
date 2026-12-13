.class public abstract Lx20;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:La3d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La3d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, La3d;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lx20;->a:La3d;

    .line 10
    .line 11
    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Ljqa;JLfhf;La3d;Lqvf;JFLvl3;Lzn3;II)V
    .locals 25

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    move/from16 v14, p14

    .line 6
    .line 7
    const v1, 0x66dab59f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lzn3;->g0(I)Lzn3;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v13, 0x6

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    move/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lzn3;->h(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v13

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v1, p0

    .line 31
    .line 32
    move v2, v13

    .line 33
    :goto_1
    and-int/lit8 v3, v13, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object/from16 v3, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit16 v5, v13, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    move-object/from16 v5, p2

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v2, v6

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move-object/from16 v5, p2

    .line 74
    .line 75
    :goto_5
    or-int/lit16 v6, v2, 0xc00

    .line 76
    .line 77
    and-int/lit16 v7, v13, 0x6000

    .line 78
    .line 79
    if-nez v7, :cond_6

    .line 80
    .line 81
    or-int/lit16 v6, v2, 0x2c00

    .line 82
    .line 83
    :cond_6
    const/high16 v2, 0x30000

    .line 84
    .line 85
    or-int/2addr v2, v6

    .line 86
    const/high16 v6, 0x180000

    .line 87
    .line 88
    and-int/2addr v6, v13

    .line 89
    if-nez v6, :cond_9

    .line 90
    .line 91
    and-int/lit8 v6, v14, 0x40

    .line 92
    .line 93
    if-nez v6, :cond_7

    .line 94
    .line 95
    move-object/from16 v6, p7

    .line 96
    .line 97
    invoke-virtual {v0, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_8

    .line 102
    .line 103
    const/high16 v7, 0x100000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move-object/from16 v6, p7

    .line 107
    .line 108
    :cond_8
    const/high16 v7, 0x80000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v2, v7

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move-object/from16 v6, p7

    .line 113
    .line 114
    :goto_7
    const/high16 v7, 0xc00000

    .line 115
    .line 116
    and-int/2addr v7, v13

    .line 117
    if-nez v7, :cond_c

    .line 118
    .line 119
    and-int/lit16 v7, v14, 0x80

    .line 120
    .line 121
    if-nez v7, :cond_a

    .line 122
    .line 123
    move-wide/from16 v7, p8

    .line 124
    .line 125
    invoke-virtual {v0, v7, v8}, Lzn3;->f(J)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_b

    .line 130
    .line 131
    const/high16 v9, 0x800000

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_a
    move-wide/from16 v7, p8

    .line 135
    .line 136
    :cond_b
    const/high16 v9, 0x400000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v2, v9

    .line 139
    goto :goto_9

    .line 140
    :cond_c
    move-wide/from16 v7, p8

    .line 141
    .line 142
    :goto_9
    const/high16 v9, 0x36000000

    .line 143
    .line 144
    or-int/2addr v2, v9

    .line 145
    const v9, 0x12492493

    .line 146
    .line 147
    .line 148
    and-int/2addr v9, v2

    .line 149
    const v10, 0x12492492

    .line 150
    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    if-ne v9, v10, :cond_d

    .line 154
    .line 155
    move v9, v11

    .line 156
    goto :goto_a

    .line 157
    :cond_d
    const/4 v9, 0x1

    .line 158
    :goto_a
    and-int/lit8 v10, v2, 0x1

    .line 159
    .line 160
    invoke-virtual {v0, v10, v9}, Lzn3;->V(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_1b

    .line 165
    .line 166
    invoke-virtual {v0}, Lzn3;->a0()V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v9, v13, 0x1

    .line 170
    .line 171
    const v10, -0x38e001

    .line 172
    .line 173
    .line 174
    const v15, -0x1c00001

    .line 175
    .line 176
    .line 177
    const v16, -0xe001

    .line 178
    .line 179
    .line 180
    if-eqz v9, :cond_11

    .line 181
    .line 182
    invoke-virtual {v0}, Lzn3;->E()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_e

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_e
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 190
    .line 191
    .line 192
    and-int v4, v2, v16

    .line 193
    .line 194
    and-int/lit8 v9, v14, 0x40

    .line 195
    .line 196
    if-eqz v9, :cond_f

    .line 197
    .line 198
    and-int v4, v2, v10

    .line 199
    .line 200
    :cond_f
    and-int/lit16 v2, v14, 0x80

    .line 201
    .line 202
    if-eqz v2, :cond_10

    .line 203
    .line 204
    and-int/2addr v4, v15

    .line 205
    :cond_10
    move-wide/from16 v9, p3

    .line 206
    .line 207
    move-object/from16 v19, p5

    .line 208
    .line 209
    move-object/from16 v13, p6

    .line 210
    .line 211
    move/from16 v23, p10

    .line 212
    .line 213
    move-object/from16 v20, v6

    .line 214
    .line 215
    move-wide/from16 v21, v7

    .line 216
    .line 217
    :goto_b
    const/4 v2, 0x1

    .line 218
    goto :goto_e

    .line 219
    :cond_11
    :goto_c
    const/4 v9, 0x0

    .line 220
    const/16 v17, 0x20

    .line 221
    .line 222
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    move/from16 p3, v9

    .line 227
    .line 228
    move/from16 v18, v10

    .line 229
    .line 230
    int-to-long v9, v4

    .line 231
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    int-to-long v12, v4

    .line 236
    shl-long v9, v9, v17

    .line 237
    .line 238
    const-wide v20, 0xffffffffL

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    and-long v12, v12, v20

    .line 244
    .line 245
    or-long/2addr v9, v12

    .line 246
    invoke-static {v0}, Lzh8;->c0(Lzn3;)Lfhf;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    and-int v12, v2, v16

    .line 251
    .line 252
    and-int/lit8 v13, v14, 0x40

    .line 253
    .line 254
    if-eqz v13, :cond_12

    .line 255
    .line 256
    sget v6, Lbha;->a:F

    .line 257
    .line 258
    sget-object v6, Lcia;->c:Lcwf;

    .line 259
    .line 260
    invoke-static {v6, v0}, Laxf;->a(Lcwf;Lzn3;)Lqvf;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    and-int v12, v2, v18

    .line 265
    .line 266
    :cond_12
    and-int/lit16 v2, v14, 0x80

    .line 267
    .line 268
    if-eqz v2, :cond_13

    .line 269
    .line 270
    sget v2, Lbha;->a:F

    .line 271
    .line 272
    sget-object v2, Lcia;->a:Lne3;

    .line 273
    .line 274
    invoke-static {v2, v0}, Lpe3;->d(Lne3;Lzn3;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v7

    .line 278
    and-int v2, v12, v15

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_13
    move v2, v12

    .line 282
    :goto_d
    sget v12, Lbha;->a:F

    .line 283
    .line 284
    sget-object v13, Lx20;->a:La3d;

    .line 285
    .line 286
    move-object/from16 v19, v4

    .line 287
    .line 288
    move-object/from16 v20, v6

    .line 289
    .line 290
    move-wide/from16 v21, v7

    .line 291
    .line 292
    move/from16 v23, v12

    .line 293
    .line 294
    move v4, v2

    .line 295
    goto :goto_b

    .line 296
    :goto_e
    invoke-virtual {v0}, Lzn3;->r()V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    sget-object v7, Lrn3;->a:La87;

    .line 304
    .line 305
    if-ne v6, v7, :cond_14

    .line 306
    .line 307
    new-instance v6, Lmwa;

    .line 308
    .line 309
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-direct {v6, v8}, Lmwa;-><init>(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_14
    check-cast v6, Lmwa;

    .line 318
    .line 319
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v6, v8}, Lmwa;->j0(Ljava/lang/Boolean;)V

    .line 324
    .line 325
    .line 326
    iget-object v8, v6, Lmwa;->b:Lbic;

    .line 327
    .line 328
    invoke-virtual {v8}, Lbic;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    check-cast v8, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-nez v8, :cond_16

    .line 339
    .line 340
    iget-object v8, v6, Lmwa;->c:Lbic;

    .line 341
    .line 342
    invoke-virtual {v8}, Lbic;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    check-cast v8, Ljava/lang/Boolean;

    .line 347
    .line 348
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    if-eqz v8, :cond_15

    .line 353
    .line 354
    goto :goto_f

    .line 355
    :cond_15
    const v2, 0x458e7b43

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v2}, Lzn3;->e0(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v11}, Lzn3;->q(Z)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_11

    .line 365
    .line 366
    :cond_16
    :goto_f
    const v8, 0x457e4eb4

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v8}, Lzn3;->e0(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    if-ne v8, v7, :cond_17

    .line 377
    .line 378
    sget-wide v2, Lekh;->b:J

    .line 379
    .line 380
    new-instance v8, Lekh;

    .line 381
    .line 382
    invoke-direct {v8, v2, v3}, Lekh;-><init>(J)V

    .line 383
    .line 384
    .line 385
    invoke-static {v8}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual {v0, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_17
    check-cast v8, Lkwa;

    .line 393
    .line 394
    sget-object v2, Lep3;->h:Lnp5;

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Lj15;

    .line 401
    .line 402
    and-int/lit16 v3, v4, 0x1c00

    .line 403
    .line 404
    const/16 v12, 0x800

    .line 405
    .line 406
    if-ne v3, v12, :cond_18

    .line 407
    .line 408
    const/4 v3, 0x1

    .line 409
    goto :goto_10

    .line 410
    :cond_18
    move v3, v11

    .line 411
    :goto_10
    invoke-virtual {v0, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    or-int/2addr v3, v12

    .line 416
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    if-nez v3, :cond_19

    .line 421
    .line 422
    if-ne v12, v7, :cond_1a

    .line 423
    .line 424
    :cond_19
    new-instance v12, Lko5;

    .line 425
    .line 426
    new-instance v3, Lo6;

    .line 427
    .line 428
    const/4 v7, 0x1

    .line 429
    invoke-direct {v3, v8, v7}, Lo6;-><init>(Lkwa;B)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v12, v9, v10, v2, v3}, Lko5;-><init>(JLj15;Lo6;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v12}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_1a
    check-cast v12, Lko5;

    .line 439
    .line 440
    new-instance v15, Lw20;

    .line 441
    .line 442
    move-object/from16 v24, p11

    .line 443
    .line 444
    move-object/from16 v16, v5

    .line 445
    .line 446
    move-object/from16 v17, v6

    .line 447
    .line 448
    move-object/from16 v18, v8

    .line 449
    .line 450
    invoke-direct/range {v15 .. v24}, Lw20;-><init>(Ljqa;Lmwa;Lkwa;Lfhf;Lqvf;JFLvl3;)V

    .line 451
    .line 452
    .line 453
    const v2, -0x36afd328    # -852685.5f

    .line 454
    .line 455
    .line 456
    invoke-static {v2, v15, v0}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    and-int/lit8 v3, v4, 0x70

    .line 461
    .line 462
    or-int/lit16 v3, v3, 0xc00

    .line 463
    .line 464
    shr-int/lit8 v4, v4, 0x9

    .line 465
    .line 466
    and-int/lit16 v4, v4, 0x380

    .line 467
    .line 468
    or-int/2addr v3, v4

    .line 469
    const/4 v4, 0x0

    .line 470
    move-object/from16 p4, p1

    .line 471
    .line 472
    move-object/from16 p7, v0

    .line 473
    .line 474
    move-object/from16 p6, v2

    .line 475
    .line 476
    move/from16 p8, v3

    .line 477
    .line 478
    move/from16 p9, v4

    .line 479
    .line 480
    move-object/from16 p3, v12

    .line 481
    .line 482
    move-object/from16 p5, v13

    .line 483
    .line 484
    invoke-static/range {p3 .. p9}, Lf40;->a(Lz2d;Lkotlin/jvm/functions/Function0;La3d;Lvl3;Lzn3;II)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v11}, Lzn3;->q(Z)V

    .line 488
    .line 489
    .line 490
    :goto_11
    move-wide v4, v9

    .line 491
    move-object v7, v13

    .line 492
    move-object/from16 v6, v19

    .line 493
    .line 494
    move-object/from16 v8, v20

    .line 495
    .line 496
    move-wide/from16 v9, v21

    .line 497
    .line 498
    move/from16 v11, v23

    .line 499
    .line 500
    goto :goto_12

    .line 501
    :cond_1b
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 502
    .line 503
    .line 504
    move-wide/from16 v4, p3

    .line 505
    .line 506
    move/from16 v11, p10

    .line 507
    .line 508
    move-wide v9, v7

    .line 509
    move-object/from16 v7, p6

    .line 510
    .line 511
    move-object v8, v6

    .line 512
    move-object/from16 v6, p5

    .line 513
    .line 514
    :goto_12
    invoke-virtual {v0}, Lzn3;->v()Lwke;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    if-eqz v15, :cond_1c

    .line 519
    .line 520
    new-instance v0, Lu20;

    .line 521
    .line 522
    move-object/from16 v2, p1

    .line 523
    .line 524
    move-object/from16 v3, p2

    .line 525
    .line 526
    move-object/from16 v12, p11

    .line 527
    .line 528
    move/from16 v13, p13

    .line 529
    .line 530
    invoke-direct/range {v0 .. v14}, Lu20;-><init>(ZLkotlin/jvm/functions/Function0;Ljqa;JLfhf;La3d;Lqvf;JFLvl3;II)V

    .line 531
    .line 532
    .line 533
    iput-object v0, v15, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 534
    .line 535
    :cond_1c
    return-void
.end method

.method public static final b(Lvl3;Lkotlin/jvm/functions/Function0;Ljqa;ZLgha;Lrec;Lzn3;I)V
    .locals 21

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    const v0, -0x1fc44f8d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v6, v0}, Lzn3;->g0(I)Lzn3;

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    invoke-virtual {v6, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x10

    .line 21
    .line 22
    :goto_0
    or-int v0, p7, v0

    .line 23
    .line 24
    const v2, 0x6cb6c00

    .line 25
    .line 26
    .line 27
    or-int/2addr v0, v2

    .line 28
    const v2, 0x2492493

    .line 29
    .line 30
    .line 31
    and-int/2addr v2, v0

    .line 32
    const v3, 0x2492492

    .line 33
    .line 34
    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v2, 0x0

    .line 40
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {v6, v3, v2}, Lzn3;->V(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {v6}, Lzn3;->a0()V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v2, p7, 0x1

    .line 52
    .line 53
    const v3, -0x380001

    .line 54
    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6}, Lzn3;->E()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 66
    .line 67
    .line 68
    and-int/2addr v0, v3

    .line 69
    move/from16 v3, p3

    .line 70
    .line 71
    move-object/from16 v4, p4

    .line 72
    .line 73
    move-object/from16 v5, p5

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_3
    :goto_2
    sget v2, Lbha;->a:F

    .line 77
    .line 78
    sget-object v2, Lpe3;->a:Lnp5;

    .line 79
    .line 80
    invoke-virtual {v6, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lme3;

    .line 85
    .line 86
    iget-object v5, v2, Lme3;->Z:Lgha;

    .line 87
    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    new-instance v7, Lgha;

    .line 91
    .line 92
    sget-object v5, Ljr9;->g:Lne3;

    .line 93
    .line 94
    invoke-static {v2, v5}, Lpe3;->c(Lme3;Lne3;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    sget-object v5, Ljr9;->h:Lne3;

    .line 99
    .line 100
    invoke-static {v2, v5}, Lpe3;->c(Lme3;Lne3;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    sget-object v5, Ljr9;->i:Lne3;

    .line 105
    .line 106
    invoke-static {v2, v5}, Lpe3;->c(Lme3;Lne3;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    sget-object v5, Ljr9;->a:Lne3;

    .line 111
    .line 112
    invoke-static {v2, v5}, Lpe3;->c(Lme3;Lne3;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    sget v5, Ljr9;->b:F

    .line 117
    .line 118
    invoke-static {v5, v14, v15}, Lqd3;->c(FJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v14

    .line 122
    sget-object v5, Ljr9;->c:Lne3;

    .line 123
    .line 124
    move/from16 v20, v3

    .line 125
    .line 126
    invoke-static {v2, v5}, Lpe3;->c(Lme3;Lne3;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    sget v5, Ljr9;->d:F

    .line 131
    .line 132
    invoke-static {v5, v3, v4}, Lqd3;->c(FJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v16

    .line 136
    sget-object v3, Ljr9;->e:Lne3;

    .line 137
    .line 138
    invoke-static {v2, v3}, Lpe3;->c(Lme3;Lne3;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    sget v5, Ljr9;->f:F

    .line 143
    .line 144
    invoke-static {v5, v3, v4}, Lqd3;->c(FJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v18

    .line 148
    invoke-direct/range {v7 .. v19}, Lgha;-><init>(JJJJJJ)V

    .line 149
    .line 150
    .line 151
    iput-object v7, v2, Lme3;->Z:Lgha;

    .line 152
    .line 153
    move-object v5, v7

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move/from16 v20, v3

    .line 156
    .line 157
    :goto_3
    and-int v0, v0, v20

    .line 158
    .line 159
    sget-object v2, Lbha;->b:Ltec;

    .line 160
    .line 161
    move-object v4, v5

    .line 162
    const/4 v3, 0x1

    .line 163
    move-object v5, v2

    .line 164
    :goto_4
    invoke-virtual {v6}, Lzn3;->r()V

    .line 165
    .line 166
    .line 167
    const v2, 0xffffffe

    .line 168
    .line 169
    .line 170
    and-int v7, v0, v2

    .line 171
    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    move-object/from16 v2, p2

    .line 175
    .line 176
    invoke-static/range {v0 .. v7}, Lfo3;->g(Lvl3;Lkotlin/jvm/functions/Function0;Ljqa;ZLgha;Lrec;Lzn3;I)V

    .line 177
    .line 178
    .line 179
    move-object v6, v4

    .line 180
    move-object v7, v5

    .line 181
    move v5, v3

    .line 182
    goto :goto_5

    .line 183
    :cond_5
    invoke-virtual/range {p6 .. p6}, Lzn3;->Y()V

    .line 184
    .line 185
    .line 186
    move/from16 v5, p3

    .line 187
    .line 188
    move-object/from16 v6, p4

    .line 189
    .line 190
    move-object/from16 v7, p5

    .line 191
    .line 192
    :goto_5
    invoke-virtual/range {p6 .. p6}, Lzn3;->v()Lwke;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    new-instance v1, Lv20;

    .line 199
    .line 200
    move-object/from16 v2, p0

    .line 201
    .line 202
    move-object/from16 v3, p1

    .line 203
    .line 204
    move-object/from16 v4, p2

    .line 205
    .line 206
    move/from16 v8, p7

    .line 207
    .line 208
    invoke-direct/range {v1 .. v8}, Lv20;-><init>(Lvl3;Lkotlin/jvm/functions/Function0;Ljqa;ZLgha;Lrec;I)V

    .line 209
    .line 210
    .line 211
    iput-object v1, v0, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    :cond_6
    return-void
.end method
