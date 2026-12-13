.class public abstract Ldid;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Llf4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lesa;->b:Llf4;

    .line 2
    .line 3
    sput-object v0, Ldid;->a:Llf4;

    .line 4
    .line 5
    return-void
.end method

.method public static final a(Ljqa;JFJIFLzn3;II)V
    .locals 28

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v1, 0x13db87c1

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lzn3;->g0(I)Lzn3;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p10, 0x1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    or-int/lit8 v3, v9, 0x6

    .line 17
    .line 18
    move v4, v3

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v3, v9, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v2

    .line 37
    :goto_0
    or-int/2addr v4, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v3, p0

    .line 40
    .line 41
    move v4, v9

    .line 42
    :goto_1
    and-int/lit8 v5, p10, 0x2

    .line 43
    .line 44
    move-wide/from16 v7, p1

    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v7, v8}, Lzn3;->f(J)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v5

    .line 60
    and-int/lit8 v5, p10, 0x4

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    or-int/lit16 v4, v4, 0x180

    .line 65
    .line 66
    :cond_4
    move/from16 v11, p3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    and-int/lit16 v11, v9, 0x180

    .line 70
    .line 71
    if-nez v11, :cond_4

    .line 72
    .line 73
    move/from16 v11, p3

    .line 74
    .line 75
    invoke-virtual {v0, v11}, Lzn3;->d(F)Z

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-eqz v12, :cond_6

    .line 80
    .line 81
    const/16 v12, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    const/16 v12, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v4, v12

    .line 87
    :goto_4
    const v12, 0x36400

    .line 88
    .line 89
    .line 90
    or-int/2addr v4, v12

    .line 91
    const v12, 0x12493

    .line 92
    .line 93
    .line 94
    and-int/2addr v12, v4

    .line 95
    const v13, 0x12492

    .line 96
    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x1

    .line 100
    if-eq v12, v13, :cond_7

    .line 101
    .line 102
    move v12, v15

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    move v12, v14

    .line 105
    :goto_5
    and-int/lit8 v13, v4, 0x1

    .line 106
    .line 107
    invoke-virtual {v0, v13, v12}, Lzn3;->V(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-eqz v12, :cond_14

    .line 112
    .line 113
    invoke-virtual {v0}, Lzn3;->a0()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v12, v9, 0x1

    .line 117
    .line 118
    if-eqz v12, :cond_a

    .line 119
    .line 120
    invoke-virtual {v0}, Lzn3;->E()Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_8

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_8
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v1, p10, 0x2

    .line 131
    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    and-int/lit8 v4, v4, -0x71

    .line 135
    .line 136
    :cond_9
    and-int/lit16 v1, v4, -0x1c01

    .line 137
    .line 138
    move-wide/from16 v12, p4

    .line 139
    .line 140
    move/from16 v18, p6

    .line 141
    .line 142
    move/from16 v19, p7

    .line 143
    .line 144
    move v4, v1

    .line 145
    move-object v1, v3

    .line 146
    goto :goto_8

    .line 147
    :cond_a
    :goto_6
    if-eqz v1, :cond_b

    .line 148
    .line 149
    sget-object v1, Lgqa;->b:Lgqa;

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_b
    move-object v1, v3

    .line 153
    :goto_7
    and-int/lit8 v3, p10, 0x2

    .line 154
    .line 155
    if-eqz v3, :cond_c

    .line 156
    .line 157
    sget-object v3, Lfid;->a:Lne3;

    .line 158
    .line 159
    invoke-static {v3, v0}, Lpe3;->d(Lne3;Lzn3;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    and-int/lit8 v4, v4, -0x71

    .line 164
    .line 165
    :cond_c
    const/high16 v3, 0x40800000    # 4.0f

    .line 166
    .line 167
    if-eqz v5, :cond_d

    .line 168
    .line 169
    move v11, v3

    .line 170
    :cond_d
    sget-wide v12, Lqd3;->g:J

    .line 171
    .line 172
    and-int/lit16 v4, v4, -0x1c01

    .line 173
    .line 174
    move/from16 v19, v3

    .line 175
    .line 176
    move/from16 v18, v15

    .line 177
    .line 178
    :goto_8
    invoke-virtual {v0}, Lzn3;->r()V

    .line 179
    .line 180
    .line 181
    sget-object v3, Lep3;->h:Lnp5;

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lj15;

    .line 188
    .line 189
    new-instance v25, Lwlg;

    .line 190
    .line 191
    invoke-interface {v3, v11}, Lj15;->f0(F)F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    const/4 v5, 0x0

    .line 196
    const/16 v16, 0x1a

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    move/from16 p1, v3

    .line 203
    .line 204
    move-object/from16 p5, v5

    .line 205
    .line 206
    move/from16 p6, v16

    .line 207
    .line 208
    move/from16 p2, v17

    .line 209
    .line 210
    move/from16 p3, v18

    .line 211
    .line 212
    move/from16 p4, v20

    .line 213
    .line 214
    move-object/from16 p0, v25

    .line 215
    .line 216
    invoke-direct/range {p0 .. p6}, Lwlg;-><init>(FFIILo30;I)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v3, p0

    .line 220
    .line 221
    invoke-static {v5, v0, v15}, Lhzi;->P(Ljava/lang/String;Lzn3;I)Lz98;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    sget-object v6, Ljq5;->d:Lim5;

    .line 226
    .line 227
    const/16 v10, 0x1770

    .line 228
    .line 229
    invoke-static {v10, v14, v6, v2}, Ltt0;->Z(IILhq5;I)Lqoh;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/4 v6, 0x6

    .line 234
    invoke-static {v2, v5, v6}, Ltt0;->H(Lwo5;Lxqe;I)Lv98;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const/16 v21, 0x8

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const/high16 v23, 0x44870000    # 1080.0f

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/16 v25, 0x11b8

    .line 247
    .line 248
    move-object/from16 p5, v0

    .line 249
    .line 250
    move-object/from16 p3, v2

    .line 251
    .line 252
    move-object/from16 p0, v16

    .line 253
    .line 254
    move/from16 p7, v21

    .line 255
    .line 256
    move/from16 p1, v22

    .line 257
    .line 258
    move/from16 p2, v23

    .line 259
    .line 260
    move-object/from16 p4, v24

    .line 261
    .line 262
    move/from16 p6, v25

    .line 263
    .line 264
    invoke-static/range {p0 .. p7}, Lhzi;->o(Lz98;FFLv98;Ljava/lang/String;Lzn3;II)Lw98;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object/from16 v2, p0

    .line 269
    .line 270
    move/from16 v16, p6

    .line 271
    .line 272
    new-instance v14, Ljpc;

    .line 273
    .line 274
    const/16 v15, 0x15

    .line 275
    .line 276
    invoke-direct {v14, v15}, Ljpc;-><init>(B)V

    .line 277
    .line 278
    .line 279
    invoke-static {v14}, Ltt0;->J(Lkotlin/jvm/functions/Function1;)Ley8;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-static {v14, v5, v6}, Ltt0;->H(Lwo5;Lxqe;I)Lv98;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    const/4 v15, 0x0

    .line 288
    const/16 v22, 0x8

    .line 289
    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    const/high16 v24, 0x43b40000    # 360.0f

    .line 293
    .line 294
    move-object/from16 p5, p8

    .line 295
    .line 296
    move-object/from16 p3, v14

    .line 297
    .line 298
    move-object/from16 p4, v15

    .line 299
    .line 300
    move/from16 p7, v22

    .line 301
    .line 302
    move/from16 p1, v23

    .line 303
    .line 304
    move/from16 p2, v24

    .line 305
    .line 306
    invoke-static/range {p0 .. p7}, Lhzi;->o(Lz98;FFLv98;Ljava/lang/String;Lzn3;II)Lw98;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    move-object/from16 v14, p0

    .line 311
    .line 312
    new-instance v15, Ley8;

    .line 313
    .line 314
    new-instance v5, Ldy8;

    .line 315
    .line 316
    invoke-direct {v5}, Ldy8;-><init>()V

    .line 317
    .line 318
    .line 319
    iput-short v10, v5, Ldy8;->a:S

    .line 320
    .line 321
    const v22, 0x3f5eb852    # 0.87f

    .line 322
    .line 323
    .line 324
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    const/16 v10, 0xbb8

    .line 329
    .line 330
    invoke-virtual {v5, v6, v10}, Ldy8;->a(Ljava/lang/Float;I)Lcy8;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    sget-object v10, Ldid;->a:Llf4;

    .line 335
    .line 336
    iput-object v10, v6, Lcy8;->b:Lhq5;

    .line 337
    .line 338
    const v6, 0x3dcccccd    # 0.1f

    .line 339
    .line 340
    .line 341
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    const/16 v10, 0x1770

    .line 346
    .line 347
    invoke-virtual {v5, v6, v10}, Ldy8;->a(Ljava/lang/Float;I)Lcy8;

    .line 348
    .line 349
    .line 350
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    invoke-direct {v15, v5}, Ley8;-><init>(Ldy8;)V

    .line 353
    .line 354
    .line 355
    const/4 v5, 0x0

    .line 356
    const/4 v6, 0x6

    .line 357
    invoke-static {v15, v5, v6}, Ltt0;->H(Lwo5;Lxqe;I)Lv98;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    const/4 v6, 0x0

    .line 362
    const/16 v10, 0x8

    .line 363
    .line 364
    const v15, 0x3dcccccd    # 0.1f

    .line 365
    .line 366
    .line 367
    move-object/from16 p3, v5

    .line 368
    .line 369
    move-object/from16 p4, v6

    .line 370
    .line 371
    move/from16 p7, v10

    .line 372
    .line 373
    move/from16 p1, v15

    .line 374
    .line 375
    move/from16 p2, v22

    .line 376
    .line 377
    invoke-static/range {p0 .. p7}, Lhzi;->o(Lz98;FFLv98;Ljava/lang/String;Lzn3;II)Lw98;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    move-object/from16 v6, p5

    .line 382
    .line 383
    new-instance v10, Ljpc;

    .line 384
    .line 385
    const/16 v14, 0x18

    .line 386
    .line 387
    invoke-direct {v10, v14}, Ljpc;-><init>(B)V

    .line 388
    .line 389
    .line 390
    const/4 v14, 0x1

    .line 391
    invoke-static {v1, v14, v10}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    const/high16 v15, 0x42200000    # 40.0f

    .line 396
    .line 397
    invoke-static {v10, v15}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    invoke-virtual {v6, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    and-int/lit16 v14, v4, 0x380

    .line 406
    .line 407
    move-object/from16 p0, v1

    .line 408
    .line 409
    const/16 v1, 0x100

    .line 410
    .line 411
    if-ne v14, v1, :cond_e

    .line 412
    .line 413
    const/4 v1, 0x1

    .line 414
    goto :goto_9

    .line 415
    :cond_e
    const/4 v1, 0x0

    .line 416
    :goto_9
    or-int/2addr v1, v15

    .line 417
    invoke-virtual {v6, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    or-int/2addr v1, v14

    .line 422
    invoke-virtual {v6, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v14

    .line 426
    or-int/2addr v1, v14

    .line 427
    invoke-virtual {v6, v12, v13}, Lzn3;->f(J)Z

    .line 428
    .line 429
    .line 430
    move-result v14

    .line 431
    or-int/2addr v1, v14

    .line 432
    invoke-virtual {v6, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    or-int/2addr v1, v14

    .line 437
    and-int/lit8 v14, v4, 0x70

    .line 438
    .line 439
    xor-int/lit8 v14, v14, 0x30

    .line 440
    .line 441
    const/16 v15, 0x20

    .line 442
    .line 443
    if-le v14, v15, :cond_f

    .line 444
    .line 445
    invoke-virtual {v6, v7, v8}, Lzn3;->f(J)Z

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    if-nez v14, :cond_10

    .line 450
    .line 451
    :cond_f
    and-int/lit8 v4, v4, 0x30

    .line 452
    .line 453
    if-ne v4, v15, :cond_11

    .line 454
    .line 455
    :cond_10
    const/4 v15, 0x1

    .line 456
    goto :goto_a

    .line 457
    :cond_11
    const/4 v15, 0x0

    .line 458
    :goto_a
    or-int/2addr v1, v15

    .line 459
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    if-nez v1, :cond_13

    .line 464
    .line 465
    sget-object v1, Lrn3;->a:La87;

    .line 466
    .line 467
    if-ne v4, v1, :cond_12

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_12
    move-wide/from16 v26, v7

    .line 471
    .line 472
    move/from16 v20, v11

    .line 473
    .line 474
    move-wide/from16 v23, v12

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_13
    :goto_b
    new-instance v16, Laid;

    .line 478
    .line 479
    move-object/from16 v21, v0

    .line 480
    .line 481
    move-object/from16 v22, v2

    .line 482
    .line 483
    move-object/from16 v25, v3

    .line 484
    .line 485
    move-object/from16 v17, v5

    .line 486
    .line 487
    move-wide/from16 v26, v7

    .line 488
    .line 489
    move/from16 v20, v11

    .line 490
    .line 491
    move-wide/from16 v23, v12

    .line 492
    .line 493
    invoke-direct/range {v16 .. v27}, Laid;-><init>(Lw98;IFFLw98;Lw98;JLwlg;J)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v4, v16

    .line 497
    .line 498
    invoke-virtual {v6, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :goto_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 502
    .line 503
    const/4 v0, 0x0

    .line 504
    invoke-static {v10, v4, v6, v0}, Lhx8;->c(Ljqa;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v1, p0

    .line 508
    .line 509
    move/from16 v7, v18

    .line 510
    .line 511
    move/from16 v8, v19

    .line 512
    .line 513
    move/from16 v4, v20

    .line 514
    .line 515
    move-wide/from16 v5, v23

    .line 516
    .line 517
    move-wide/from16 v2, v26

    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_14
    move-object v6, v0

    .line 521
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 522
    .line 523
    .line 524
    move-wide/from16 v5, p4

    .line 525
    .line 526
    move-object v1, v3

    .line 527
    move-wide v2, v7

    .line 528
    move v4, v11

    .line 529
    move/from16 v7, p6

    .line 530
    .line 531
    move/from16 v8, p7

    .line 532
    .line 533
    :goto_d
    invoke-virtual/range {p8 .. p8}, Lzn3;->v()Lwke;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    if-eqz v11, :cond_15

    .line 538
    .line 539
    new-instance v0, Lbid;

    .line 540
    .line 541
    move/from16 v10, p10

    .line 542
    .line 543
    invoke-direct/range {v0 .. v10}, Lbid;-><init>(Ljqa;JFJIFII)V

    .line 544
    .line 545
    .line 546
    iput-object v0, v11, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 547
    .line 548
    :cond_15
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Ljqa;JJFLkotlin/jvm/functions/Function1;Lzn3;I)V
    .locals 14

    .line 1
    move-wide/from16 v8, p2

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    const v1, -0x144387f6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lzn3;->g0(I)Lzn3;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x4

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    :goto_0
    or-int v1, p9, v1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v4, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v1, v4

    .line 35
    invoke-virtual {v0, v8, v9}, Lzn3;->f(J)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v5, 0x100

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    move v4, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v4

    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-virtual {v0, v4}, Lzn3;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/16 v7, 0x4000

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    move v6, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v6, 0x2000

    .line 60
    .line 61
    :goto_3
    or-int/2addr v1, v6

    .line 62
    const v6, 0x92493

    .line 63
    .line 64
    .line 65
    and-int/2addr v6, v1

    .line 66
    const v10, 0x92492

    .line 67
    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    if-eq v6, v10, :cond_4

    .line 71
    .line 72
    move v6, v4

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v6, v11

    .line 75
    :goto_4
    and-int/lit8 v10, v1, 0x1

    .line 76
    .line 77
    invoke-virtual {v0, v10, v6}, Lzn3;->V(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_12

    .line 82
    .line 83
    invoke-virtual {v0}, Lzn3;->a0()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v6, p9, 0x1

    .line 87
    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0}, Lzn3;->E()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_5
    invoke-virtual {v0}, Lzn3;->r()V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v6, v1, 0xe

    .line 104
    .line 105
    if-ne v6, v3, :cond_7

    .line 106
    .line 107
    move v3, v4

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move v3, v11

    .line 110
    :goto_6
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v10, Lrn3;->a:La87;

    .line 115
    .line 116
    if-nez v3, :cond_8

    .line 117
    .line 118
    if-ne v6, v10, :cond_9

    .line 119
    .line 120
    :cond_8
    new-instance v6, Ls5d;

    .line 121
    .line 122
    const/16 v3, 0xa

    .line 123
    .line 124
    invoke-direct {v6, p0, v3}, Ls5d;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 131
    .line 132
    sget-object v3, Lq5;->b:Ljqa;

    .line 133
    .line 134
    invoke-interface {p1, v3}, Ljqa;->d(Ljqa;)Ljqa;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v0, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    if-nez v12, :cond_a

    .line 147
    .line 148
    if-ne v13, v10, :cond_b

    .line 149
    .line 150
    :cond_a
    new-instance v13, Lbk;

    .line 151
    .line 152
    const/16 v12, 0x11

    .line 153
    .line 154
    invoke-direct {v13, v6, v12}, Lbk;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v13}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    invoke-static {v3, v4, v13}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const/high16 v12, 0x43700000    # 240.0f

    .line 167
    .line 168
    const/high16 v13, 0x40800000    # 4.0f

    .line 169
    .line 170
    invoke-static {v3, v12, v13}, Lw2g;->m(Ljqa;FF)Ljqa;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    const v3, 0xe000

    .line 175
    .line 176
    .line 177
    and-int/2addr v3, v1

    .line 178
    if-ne v3, v7, :cond_c

    .line 179
    .line 180
    move v3, v4

    .line 181
    goto :goto_7

    .line 182
    :cond_c
    move v3, v11

    .line 183
    :goto_7
    invoke-virtual {v0, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    or-int/2addr v3, v7

    .line 188
    and-int/lit16 v7, v1, 0x380

    .line 189
    .line 190
    xor-int/lit16 v7, v7, 0x180

    .line 191
    .line 192
    if-le v7, v5, :cond_d

    .line 193
    .line 194
    invoke-virtual {v0, v8, v9}, Lzn3;->f(J)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-nez v7, :cond_f

    .line 199
    .line 200
    :cond_d
    and-int/lit16 v1, v1, 0x180

    .line 201
    .line 202
    if-ne v1, v5, :cond_e

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_e
    move v4, v11

    .line 206
    :cond_f
    :goto_8
    or-int v1, v3, v4

    .line 207
    .line 208
    invoke-virtual {v0}, Lzn3;->S()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v1, :cond_10

    .line 213
    .line 214
    if-ne v3, v10, :cond_11

    .line 215
    .line 216
    :cond_10
    new-instance v3, Lwhd;

    .line 217
    .line 218
    move/from16 v4, p6

    .line 219
    .line 220
    move-object/from16 v10, p7

    .line 221
    .line 222
    move-object v5, v6

    .line 223
    move-wide/from16 v6, p4

    .line 224
    .line 225
    invoke-direct/range {v3 .. v10}, Lwhd;-><init>(FLkotlin/jvm/functions/Function0;JJLkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 232
    .line 233
    invoke-static {v12, v3, v0, v11}, Lhx8;->c(Ljqa;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 234
    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_12
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 238
    .line 239
    .line 240
    :goto_9
    invoke-virtual {v0}, Lzn3;->v()Lwke;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-eqz v10, :cond_13

    .line 245
    .line 246
    new-instance v0, Lyhd;

    .line 247
    .line 248
    move-object v1, p0

    .line 249
    move-object v2, p1

    .line 250
    move-wide/from16 v3, p2

    .line 251
    .line 252
    move-wide/from16 v5, p4

    .line 253
    .line 254
    move/from16 v7, p6

    .line 255
    .line 256
    move-object/from16 v8, p7

    .line 257
    .line 258
    move/from16 v9, p9

    .line 259
    .line 260
    invoke-direct/range {v0 .. v9}, Lyhd;-><init>(Lkotlin/jvm/functions/Function0;Ljqa;JJFLkotlin/jvm/functions/Function1;I)V

    .line 261
    .line 262
    .line 263
    iput-object v0, v10, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    :cond_13
    return-void
.end method

.method public static final c(Lyk5;FFJLwlg;)V
    .locals 12

    .line 1
    move-object/from16 v10, p5

    .line 2
    .line 3
    iget v0, v10, Lwlg;->a:F

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-interface {p0}, Lyk5;->d()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v4

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    mul-float/2addr v1, v0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr v5, v4

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v7

    .line 39
    or-long/2addr v0, v5

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-long v5, v3

    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    int-to-long v2, v2

    .line 50
    shl-long v4, v5, v4

    .line 51
    .line 52
    and-long/2addr v2, v7

    .line 53
    or-long v8, v4, v2

    .line 54
    .line 55
    const/16 v11, 0x340

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    move v3, p1

    .line 59
    move v4, p2

    .line 60
    move-wide v6, v0

    .line 61
    move-object v0, p0

    .line 62
    move-wide v1, p3

    .line 63
    invoke-static/range {v0 .. v11}, Lyk5;->A(Lyk5;JFFZJJLzk5;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static final d(Lyk5;FFJF)V
    .locals 22

    .line 1
    invoke-interface/range {p0 .. p0}, Lyk5;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface/range {p0 .. p0}, Lyk5;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide v5, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v3, v5

    .line 23
    long-to-int v1, v3

    .line 24
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v4, v1, v3

    .line 31
    .line 32
    invoke-interface/range {p0 .. p0}, Lyk5;->getLayoutDirection()Ljc9;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Ljc9;->a:Ljc9;

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v7, 0x0

    .line 43
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 44
    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    move/from16 v9, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sub-float v9, v8, p2

    .line 51
    .line 52
    :goto_1
    mul-float/2addr v9, v0

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    sub-float v8, v8, p1

    .line 59
    .line 60
    :goto_2
    mul-float/2addr v8, v0

    .line 61
    cmpl-float v1, v1, v0

    .line 62
    .line 63
    if-lez v1, :cond_3

    .line 64
    .line 65
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-long v0, v0

    .line 70
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-long v9, v3

    .line 75
    shl-long/2addr v0, v2

    .line 76
    and-long/2addr v9, v5

    .line 77
    or-long v14, v0, v9

    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    int-to-long v0, v0

    .line 84
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    int-to-long v3, v3

    .line 89
    shl-long/2addr v0, v2

    .line 90
    and-long v2, v3, v5

    .line 91
    .line 92
    or-long v16, v0, v2

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x1f0

    .line 97
    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    move-object/from16 v11, p0

    .line 101
    .line 102
    move-wide/from16 v12, p3

    .line 103
    .line 104
    move/from16 v18, p5

    .line 105
    .line 106
    invoke-static/range {v11 .. v21}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    div-float v1, p5, v3

    .line 111
    .line 112
    sub-float/2addr v0, v1

    .line 113
    cmpg-float v3, v9, v1

    .line 114
    .line 115
    if-gez v3, :cond_4

    .line 116
    .line 117
    move v9, v1

    .line 118
    :cond_4
    cmpl-float v3, v9, v0

    .line 119
    .line 120
    if-lez v3, :cond_5

    .line 121
    .line 122
    move v9, v0

    .line 123
    :cond_5
    cmpg-float v3, v8, v1

    .line 124
    .line 125
    if-gez v3, :cond_6

    .line 126
    .line 127
    move v8, v1

    .line 128
    :cond_6
    cmpl-float v1, v8, v0

    .line 129
    .line 130
    if-lez v1, :cond_7

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move v0, v8

    .line 134
    :goto_3
    sub-float v1, p2, p1

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const/4 v3, 0x0

    .line 141
    cmpl-float v1, v1, v3

    .line 142
    .line 143
    if-lez v1, :cond_8

    .line 144
    .line 145
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-long v7, v1

    .line 150
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    int-to-long v9, v1

    .line 155
    shl-long/2addr v7, v2

    .line 156
    and-long/2addr v9, v5

    .line 157
    or-long/2addr v7, v9

    .line 158
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    int-to-long v0, v0

    .line 163
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    int-to-long v3, v3

    .line 168
    shl-long/2addr v0, v2

    .line 169
    and-long v2, v3, v5

    .line 170
    .line 171
    or-long v5, v0, v2

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    const/16 v10, 0x1e0

    .line 175
    .line 176
    move-wide v3, v7

    .line 177
    const/4 v8, 0x1

    .line 178
    move-object/from16 v0, p0

    .line 179
    .line 180
    move-wide/from16 v1, p3

    .line 181
    .line 182
    move/from16 v7, p5

    .line 183
    .line 184
    invoke-static/range {v0 .. v10}, Lyk5;->G0(Lyk5;JJJFILo30;I)V

    .line 185
    .line 186
    .line 187
    :cond_8
    return-void
.end method
