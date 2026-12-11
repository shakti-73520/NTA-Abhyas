.class public final Lhsq0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZZFFJLjava/util/List;FFFFLandroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    move/from16 v14, p14

    .line 6
    .line 7
    const v0, -0x64e5eabd

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p12

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v2, v13, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int/2addr v2, v13

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v2, v13

    .line 32
    :goto_1
    and-int/lit8 v5, v14, 0x2

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    or-int/lit8 v2, v2, 0x30

    .line 37
    .line 38
    :cond_2
    move/from16 v7, p1

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    and-int/lit8 v7, v13, 0x30

    .line 42
    .line 43
    if-nez v7, :cond_2

    .line 44
    .line 45
    move/from16 v7, p1

    .line 46
    .line 47
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_4

    .line 52
    .line 53
    const/16 v8, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v8, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v8

    .line 59
    :goto_3
    and-int/lit8 v8, v14, 0x4

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    or-int/lit16 v2, v2, 0x180

    .line 64
    .line 65
    :cond_5
    move/from16 v9, p2

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_6
    and-int/lit16 v9, v13, 0x180

    .line 69
    .line 70
    if-nez v9, :cond_5

    .line 71
    .line 72
    move/from16 v9, p2

    .line 73
    .line 74
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_7

    .line 79
    .line 80
    const/16 v10, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_7
    const/16 v10, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v10

    .line 86
    :goto_5
    and-int/lit8 v10, v14, 0x8

    .line 87
    .line 88
    if-eqz v10, :cond_9

    .line 89
    .line 90
    or-int/lit16 v2, v2, 0xc00

    .line 91
    .line 92
    :cond_8
    move/from16 v12, p3

    .line 93
    .line 94
    goto :goto_7

    .line 95
    :cond_9
    and-int/lit16 v12, v13, 0xc00

    .line 96
    .line 97
    if-nez v12, :cond_8

    .line 98
    .line 99
    move/from16 v12, p3

    .line 100
    .line 101
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_a

    .line 106
    .line 107
    const/16 v15, 0x800

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_a
    const/16 v15, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v2, v15

    .line 113
    :goto_7
    and-int/lit8 v15, v14, 0x10

    .line 114
    .line 115
    if-eqz v15, :cond_b

    .line 116
    .line 117
    or-int/lit16 v2, v2, 0x6000

    .line 118
    .line 119
    move/from16 v6, p4

    .line 120
    .line 121
    const/16 v16, 0x20

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_b
    const/16 v16, 0x20

    .line 125
    .line 126
    and-int/lit16 v6, v13, 0x6000

    .line 127
    .line 128
    if-nez v6, :cond_d

    .line 129
    .line 130
    move/from16 v6, p4

    .line 131
    .line 132
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 133
    .line 134
    .line 135
    move-result v17

    .line 136
    if-eqz v17, :cond_c

    .line 137
    .line 138
    const/16 v17, 0x4000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_c
    const/16 v17, 0x2000

    .line 142
    .line 143
    :goto_8
    or-int v2, v2, v17

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_d
    move/from16 v6, p4

    .line 147
    .line 148
    :goto_9
    const/high16 v17, 0x30000

    .line 149
    .line 150
    and-int v17, v13, v17

    .line 151
    .line 152
    if-nez v17, :cond_f

    .line 153
    .line 154
    and-int/lit8 v17, v14, 0x20

    .line 155
    .line 156
    move-wide/from16 v11, p5

    .line 157
    .line 158
    if-nez v17, :cond_e

    .line 159
    .line 160
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 161
    .line 162
    .line 163
    move-result v18

    .line 164
    if-eqz v18, :cond_e

    .line 165
    .line 166
    const/high16 v18, 0x20000

    .line 167
    .line 168
    goto :goto_a

    .line 169
    :cond_e
    const/high16 v18, 0x10000

    .line 170
    .line 171
    :goto_a
    or-int v2, v2, v18

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_f
    move-wide/from16 v11, p5

    .line 175
    .line 176
    :goto_b
    const/high16 v18, 0x180000

    .line 177
    .line 178
    and-int v18, v13, v18

    .line 179
    .line 180
    if-nez v18, :cond_11

    .line 181
    .line 182
    and-int/lit8 v18, v14, 0x40

    .line 183
    .line 184
    move-object/from16 v3, p7

    .line 185
    .line 186
    if-nez v18, :cond_10

    .line 187
    .line 188
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    if-eqz v19, :cond_10

    .line 193
    .line 194
    const/high16 v19, 0x100000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_10
    const/high16 v19, 0x80000

    .line 198
    .line 199
    :goto_c
    or-int v2, v2, v19

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_11
    move-object/from16 v3, p7

    .line 203
    .line 204
    :goto_d
    const/high16 v19, 0xc00000

    .line 205
    .line 206
    and-int v19, v13, v19

    .line 207
    .line 208
    if-nez v19, :cond_14

    .line 209
    .line 210
    and-int/lit16 v4, v14, 0x80

    .line 211
    .line 212
    if-nez v4, :cond_12

    .line 213
    .line 214
    move/from16 v4, p8

    .line 215
    .line 216
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 217
    .line 218
    .line 219
    move-result v20

    .line 220
    if-eqz v20, :cond_13

    .line 221
    .line 222
    const/high16 v20, 0x800000

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_12
    move/from16 v4, p8

    .line 226
    .line 227
    :cond_13
    const/high16 v20, 0x400000

    .line 228
    .line 229
    :goto_e
    or-int v2, v2, v20

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_14
    move/from16 v4, p8

    .line 233
    .line 234
    :goto_f
    const/high16 v20, 0x6000000

    .line 235
    .line 236
    and-int v20, v13, v20

    .line 237
    .line 238
    if-nez v20, :cond_17

    .line 239
    .line 240
    move/from16 v20, v2

    .line 241
    .line 242
    and-int/lit16 v2, v14, 0x100

    .line 243
    .line 244
    if-nez v2, :cond_15

    .line 245
    .line 246
    move/from16 v2, p9

    .line 247
    .line 248
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 249
    .line 250
    .line 251
    move-result v21

    .line 252
    if-eqz v21, :cond_16

    .line 253
    .line 254
    const/high16 v21, 0x4000000

    .line 255
    .line 256
    goto :goto_10

    .line 257
    :cond_15
    move/from16 v2, p9

    .line 258
    .line 259
    :cond_16
    const/high16 v21, 0x2000000

    .line 260
    .line 261
    :goto_10
    or-int v20, v20, v21

    .line 262
    .line 263
    goto :goto_11

    .line 264
    :cond_17
    move/from16 v20, v2

    .line 265
    .line 266
    move/from16 v2, p9

    .line 267
    .line 268
    :goto_11
    const/high16 v21, 0x30000000

    .line 269
    .line 270
    and-int v21, v13, v21

    .line 271
    .line 272
    if-nez v21, :cond_1a

    .line 273
    .line 274
    and-int/lit16 v2, v14, 0x200

    .line 275
    .line 276
    if-nez v2, :cond_18

    .line 277
    .line 278
    move/from16 v2, p10

    .line 279
    .line 280
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 281
    .line 282
    .line 283
    move-result v21

    .line 284
    if-eqz v21, :cond_19

    .line 285
    .line 286
    const/high16 v21, 0x20000000

    .line 287
    .line 288
    goto :goto_12

    .line 289
    :cond_18
    move/from16 v2, p10

    .line 290
    .line 291
    :cond_19
    const/high16 v21, 0x10000000

    .line 292
    .line 293
    :goto_12
    or-int v20, v20, v21

    .line 294
    .line 295
    goto :goto_13

    .line 296
    :cond_1a
    move/from16 v2, p10

    .line 297
    .line 298
    :goto_13
    and-int/lit16 v2, v14, 0x400

    .line 299
    .line 300
    if-nez v2, :cond_1b

    .line 301
    .line 302
    move/from16 v2, p11

    .line 303
    .line 304
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 305
    .line 306
    .line 307
    move-result v21

    .line 308
    if-eqz v21, :cond_1c

    .line 309
    .line 310
    const/16 v21, 0x4

    .line 311
    .line 312
    goto :goto_14

    .line 313
    :cond_1b
    move/from16 v2, p11

    .line 314
    .line 315
    :cond_1c
    const/16 v21, 0x2

    .line 316
    .line 317
    :goto_14
    const v22, 0x12492493

    .line 318
    .line 319
    .line 320
    and-int v2, v20, v22

    .line 321
    .line 322
    const/16 v22, 0x3

    .line 323
    .line 324
    const/16 v23, 0x1

    .line 325
    .line 326
    const v3, 0x12492492

    .line 327
    .line 328
    .line 329
    const/16 v24, 0x0

    .line 330
    .line 331
    if-ne v2, v3, :cond_1e

    .line 332
    .line 333
    and-int/lit8 v2, v21, 0x3

    .line 334
    .line 335
    const/4 v3, 0x2

    .line 336
    if-eq v2, v3, :cond_1d

    .line 337
    .line 338
    goto :goto_15

    .line 339
    :cond_1d
    move/from16 v2, v24

    .line 340
    .line 341
    goto :goto_16

    .line 342
    :cond_1e
    :goto_15
    move/from16 v2, v23

    .line 343
    .line 344
    :goto_16
    and-int/lit8 v3, v20, 0x1

    .line 345
    .line 346
    invoke-interface {v0, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_3a

    .line 351
    .line 352
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 353
    .line 354
    .line 355
    and-int/lit8 v2, v13, 0x1

    .line 356
    .line 357
    const v3, -0x70000001

    .line 358
    .line 359
    .line 360
    const v21, -0xe000001

    .line 361
    .line 362
    .line 363
    const v25, -0x1c00001

    .line 364
    .line 365
    .line 366
    const v26, -0x380001

    .line 367
    .line 368
    .line 369
    const v27, -0x70001

    .line 370
    .line 371
    .line 372
    if-eqz v2, :cond_25

    .line 373
    .line 374
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_1f

    .line 379
    .line 380
    goto :goto_17

    .line 381
    :cond_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 382
    .line 383
    .line 384
    and-int/lit8 v2, v14, 0x20

    .line 385
    .line 386
    if-eqz v2, :cond_20

    .line 387
    .line 388
    and-int v20, v20, v27

    .line 389
    .line 390
    :cond_20
    and-int/lit8 v2, v14, 0x40

    .line 391
    .line 392
    if-eqz v2, :cond_21

    .line 393
    .line 394
    and-int v20, v20, v26

    .line 395
    .line 396
    :cond_21
    and-int/lit16 v2, v14, 0x80

    .line 397
    .line 398
    if-eqz v2, :cond_22

    .line 399
    .line 400
    and-int v20, v20, v25

    .line 401
    .line 402
    :cond_22
    and-int/lit16 v2, v14, 0x100

    .line 403
    .line 404
    if-eqz v2, :cond_23

    .line 405
    .line 406
    and-int v20, v20, v21

    .line 407
    .line 408
    :cond_23
    and-int/lit16 v2, v14, 0x200

    .line 409
    .line 410
    if-eqz v2, :cond_24

    .line 411
    .line 412
    and-int v20, v20, v3

    .line 413
    .line 414
    :cond_24
    move/from16 v2, p3

    .line 415
    .line 416
    move-object/from16 v3, p7

    .line 417
    .line 418
    move/from16 v8, p10

    .line 419
    .line 420
    move v5, v6

    .line 421
    move-wide v10, v11

    .line 422
    move/from16 v15, v20

    .line 423
    .line 424
    move/from16 v6, p9

    .line 425
    .line 426
    move/from16 v12, p11

    .line 427
    .line 428
    goto/16 :goto_20

    .line 429
    .line 430
    :cond_25
    :goto_17
    if-eqz v5, :cond_26

    .line 431
    .line 432
    move/from16 v7, v23

    .line 433
    .line 434
    :cond_26
    if-eqz v8, :cond_27

    .line 435
    .line 436
    move/from16 v9, v23

    .line 437
    .line 438
    :cond_27
    if-eqz v10, :cond_28

    .line 439
    .line 440
    const v2, 0x3f19999a    # 0.6f

    .line 441
    .line 442
    .line 443
    goto :goto_18

    .line 444
    :cond_28
    move/from16 v2, p3

    .line 445
    .line 446
    :goto_18
    if-eqz v15, :cond_29

    .line 447
    .line 448
    const v5, 0x3fb33333    # 1.4f

    .line 449
    .line 450
    .line 451
    goto :goto_19

    .line 452
    :cond_29
    move v5, v6

    .line 453
    :goto_19
    and-int/lit8 v6, v14, 0x20

    .line 454
    .line 455
    if-eqz v6, :cond_2a

    .line 456
    .line 457
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 458
    .line 459
    const-wide v10, 0xffedb84fL

    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    invoke-static {v10, v11}, Lcuj;->d(J)J

    .line 465
    .line 466
    .line 467
    move-result-wide v10

    .line 468
    and-int v20, v20, v27

    .line 469
    .line 470
    goto :goto_1a

    .line 471
    :cond_2a
    move-wide v10, v11

    .line 472
    :goto_1a
    and-int/lit8 v6, v14, 0x40

    .line 473
    .line 474
    if-eqz v6, :cond_2b

    .line 475
    .line 476
    const/high16 v6, 0x3f000000    # 0.5f

    .line 477
    .line 478
    move/from16 p12, v3

    .line 479
    .line 480
    invoke-static {v10, v11, v6}, Litj;->c(JF)J

    .line 481
    .line 482
    .line 483
    move-result-wide v3

    .line 484
    new-instance v6, Litj;

    .line 485
    .line 486
    invoke-direct {v6, v3, v4}, Litj;-><init>(J)V

    .line 487
    .line 488
    .line 489
    const v3, 0x3e99999a    # 0.3f

    .line 490
    .line 491
    .line 492
    invoke-static {v10, v11, v3}, Litj;->c(JF)J

    .line 493
    .line 494
    .line 495
    move-result-wide v3

    .line 496
    new-instance v8, Litj;

    .line 497
    .line 498
    invoke-direct {v8, v3, v4}, Litj;-><init>(J)V

    .line 499
    .line 500
    .line 501
    invoke-static {v0}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-interface {v3}, Lfx6;->getStaticColor()Lc4w0;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v0}, Lc4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v3

    .line 516
    new-instance v12, Litj;

    .line 517
    .line 518
    invoke-direct {v12, v3, v4}, Litj;-><init>(J)V

    .line 519
    .line 520
    .line 521
    move/from16 v3, v22

    .line 522
    .line 523
    new-array v3, v3, [Litj;

    .line 524
    .line 525
    aput-object v6, v3, v24

    .line 526
    .line 527
    aput-object v8, v3, v23

    .line 528
    .line 529
    const/16 v19, 0x2

    .line 530
    .line 531
    aput-object v12, v3, v19

    .line 532
    .line 533
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    and-int v20, v20, v26

    .line 538
    .line 539
    goto :goto_1b

    .line 540
    :cond_2b
    move/from16 p12, v3

    .line 541
    .line 542
    move-object/from16 v3, p7

    .line 543
    .line 544
    :goto_1b
    and-int/lit16 v4, v14, 0x80

    .line 545
    .line 546
    if-eqz v4, :cond_2c

    .line 547
    .line 548
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-static {v0}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 556
    .line 557
    .line 558
    move-result v4

    .line 559
    and-int v20, v20, v25

    .line 560
    .line 561
    goto :goto_1c

    .line 562
    :cond_2c
    move/from16 v4, p8

    .line 563
    .line 564
    :goto_1c
    and-int/lit16 v6, v14, 0x100

    .line 565
    .line 566
    if-eqz v6, :cond_2d

    .line 567
    .line 568
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v0}, Lhqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 576
    .line 577
    .line 578
    move-result v6

    .line 579
    and-int v20, v20, v21

    .line 580
    .line 581
    goto :goto_1d

    .line 582
    :cond_2d
    move/from16 v6, p9

    .line 583
    .line 584
    :goto_1d
    and-int/lit16 v8, v14, 0x200

    .line 585
    .line 586
    if-eqz v8, :cond_2e

    .line 587
    .line 588
    invoke-static {v0}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-static {v0}, Lhqv0;->V(Landroidx/compose/runtime/Composer;)F

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    and-int v12, v20, p12

    .line 600
    .line 601
    move/from16 v20, v12

    .line 602
    .line 603
    goto :goto_1e

    .line 604
    :cond_2e
    move/from16 v8, p10

    .line 605
    .line 606
    :goto_1e
    and-int/lit16 v12, v14, 0x400

    .line 607
    .line 608
    if-eqz v12, :cond_2f

    .line 609
    .line 610
    invoke-static {v0, v0}, Lil7;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 611
    .line 612
    .line 613
    move-result v12

    .line 614
    :goto_1f
    move/from16 v15, v20

    .line 615
    .line 616
    goto :goto_20

    .line 617
    :cond_2f
    move/from16 v12, p11

    .line 618
    .line 619
    goto :goto_1f

    .line 620
    :goto_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 621
    .line 622
    .line 623
    sget-object v19, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 624
    .line 625
    and-int/lit8 v19, v15, 0xe

    .line 626
    .line 627
    move/from16 p11, v7

    .line 628
    .line 629
    const/16 p1, 0x30

    .line 630
    .line 631
    or-int/lit8 v7, v19, 0x30

    .line 632
    .line 633
    move/from16 p12, v9

    .line 634
    .line 635
    const-string v9, "PiProGlowBackGround_PiProGlowBackGround_Box_1"

    .line 636
    .line 637
    invoke-static {v7, v0, v1, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 642
    .line 643
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 647
    .line 648
    move/from16 v1, v24

    .line 649
    .line 650
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 655
    .line 656
    .line 657
    move-result-wide v19

    .line 658
    ushr-long v21, v19, v16

    .line 659
    .line 660
    move-wide/from16 v25, v10

    .line 661
    .line 662
    xor-long v10, v19, v21

    .line 663
    .line 664
    long-to-int v1, v10

    .line 665
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    invoke-static {v0, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    sget-object v11, Lswn;->K:Lswn$a;

    .line 674
    .line 675
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 679
    .line 680
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 681
    .line 682
    .line 683
    move-result-object v19

    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    if-eqz v19, :cond_39

    .line 687
    .line 688
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 689
    .line 690
    .line 691
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 692
    .line 693
    .line 694
    move-result v19

    .line 695
    if-eqz v19, :cond_30

    .line 696
    .line 697
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 698
    .line 699
    .line 700
    :goto_21
    move/from16 v19, v1

    .line 701
    .line 702
    goto :goto_22

    .line 703
    :cond_30
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 704
    .line 705
    .line 706
    goto :goto_21

    .line 707
    :goto_22
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 708
    .line 709
    invoke-static {v0, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 710
    .line 711
    .line 712
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 713
    .line 714
    invoke-static {v0, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 715
    .line 716
    .line 717
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v10

    .line 721
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 722
    .line 723
    invoke-static {v0, v10, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 727
    .line 728
    invoke-static {v0, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 729
    .line 730
    .line 731
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 732
    .line 733
    invoke-static {v0, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 734
    .line 735
    .line 736
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 737
    .line 738
    if-eqz p12, :cond_35

    .line 739
    .line 740
    move/from16 v19, v8

    .line 741
    .line 742
    const v8, -0x76cad4b1

    .line 743
    .line 744
    .line 745
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 746
    .line 747
    .line 748
    const/high16 v8, 0x3f800000    # 1.0f

    .line 749
    .line 750
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    const v21, 0xe000

    .line 755
    .line 756
    .line 757
    move/from16 v22, v12

    .line 758
    .line 759
    and-int v12, v15, v21

    .line 760
    .line 761
    move/from16 v21, v6

    .line 762
    .line 763
    const/16 v6, 0x4000

    .line 764
    .line 765
    if-ne v12, v6, :cond_31

    .line 766
    .line 767
    move/from16 v6, v23

    .line 768
    .line 769
    goto :goto_23

    .line 770
    :cond_31
    const/4 v6, 0x0

    .line 771
    :goto_23
    and-int/lit16 v12, v15, 0x1c00

    .line 772
    .line 773
    const/16 v15, 0x800

    .line 774
    .line 775
    if-ne v12, v15, :cond_32

    .line 776
    .line 777
    goto :goto_24

    .line 778
    :cond_32
    const/16 v23, 0x0

    .line 779
    .line 780
    :goto_24
    or-int v6, v6, v23

    .line 781
    .line 782
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v12

    .line 786
    or-int/2addr v6, v12

    .line 787
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    if-nez v6, :cond_33

    .line 792
    .line 793
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 794
    .line 795
    if-ne v12, v6, :cond_34

    .line 796
    .line 797
    :cond_33
    new-instance v12, Lesq0;

    .line 798
    .line 799
    invoke-direct {v12, v5, v2, v3}, Lesq0;-><init>(FFLjava/util/List;)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :cond_34
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 806
    .line 807
    invoke-static {v8, v12}, Lr5v;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    const/4 v8, 0x0

    .line 812
    invoke-static {v6, v0, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 816
    .line 817
    .line 818
    goto :goto_25

    .line 819
    :cond_35
    move/from16 v21, v6

    .line 820
    .line 821
    move/from16 v19, v8

    .line 822
    .line 823
    move/from16 v22, v12

    .line 824
    .line 825
    const v6, -0x76b8353b

    .line 826
    .line 827
    .line 828
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 832
    .line 833
    .line 834
    :goto_25
    if-eqz p11, :cond_38

    .line 835
    .line 836
    const v6, -0x76b6f493

    .line 837
    .line 838
    .line 839
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 840
    .line 841
    .line 842
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 847
    .line 848
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 849
    .line 850
    move/from16 v15, p1

    .line 851
    .line 852
    invoke-static {v12, v8, v0, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 853
    .line 854
    .line 855
    move-result-object v8

    .line 856
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 857
    .line 858
    .line 859
    move-result-wide v17

    .line 860
    ushr-long v15, v17, v16

    .line 861
    .line 862
    move v12, v2

    .line 863
    move-object/from16 v23, v3

    .line 864
    .line 865
    xor-long v2, v17, v15

    .line 866
    .line 867
    long-to-int v2, v2

    .line 868
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 877
    .line 878
    .line 879
    move-result-object v15

    .line 880
    if-eqz v15, :cond_37

    .line 881
    .line 882
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 883
    .line 884
    .line 885
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 886
    .line 887
    .line 888
    move-result v15

    .line 889
    if-eqz v15, :cond_36

    .line 890
    .line 891
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 892
    .line 893
    .line 894
    goto :goto_26

    .line 895
    :cond_36
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 896
    .line 897
    .line 898
    :goto_26
    invoke-static {v0, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v0, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 902
    .line 903
    .line 904
    invoke-static {v2, v0, v13, v0, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 905
    .line 906
    .line 907
    invoke-static {v0, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 908
    .line 909
    .line 910
    move/from16 v6, v21

    .line 911
    .line 912
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-static {}, Lebw;->g()Lddw;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    const/4 v8, 0x0

    .line 921
    invoke-static {v2, v0, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-static {}, Lmx81;->a()Ldz81;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    invoke-static {v3, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    const/4 v9, 0x0

    .line 934
    const/16 v10, 0x78

    .line 935
    .line 936
    const/4 v11, 0x0

    .line 937
    const/4 v13, 0x0

    .line 938
    const/4 v14, 0x0

    .line 939
    const/16 v15, 0x8

    .line 940
    .line 941
    move-object/from16 p8, v0

    .line 942
    .line 943
    move-object/from16 p3, v1

    .line 944
    .line 945
    move-object/from16 p1, v2

    .line 946
    .line 947
    move-object/from16 p2, v3

    .line 948
    .line 949
    move-object/from16 p7, v9

    .line 950
    .line 951
    move/from16 p10, v10

    .line 952
    .line 953
    move-object/from16 p4, v11

    .line 954
    .line 955
    move-object/from16 p5, v13

    .line 956
    .line 957
    move/from16 p6, v14

    .line 958
    .line 959
    move/from16 p9, v15

    .line 960
    .line 961
    invoke-static/range {p1 .. p10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 962
    .line 963
    .line 964
    move/from16 v2, p9

    .line 965
    .line 966
    move/from16 v1, v22

    .line 967
    .line 968
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    move/from16 v7, v19

    .line 973
    .line 974
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-static {}, Lebw;->h()Lddw;

    .line 979
    .line 980
    .line 981
    move-result-object v9

    .line 982
    invoke-static {v9, v0, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 983
    .line 984
    .line 985
    move-result-object v9

    .line 986
    invoke-static {}, Lmx81;->b()Ldz81;

    .line 987
    .line 988
    .line 989
    move-result-object v10

    .line 990
    invoke-static {v10, v0, v8}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    const/4 v10, 0x0

    .line 995
    const/16 v11, 0x78

    .line 996
    .line 997
    const/4 v14, 0x0

    .line 998
    const/4 v15, 0x0

    .line 999
    move-object/from16 p3, v3

    .line 1000
    .line 1001
    move-object/from16 p2, v8

    .line 1002
    .line 1003
    move-object/from16 p1, v9

    .line 1004
    .line 1005
    move-object/from16 p7, v10

    .line 1006
    .line 1007
    move/from16 p10, v11

    .line 1008
    .line 1009
    move-object/from16 p4, v13

    .line 1010
    .line 1011
    move-object/from16 p5, v14

    .line 1012
    .line 1013
    move/from16 p6, v15

    .line 1014
    .line 1015
    invoke-static/range {p1 .. p10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_27

    .line 1025
    :cond_37
    invoke-static {}, Lqbn;->c()V

    .line 1026
    .line 1027
    .line 1028
    throw v20

    .line 1029
    :cond_38
    move v12, v2

    .line 1030
    move-object/from16 v23, v3

    .line 1031
    .line 1032
    move/from16 v7, v19

    .line 1033
    .line 1034
    move/from16 v6, v21

    .line 1035
    .line 1036
    move/from16 v1, v22

    .line 1037
    .line 1038
    const v2, -0x76ab577b

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1045
    .line 1046
    .line 1047
    :goto_27
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 1048
    .line 1049
    .line 1050
    move/from16 v2, p11

    .line 1051
    .line 1052
    move/from16 v3, p12

    .line 1053
    .line 1054
    move v9, v4

    .line 1055
    move v10, v6

    .line 1056
    move v11, v7

    .line 1057
    move v4, v12

    .line 1058
    move-object/from16 v8, v23

    .line 1059
    .line 1060
    move-wide/from16 v6, v25

    .line 1061
    .line 1062
    move v12, v1

    .line 1063
    goto :goto_28

    .line 1064
    :cond_39
    invoke-static {}, Lqbn;->c()V

    .line 1065
    .line 1066
    .line 1067
    throw v20

    .line 1068
    :cond_3a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 1069
    .line 1070
    .line 1071
    move/from16 v4, p3

    .line 1072
    .line 1073
    move-object/from16 v8, p7

    .line 1074
    .line 1075
    move/from16 v10, p9

    .line 1076
    .line 1077
    move v5, v6

    .line 1078
    move v2, v7

    .line 1079
    move v3, v9

    .line 1080
    move-wide v6, v11

    .line 1081
    move/from16 v9, p8

    .line 1082
    .line 1083
    move/from16 v11, p10

    .line 1084
    .line 1085
    move/from16 v12, p11

    .line 1086
    .line 1087
    :goto_28
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v15

    .line 1091
    if-eqz v15, :cond_3b

    .line 1092
    .line 1093
    new-instance v0, Lfsq0;

    .line 1094
    .line 1095
    move-object/from16 v1, p0

    .line 1096
    .line 1097
    move/from16 v13, p13

    .line 1098
    .line 1099
    move/from16 v14, p14

    .line 1100
    .line 1101
    invoke-direct/range {v0 .. v14}, Lfsq0;-><init>(Landroidx/compose/ui/Modifier;ZZFFJLjava/util/List;FFFFII)V

    .line 1102
    .line 1103
    .line 1104
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1105
    .line 1106
    :cond_3b
    return-void
.end method
