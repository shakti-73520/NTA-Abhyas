.class public abstract Lnpa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lmfc;->i(FF)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sput-wide v0, Lnpa;->a:J

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Ljqa;Lvyf;FZLqvf;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lopa;Lvl3;Lzn3;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p16

    .line 6
    .line 7
    move/from16 v9, p17

    .line 8
    .line 9
    move/from16 v10, p18

    .line 10
    .line 11
    const v0, 0x7188eb30

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lzn3;->g0(I)Lzn3;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v9, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v9

    .line 33
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    and-int/lit16 v2, v9, 0x180

    .line 36
    .line 37
    const/16 v4, 0x80

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v8, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v4

    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    :cond_3
    and-int/lit16 v2, v9, 0xc00

    .line 53
    .line 54
    const/16 v5, 0x400

    .line 55
    .line 56
    const/16 v6, 0x800

    .line 57
    .line 58
    move/from16 v14, p3

    .line 59
    .line 60
    if-nez v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v8, v14}, Lzn3;->d(F)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    move v2, v6

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v2, v5

    .line 71
    :goto_3
    or-int/2addr v0, v2

    .line 72
    :cond_5
    or-int/lit16 v2, v0, 0x6000

    .line 73
    .line 74
    const/high16 v7, 0x30000

    .line 75
    .line 76
    and-int/2addr v7, v9

    .line 77
    if-nez v7, :cond_6

    .line 78
    .line 79
    const v2, 0x16000

    .line 80
    .line 81
    .line 82
    or-int/2addr v2, v0

    .line 83
    :cond_6
    const/high16 v0, 0x180000

    .line 84
    .line 85
    and-int/2addr v0, v9

    .line 86
    move-wide/from16 v11, p6

    .line 87
    .line 88
    if-nez v0, :cond_8

    .line 89
    .line 90
    invoke-virtual {v8, v11, v12}, Lzn3;->f(J)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_7

    .line 95
    .line 96
    const/high16 v7, 0x100000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    const/high16 v7, 0x80000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v2, v7

    .line 102
    :cond_8
    const/high16 v7, 0xc00000

    .line 103
    .line 104
    and-int/2addr v7, v9

    .line 105
    move-wide/from16 v13, p8

    .line 106
    .line 107
    if-nez v7, :cond_a

    .line 108
    .line 109
    invoke-virtual {v8, v13, v14}, Lzn3;->f(J)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_9

    .line 114
    .line 115
    const/high16 v7, 0x800000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    const/high16 v7, 0x400000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v2, v7

    .line 121
    :cond_a
    const/high16 v7, 0x6000000

    .line 122
    .line 123
    and-int/2addr v7, v9

    .line 124
    const/4 v0, 0x0

    .line 125
    if-nez v7, :cond_c

    .line 126
    .line 127
    invoke-virtual {v8, v0}, Lzn3;->d(F)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_b

    .line 132
    .line 133
    const/high16 v7, 0x4000000

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_b
    const/high16 v7, 0x2000000

    .line 137
    .line 138
    :goto_6
    or-int/2addr v2, v7

    .line 139
    :cond_c
    const/high16 v7, 0x30000000

    .line 140
    .line 141
    and-int/2addr v7, v9

    .line 142
    move-wide/from16 v11, p10

    .line 143
    .line 144
    if-nez v7, :cond_e

    .line 145
    .line 146
    invoke-virtual {v8, v11, v12}, Lzn3;->f(J)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_d

    .line 151
    .line 152
    const/high16 v7, 0x20000000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_d
    const/high16 v7, 0x10000000

    .line 156
    .line 157
    :goto_7
    or-int/2addr v2, v7

    .line 158
    :cond_e
    and-int/lit8 v7, v10, 0x6

    .line 159
    .line 160
    if-nez v7, :cond_10

    .line 161
    .line 162
    move-object/from16 v7, p12

    .line 163
    .line 164
    invoke-virtual {v8, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    if-eqz v18, :cond_f

    .line 169
    .line 170
    const/16 v18, 0x4

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_f
    const/16 v18, 0x2

    .line 174
    .line 175
    :goto_8
    or-int v18, v10, v18

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_10
    move-object/from16 v7, p12

    .line 179
    .line 180
    move/from16 v18, v10

    .line 181
    .line 182
    :goto_9
    and-int/lit8 v19, v10, 0x30

    .line 183
    .line 184
    if-nez v19, :cond_11

    .line 185
    .line 186
    or-int/lit8 v18, v18, 0x10

    .line 187
    .line 188
    :cond_11
    move/from16 v19, v0

    .line 189
    .line 190
    and-int/lit16 v0, v10, 0x180

    .line 191
    .line 192
    if-nez v0, :cond_13

    .line 193
    .line 194
    move-object/from16 v0, p14

    .line 195
    .line 196
    invoke-virtual {v8, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v20

    .line 200
    if-eqz v20, :cond_12

    .line 201
    .line 202
    const/16 v4, 0x100

    .line 203
    .line 204
    :cond_12
    or-int v18, v18, v4

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_13
    move-object/from16 v0, p14

    .line 208
    .line 209
    :goto_a
    and-int/lit16 v4, v10, 0xc00

    .line 210
    .line 211
    if-nez v4, :cond_15

    .line 212
    .line 213
    move-object/from16 v4, p15

    .line 214
    .line 215
    invoke-virtual {v8, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v20

    .line 219
    if-eqz v20, :cond_14

    .line 220
    .line 221
    move v5, v6

    .line 222
    :cond_14
    or-int v18, v18, v5

    .line 223
    .line 224
    :goto_b
    move/from16 v5, v18

    .line 225
    .line 226
    goto :goto_c

    .line 227
    :cond_15
    move-object/from16 v4, p15

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :goto_c
    const v6, 0x12492493

    .line 231
    .line 232
    .line 233
    and-int/2addr v6, v2

    .line 234
    const v15, 0x12492492

    .line 235
    .line 236
    .line 237
    const/16 v20, 0x1

    .line 238
    .line 239
    if-ne v6, v15, :cond_17

    .line 240
    .line 241
    and-int/lit16 v6, v5, 0x493

    .line 242
    .line 243
    const/16 v15, 0x492

    .line 244
    .line 245
    if-eq v6, v15, :cond_16

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_16
    const/4 v6, 0x0

    .line 249
    goto :goto_e

    .line 250
    :cond_17
    :goto_d
    move/from16 v6, v20

    .line 251
    .line 252
    :goto_e
    and-int/lit8 v15, v2, 0x1

    .line 253
    .line 254
    invoke-virtual {v8, v15, v6}, Lzn3;->V(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_39

    .line 259
    .line 260
    invoke-virtual {v8}, Lzn3;->a0()V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v6, v9, 0x1

    .line 264
    .line 265
    const v15, -0x70001

    .line 266
    .line 267
    .line 268
    if-eqz v6, :cond_19

    .line 269
    .line 270
    invoke-virtual {v8}, Lzn3;->E()Z

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    if-eqz v6, :cond_18

    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_18
    invoke-virtual {v8}, Lzn3;->Y()V

    .line 278
    .line 279
    .line 280
    and-int/2addr v2, v15

    .line 281
    and-int/lit8 v5, v5, -0x71

    .line 282
    .line 283
    move-object/from16 v21, p1

    .line 284
    .line 285
    move/from16 v11, p4

    .line 286
    .line 287
    move-object/from16 v12, p5

    .line 288
    .line 289
    move-object/from16 v18, p13

    .line 290
    .line 291
    move v15, v2

    .line 292
    const/16 v22, 0x2

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :cond_19
    :goto_f
    sget v6, Ln72;->a:F

    .line 296
    .line 297
    sget-object v6, Lnyf;->a:Lcwf;

    .line 298
    .line 299
    invoke-static {v6, v8}, Laxf;->a(Lcwf;Lzn3;)Lqvf;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    and-int/2addr v2, v15

    .line 304
    sget-object v15, Lhm3;->j:Lhm3;

    .line 305
    .line 306
    and-int/lit8 v5, v5, -0x71

    .line 307
    .line 308
    sget-object v21, Lgqa;->b:Lgqa;

    .line 309
    .line 310
    move-object v12, v6

    .line 311
    move-object/from16 v18, v15

    .line 312
    .line 313
    move/from16 v11, v20

    .line 314
    .line 315
    const/16 v22, 0x2

    .line 316
    .line 317
    move v15, v2

    .line 318
    :goto_10
    invoke-virtual {v8}, Lzn3;->r()V

    .line 319
    .line 320
    .line 321
    sget-object v2, Lbsa;->a:Lbsa;

    .line 322
    .line 323
    invoke-static {v2, v8}, Lyc7;->h0(Lbsa;Lzn3;)Lqbg;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-static {v2, v8}, Lyc7;->h0(Lbsa;Lzn3;)Lqbg;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    sget-object v7, Lbsa;->d:Lbsa;

    .line 332
    .line 333
    invoke-static {v7, v8}, Lyc7;->h0(Lbsa;Lzn3;)Lqbg;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    and-int/lit16 v0, v15, 0x380

    .line 338
    .line 339
    xor-int/lit16 v0, v0, 0x180

    .line 340
    .line 341
    const/16 v4, 0x100

    .line 342
    .line 343
    if-le v0, v4, :cond_1a

    .line 344
    .line 345
    invoke-virtual {v8, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v16

    .line 349
    if-nez v16, :cond_1b

    .line 350
    .line 351
    :cond_1a
    and-int/lit16 v3, v15, 0x180

    .line 352
    .line 353
    if-ne v3, v4, :cond_1c

    .line 354
    .line 355
    :cond_1b
    move/from16 v3, v20

    .line 356
    .line 357
    goto :goto_11

    .line 358
    :cond_1c
    const/4 v3, 0x0

    .line 359
    :goto_11
    invoke-virtual {v8, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    or-int/2addr v3, v4

    .line 364
    invoke-virtual {v8, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    or-int/2addr v3, v4

    .line 369
    invoke-virtual {v8, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    or-int/2addr v3, v4

    .line 374
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    move-object/from16 p1, v7

    .line 379
    .line 380
    sget-object v7, Lrn3;->a:La87;

    .line 381
    .line 382
    if-nez v3, :cond_1d

    .line 383
    .line 384
    if-ne v4, v7, :cond_1e

    .line 385
    .line 386
    :cond_1d
    move-object v4, v2

    .line 387
    goto :goto_12

    .line 388
    :cond_1e
    move-object/from16 v3, p2

    .line 389
    .line 390
    move/from16 v24, v5

    .line 391
    .line 392
    move-object v9, v7

    .line 393
    goto :goto_13

    .line 394
    :goto_12
    new-instance v2, Lz8;

    .line 395
    .line 396
    move-object v3, v7

    .line 397
    const/16 v7, 0x1a

    .line 398
    .line 399
    move-object v9, v3

    .line 400
    move/from16 v24, v5

    .line 401
    .line 402
    move-object/from16 v5, p1

    .line 403
    .line 404
    move-object/from16 v3, p2

    .line 405
    .line 406
    invoke-direct/range {v2 .. v7}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object v4, v2

    .line 413
    :goto_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 414
    .line 415
    invoke-static {v4, v8}, Lzj4;->v(Lkotlin/jvm/functions/Function0;Lzn3;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    if-ne v2, v9, :cond_1f

    .line 423
    .line 424
    sget-object v2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 425
    .line 426
    invoke-static {v2, v8}, Lzj4;->A(Lkotlin/coroutines/g;Lzn3;)Ls74;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v8, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_1f
    check-cast v2, Ls74;

    .line 434
    .line 435
    const/16 v4, 0x100

    .line 436
    .line 437
    if-le v0, v4, :cond_20

    .line 438
    .line 439
    invoke-virtual {v8, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-nez v5, :cond_21

    .line 444
    .line 445
    :cond_20
    and-int/lit16 v5, v15, 0x180

    .line 446
    .line 447
    if-ne v5, v4, :cond_22

    .line 448
    .line 449
    :cond_21
    move/from16 v7, v20

    .line 450
    .line 451
    goto :goto_14

    .line 452
    :cond_22
    const/4 v7, 0x0

    .line 453
    :goto_14
    invoke-virtual {v8, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    or-int/2addr v4, v7

    .line 458
    and-int/lit8 v5, v15, 0xe

    .line 459
    .line 460
    const/4 v6, 0x4

    .line 461
    if-ne v5, v6, :cond_23

    .line 462
    .line 463
    move/from16 v7, v20

    .line 464
    .line 465
    goto :goto_15

    .line 466
    :cond_23
    const/4 v7, 0x0

    .line 467
    :goto_15
    or-int/2addr v4, v7

    .line 468
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    if-nez v4, :cond_24

    .line 473
    .line 474
    if-ne v6, v9, :cond_25

    .line 475
    .line 476
    :cond_24
    new-instance v6, Lzoa;

    .line 477
    .line 478
    invoke-direct {v6, v3, v2, v1}, Lzoa;-><init>(Lvyf;Ls74;Lkotlin/jvm/functions/Function0;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 485
    .line 486
    invoke-virtual {v8, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    const/16 v7, 0x100

    .line 491
    .line 492
    if-le v0, v7, :cond_27

    .line 493
    .line 494
    invoke-virtual {v8, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v16

    .line 498
    if-nez v16, :cond_26

    .line 499
    .line 500
    goto :goto_16

    .line 501
    :cond_26
    move/from16 p1, v4

    .line 502
    .line 503
    goto :goto_17

    .line 504
    :cond_27
    :goto_16
    move/from16 p1, v4

    .line 505
    .line 506
    and-int/lit16 v4, v15, 0x180

    .line 507
    .line 508
    if-ne v4, v7, :cond_28

    .line 509
    .line 510
    :goto_17
    move/from16 v7, v20

    .line 511
    .line 512
    goto :goto_18

    .line 513
    :cond_28
    const/4 v7, 0x0

    .line 514
    :goto_18
    or-int v4, p1, v7

    .line 515
    .line 516
    const/4 v7, 0x4

    .line 517
    if-ne v5, v7, :cond_29

    .line 518
    .line 519
    move/from16 v7, v20

    .line 520
    .line 521
    goto :goto_19

    .line 522
    :cond_29
    const/4 v7, 0x0

    .line 523
    :goto_19
    or-int/2addr v4, v7

    .line 524
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    if-nez v4, :cond_2a

    .line 529
    .line 530
    if-ne v7, v9, :cond_2b

    .line 531
    .line 532
    :cond_2a
    new-instance v7, Ll29;

    .line 533
    .line 534
    const/4 v4, 0x5

    .line 535
    invoke-direct {v7, v2, v3, v1, v4}, Ll29;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_2b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 542
    .line 543
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    if-ne v4, v9, :cond_2c

    .line 548
    .line 549
    invoke-static/range {v19 .. v19}, Lu6a;->c(F)Ld80;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    invoke-virtual {v8, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_2c
    check-cast v4, Ld80;

    .line 557
    .line 558
    move-object/from16 p1, v6

    .line 559
    .line 560
    const/16 v6, 0x100

    .line 561
    .line 562
    if-le v0, v6, :cond_2e

    .line 563
    .line 564
    invoke-virtual {v8, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v16

    .line 568
    if-nez v16, :cond_2d

    .line 569
    .line 570
    goto :goto_1a

    .line 571
    :cond_2d
    move/from16 v16, v0

    .line 572
    .line 573
    goto :goto_1b

    .line 574
    :cond_2e
    :goto_1a
    move/from16 v16, v0

    .line 575
    .line 576
    and-int/lit16 v0, v15, 0x180

    .line 577
    .line 578
    if-ne v0, v6, :cond_2f

    .line 579
    .line 580
    :goto_1b
    move/from16 v0, v20

    .line 581
    .line 582
    goto :goto_1c

    .line 583
    :cond_2f
    const/4 v0, 0x0

    .line 584
    :goto_1c
    invoke-virtual {v8, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v19

    .line 588
    or-int v0, v0, v19

    .line 589
    .line 590
    invoke-virtual {v8, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v19

    .line 594
    or-int v0, v0, v19

    .line 595
    .line 596
    const/4 v6, 0x4

    .line 597
    if-ne v5, v6, :cond_30

    .line 598
    .line 599
    move/from16 v5, v20

    .line 600
    .line 601
    goto :goto_1d

    .line 602
    :cond_30
    const/4 v5, 0x0

    .line 603
    :goto_1d
    or-int/2addr v0, v5

    .line 604
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    if-nez v0, :cond_32

    .line 609
    .line 610
    if-ne v5, v9, :cond_31

    .line 611
    .line 612
    goto :goto_1e

    .line 613
    :cond_31
    move-object v3, v4

    .line 614
    goto :goto_1f

    .line 615
    :cond_32
    :goto_1e
    new-instance v0, Lz8;

    .line 616
    .line 617
    const/16 v5, 0x1b

    .line 618
    .line 619
    move-object/from16 v29, v4

    .line 620
    .line 621
    move-object v4, v1

    .line 622
    move-object v1, v3

    .line 623
    move-object/from16 v3, v29

    .line 624
    .line 625
    invoke-direct/range {v0 .. v5}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v8, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    move-object v5, v0

    .line 632
    :goto_1f
    move-object/from16 v23, v5

    .line 633
    .line 634
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 635
    .line 636
    new-instance v0, Ljpa;

    .line 637
    .line 638
    move-object/from16 v4, p2

    .line 639
    .line 640
    move/from16 v10, p3

    .line 641
    .line 642
    move-object/from16 v17, p12

    .line 643
    .line 644
    move-object/from16 v5, p14

    .line 645
    .line 646
    move-object/from16 v19, p15

    .line 647
    .line 648
    move-object v6, v3

    .line 649
    move-object v8, v7

    .line 650
    move-object/from16 v27, v9

    .line 651
    .line 652
    move/from16 v25, v15

    .line 653
    .line 654
    move/from16 v26, v16

    .line 655
    .line 656
    move-object/from16 v9, v21

    .line 657
    .line 658
    move-object/from16 v3, p1

    .line 659
    .line 660
    move-object v7, v2

    .line 661
    move-wide v15, v13

    .line 662
    move-wide/from16 v13, p6

    .line 663
    .line 664
    move-wide/from16 v1, p10

    .line 665
    .line 666
    invoke-direct/range {v0 .. v19}, Ljpa;-><init>(JLkotlin/jvm/functions/Function0;Lvyf;Lopa;Ld80;Ls74;Lkotlin/jvm/functions/Function1;Ljqa;FZLqvf;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvl3;)V

    .line 667
    .line 668
    .line 669
    move-object v8, v4

    .line 670
    move-object v3, v6

    .line 671
    const v1, 0x3c33c970

    .line 672
    .line 673
    .line 674
    move-object/from16 v6, p16

    .line 675
    .line 676
    invoke-static {v1, v0, v6}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    move/from16 v10, v25

    .line 681
    .line 682
    shr-int/lit8 v0, v10, 0x12

    .line 683
    .line 684
    and-int/lit8 v0, v0, 0x70

    .line 685
    .line 686
    or-int/lit16 v0, v0, 0x6000

    .line 687
    .line 688
    move/from16 v1, v24

    .line 689
    .line 690
    and-int/lit16 v1, v1, 0x380

    .line 691
    .line 692
    or-int/2addr v0, v1

    .line 693
    or-int/lit16 v7, v0, 0x1000

    .line 694
    .line 695
    move-wide/from16 v1, p8

    .line 696
    .line 697
    move-object v4, v3

    .line 698
    move-object/from16 v0, v23

    .line 699
    .line 700
    move-object/from16 v3, p14

    .line 701
    .line 702
    invoke-static/range {v0 .. v7}, Lzj4;->q(Lkotlin/jvm/functions/Function0;JLopa;Ld80;Lvl3;Lzn3;I)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v8, Lvyf;->d:Lyw;

    .line 706
    .line 707
    invoke-virtual {v0}, Lyw;->g()Ll8a;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    sget-object v1, Lwyf;->b:Lwyf;

    .line 712
    .line 713
    iget-object v0, v0, Ll8a;->a:Ljava/util/Map;

    .line 714
    .line 715
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_38

    .line 720
    .line 721
    const v0, 0x2c9c96f2

    .line 722
    .line 723
    .line 724
    invoke-virtual {v6, v0}, Lzn3;->e0(I)V

    .line 725
    .line 726
    .line 727
    move/from16 v0, v26

    .line 728
    .line 729
    const/16 v4, 0x100

    .line 730
    .line 731
    if-le v0, v4, :cond_33

    .line 732
    .line 733
    invoke-virtual {v6, v8}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-nez v0, :cond_34

    .line 738
    .line 739
    :cond_33
    and-int/lit16 v0, v10, 0x180

    .line 740
    .line 741
    if-ne v0, v4, :cond_35

    .line 742
    .line 743
    :cond_34
    move/from16 v7, v20

    .line 744
    .line 745
    goto :goto_20

    .line 746
    :cond_35
    const/4 v7, 0x0

    .line 747
    :goto_20
    invoke-virtual {v6}, Lzn3;->S()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    if-nez v7, :cond_36

    .line 752
    .line 753
    move-object/from16 v3, v27

    .line 754
    .line 755
    if-ne v0, v3, :cond_37

    .line 756
    .line 757
    :cond_36
    new-instance v0, Lipa;

    .line 758
    .line 759
    const/4 v1, 0x0

    .line 760
    const/4 v15, 0x2

    .line 761
    invoke-direct {v0, v8, v1, v15}, Lipa;-><init>(Lvyf;Lu04;B)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v6, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :cond_37
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 768
    .line 769
    invoke-static {v6, v8, v0}, Lzj4;->l(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    const/4 v0, 0x0

    .line 773
    invoke-virtual {v6, v0}, Lzn3;->q(Z)V

    .line 774
    .line 775
    .line 776
    goto :goto_21

    .line 777
    :cond_38
    const/4 v0, 0x0

    .line 778
    const v1, 0x2c9d8732

    .line 779
    .line 780
    .line 781
    invoke-virtual {v6, v1}, Lzn3;->e0(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v6, v0}, Lzn3;->q(Z)V

    .line 785
    .line 786
    .line 787
    :goto_21
    move-object v2, v9

    .line 788
    move v5, v11

    .line 789
    move-object v6, v12

    .line 790
    move-object/from16 v14, v18

    .line 791
    .line 792
    goto :goto_22

    .line 793
    :cond_39
    move-object v6, v8

    .line 794
    move-object v8, v3

    .line 795
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 796
    .line 797
    .line 798
    move-object/from16 v2, p1

    .line 799
    .line 800
    move/from16 v5, p4

    .line 801
    .line 802
    move-object/from16 v6, p5

    .line 803
    .line 804
    move-object/from16 v14, p13

    .line 805
    .line 806
    :goto_22
    invoke-virtual/range {p16 .. p16}, Lzn3;->v()Lwke;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    if-eqz v0, :cond_3a

    .line 811
    .line 812
    move-object v1, v0

    .line 813
    new-instance v0, Lapa;

    .line 814
    .line 815
    move/from16 v4, p3

    .line 816
    .line 817
    move-wide/from16 v9, p8

    .line 818
    .line 819
    move-wide/from16 v11, p10

    .line 820
    .line 821
    move-object/from16 v13, p12

    .line 822
    .line 823
    move-object/from16 v15, p14

    .line 824
    .line 825
    move-object/from16 v16, p15

    .line 826
    .line 827
    move/from16 v17, p17

    .line 828
    .line 829
    move/from16 v18, p18

    .line 830
    .line 831
    move-object/from16 v28, v1

    .line 832
    .line 833
    move-object v3, v8

    .line 834
    move-object/from16 v1, p0

    .line 835
    .line 836
    move-wide/from16 v7, p6

    .line 837
    .line 838
    invoke-direct/range {v0 .. v18}, Lapa;-><init>(Lkotlin/jvm/functions/Function0;Ljqa;Lvyf;FZLqvf;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lopa;Lvl3;II)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v1, v28

    .line 842
    .line 843
    iput-object v0, v1, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 844
    .line 845
    :cond_3a
    return-void
.end method

.method public static final b(Ld80;Ls74;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljqa;Lvyf;FZLqvf;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvl3;Lzn3;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move/from16 v11, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v12, p17

    .line 14
    .line 15
    const v0, -0x23aaf70

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lzn3;->g0(I)Lzn3;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v12, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x10

    .line 31
    .line 32
    :goto_0
    or-int v0, p18, v0

    .line 33
    .line 34
    move-object/from16 v7, p1

    .line 35
    .line 36
    invoke-virtual {v12, v7}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v5

    .line 48
    move-object/from16 v5, p2

    .line 49
    .line 50
    invoke-virtual {v12, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    const/16 v16, 0x400

    .line 55
    .line 56
    if-eqz v14, :cond_2

    .line 57
    .line 58
    const/16 v14, 0x800

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move/from16 v14, v16

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v14

    .line 64
    invoke-virtual {v12, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    const/16 v18, 0x2000

    .line 69
    .line 70
    if-eqz v14, :cond_3

    .line 71
    .line 72
    const/16 v14, 0x4000

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move/from16 v14, v18

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v14

    .line 78
    invoke-virtual {v12, v10}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    const/high16 v19, 0x10000

    .line 83
    .line 84
    const/high16 v20, 0x20000

    .line 85
    .line 86
    if-eqz v14, :cond_4

    .line 87
    .line 88
    move/from16 v14, v20

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move/from16 v14, v19

    .line 92
    .line 93
    :goto_4
    or-int/2addr v0, v14

    .line 94
    invoke-virtual {v12, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_5

    .line 99
    .line 100
    const/high16 v14, 0x100000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v14, 0x80000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v0, v14

    .line 106
    invoke-virtual {v12, v11}, Lzn3;->d(F)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_6

    .line 111
    .line 112
    const/high16 v14, 0x800000

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const/high16 v14, 0x400000

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v14

    .line 118
    invoke-virtual {v12, v8}, Lzn3;->h(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-eqz v14, :cond_7

    .line 123
    .line 124
    const/high16 v14, 0x4000000

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    const/high16 v14, 0x2000000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v0, v14

    .line 130
    move-object/from16 v14, p8

    .line 131
    .line 132
    invoke-virtual {v12, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v22

    .line 136
    if-eqz v22, :cond_8

    .line 137
    .line 138
    const/high16 v22, 0x20000000

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_8
    const/high16 v22, 0x10000000

    .line 142
    .line 143
    :goto_8
    or-int v22, v0, v22

    .line 144
    .line 145
    move-wide/from16 v13, p9

    .line 146
    .line 147
    invoke-virtual {v12, v13, v14}, Lzn3;->f(J)Z

    .line 148
    .line 149
    .line 150
    move-result v23

    .line 151
    if-eqz v23, :cond_9

    .line 152
    .line 153
    const/16 v23, 0x4

    .line 154
    .line 155
    :goto_9
    move-wide/from16 v4, p11

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_9
    const/16 v23, 0x2

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :goto_a
    invoke-virtual {v12, v4, v5}, Lzn3;->f(J)Z

    .line 162
    .line 163
    .line 164
    move-result v25

    .line 165
    if-eqz v25, :cond_a

    .line 166
    .line 167
    const/16 v17, 0x20

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_a
    const/16 v17, 0x10

    .line 171
    .line 172
    :goto_b
    or-int v17, v23, v17

    .line 173
    .line 174
    move/from16 v15, p13

    .line 175
    .line 176
    invoke-virtual {v12, v15}, Lzn3;->d(F)Z

    .line 177
    .line 178
    .line 179
    move-result v25

    .line 180
    if-eqz v25, :cond_b

    .line 181
    .line 182
    const/16 v0, 0x100

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_b
    const/16 v0, 0x80

    .line 186
    .line 187
    :goto_c
    or-int v0, v17, v0

    .line 188
    .line 189
    move-object/from16 v2, p14

    .line 190
    .line 191
    invoke-virtual {v12, v2}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v21

    .line 195
    if-eqz v21, :cond_c

    .line 196
    .line 197
    const/16 v16, 0x800

    .line 198
    .line 199
    :cond_c
    or-int v0, v0, v16

    .line 200
    .line 201
    move-object/from16 v6, p15

    .line 202
    .line 203
    invoke-virtual {v12, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v21

    .line 207
    if-eqz v21, :cond_d

    .line 208
    .line 209
    const/16 v18, 0x4000

    .line 210
    .line 211
    :cond_d
    or-int v0, v0, v18

    .line 212
    .line 213
    move/from16 v18, v0

    .line 214
    .line 215
    move-object/from16 v0, p16

    .line 216
    .line 217
    invoke-virtual {v12, v0}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v21

    .line 221
    if-eqz v21, :cond_e

    .line 222
    .line 223
    move/from16 v19, v20

    .line 224
    .line 225
    :cond_e
    or-int v18, v18, v19

    .line 226
    .line 227
    const v19, 0x12492493

    .line 228
    .line 229
    .line 230
    and-int v0, v22, v19

    .line 231
    .line 232
    const v2, 0x12492492

    .line 233
    .line 234
    .line 235
    const/4 v5, 0x1

    .line 236
    if-ne v0, v2, :cond_10

    .line 237
    .line 238
    const v0, 0x12493

    .line 239
    .line 240
    .line 241
    and-int v0, v18, v0

    .line 242
    .line 243
    const v2, 0x12492

    .line 244
    .line 245
    .line 246
    if-eq v0, v2, :cond_f

    .line 247
    .line 248
    goto :goto_d

    .line 249
    :cond_f
    const/4 v0, 0x0

    .line 250
    goto :goto_e

    .line 251
    :cond_10
    :goto_d
    move v0, v5

    .line 252
    :goto_e
    and-int/lit8 v2, v22, 0x1

    .line 253
    .line 254
    invoke-virtual {v12, v2, v0}, Lzn3;->V(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_2d

    .line 259
    .line 260
    invoke-virtual {v12}, Lzn3;->a0()V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v0, p18, 0x1

    .line 264
    .line 265
    if-eqz v0, :cond_12

    .line 266
    .line 267
    invoke-virtual {v12}, Lzn3;->E()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_11

    .line 272
    .line 273
    goto :goto_f

    .line 274
    :cond_11
    invoke-virtual {v12}, Lzn3;->Y()V

    .line 275
    .line 276
    .line 277
    :cond_12
    :goto_f
    invoke-virtual {v12}, Lzn3;->r()V

    .line 278
    .line 279
    .line 280
    const v0, 0x7f1300de

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v12}, Lgcc;->k(ILzn3;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    sget-object v2, Lzh5;->c:Lpm1;

    .line 288
    .line 289
    sget-object v4, Lda2;->a:Lda2;

    .line 290
    .line 291
    invoke-virtual {v4, v10, v2}, Lda2;->a(Ljqa;Ldr;)Ljqa;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const/4 v4, 0x0

    .line 296
    invoke-static {v2, v4, v11, v5}, Lw2g;->r(Ljqa;FFI)Ljqa;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const/high16 v4, 0x3f800000    # 1.0f

    .line 301
    .line 302
    invoke-static {v2, v4}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const/high16 v20, 0x380000

    .line 307
    .line 308
    sget-object v4, Lgqa;->b:Lgqa;

    .line 309
    .line 310
    sget-object v5, Lrn3;->a:La87;

    .line 311
    .line 312
    const/high16 v23, 0x180000

    .line 313
    .line 314
    if-eqz v8, :cond_18

    .line 315
    .line 316
    const v6, -0x5e4bf1b7

    .line 317
    .line 318
    .line 319
    invoke-virtual {v12, v6}, Lzn3;->e0(I)V

    .line 320
    .line 321
    .line 322
    and-int v6, v22, v20

    .line 323
    .line 324
    xor-int v6, v6, v23

    .line 325
    .line 326
    const/high16 v7, 0x100000

    .line 327
    .line 328
    if-le v6, v7, :cond_13

    .line 329
    .line 330
    invoke-virtual {v12, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-nez v6, :cond_14

    .line 335
    .line 336
    :cond_13
    and-int v6, v22, v23

    .line 337
    .line 338
    if-ne v6, v7, :cond_15

    .line 339
    .line 340
    :cond_14
    const/4 v6, 0x1

    .line 341
    goto :goto_10

    .line 342
    :cond_15
    const/4 v6, 0x0

    .line 343
    :goto_10
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    if-nez v6, :cond_16

    .line 348
    .line 349
    if-ne v7, v5, :cond_17

    .line 350
    .line 351
    :cond_16
    sget-object v6, Lj5c;->a:Lj5c;

    .line 352
    .line 353
    sget-object v6, Lqyf;->a:Lqoh;

    .line 354
    .line 355
    new-instance v7, Lpyf;

    .line 356
    .line 357
    invoke-direct {v7, v3, v9}, Lpyf;-><init>(Lvyf;Lkotlin/jvm/functions/Function1;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v12, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_17
    check-cast v7, Ldab;

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    invoke-static {v4, v7, v6}, Lta1;->I(Ljqa;Ldab;Lgab;)Ljqa;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    const/4 v6, 0x0

    .line 371
    invoke-virtual {v12, v6}, Lzn3;->q(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_11

    .line 375
    :cond_18
    const/4 v6, 0x0

    .line 376
    const v7, -0x5e4bb908

    .line 377
    .line 378
    .line 379
    invoke-virtual {v12, v7}, Lzn3;->e0(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v12, v6}, Lzn3;->q(Z)V

    .line 383
    .line 384
    .line 385
    :goto_11
    invoke-interface {v2, v4}, Ljqa;->d(Ljqa;)Ljqa;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    iget-object v4, v3, Lvyf;->d:Lyw;

    .line 390
    .line 391
    iget-object v6, v3, Lvyf;->d:Lyw;

    .line 392
    .line 393
    sget-object v28, Lj5c;->a:Lj5c;

    .line 394
    .line 395
    and-int v7, v22, v20

    .line 396
    .line 397
    xor-int v7, v7, v23

    .line 398
    .line 399
    const/high16 v8, 0x100000

    .line 400
    .line 401
    if-le v7, v8, :cond_19

    .line 402
    .line 403
    invoke-virtual {v12, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v16

    .line 407
    if-nez v16, :cond_1a

    .line 408
    .line 409
    :cond_19
    and-int v10, v22, v23

    .line 410
    .line 411
    if-ne v10, v8, :cond_1b

    .line 412
    .line 413
    :cond_1a
    const/4 v8, 0x1

    .line 414
    goto :goto_12

    .line 415
    :cond_1b
    const/4 v8, 0x0

    .line 416
    :goto_12
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    if-nez v8, :cond_1d

    .line 421
    .line 422
    if-ne v10, v5, :cond_1c

    .line 423
    .line 424
    goto :goto_13

    .line 425
    :cond_1c
    const/4 v8, 0x1

    .line 426
    goto :goto_14

    .line 427
    :cond_1d
    :goto_13
    new-instance v10, Lyri;

    .line 428
    .line 429
    const/4 v8, 0x1

    .line 430
    invoke-direct {v10, v3, v8}, Lyri;-><init>(Ljava/lang/Object;B)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :goto_14
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 437
    .line 438
    invoke-static {v2, v4, v10}, Lhc7;->z(Ljqa;Lyw;Lkotlin/jvm/functions/Function2;)Ljqa;

    .line 439
    .line 440
    .line 441
    move-result-object v26

    .line 442
    iget-object v2, v6, Lyw;->n:Ljava/lang/Object;

    .line 443
    .line 444
    move-object/from16 v27, v2

    .line 445
    .line 446
    check-cast v27, Lph5;

    .line 447
    .line 448
    if-eqz p7, :cond_1e

    .line 449
    .line 450
    invoke-virtual {v3}, Lvyf;->d()Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    if-eqz v2, :cond_1e

    .line 455
    .line 456
    move/from16 v29, v8

    .line 457
    .line 458
    goto :goto_15

    .line 459
    :cond_1e
    const/16 v29, 0x0

    .line 460
    .line 461
    :goto_15
    iget-object v2, v6, Lyw;->i:Lbic;

    .line 462
    .line 463
    invoke-virtual {v2}, Lbic;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-eqz v2, :cond_1f

    .line 468
    .line 469
    move/from16 v31, v8

    .line 470
    .line 471
    goto :goto_16

    .line 472
    :cond_1f
    const/16 v31, 0x0

    .line 473
    .line 474
    :goto_16
    const v10, 0xe000

    .line 475
    .line 476
    .line 477
    and-int v2, v22, v10

    .line 478
    .line 479
    const/16 v4, 0x4000

    .line 480
    .line 481
    if-ne v2, v4, :cond_20

    .line 482
    .line 483
    move v2, v8

    .line 484
    goto :goto_17

    .line 485
    :cond_20
    const/4 v2, 0x0

    .line 486
    :goto_17
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    if-nez v2, :cond_21

    .line 491
    .line 492
    if-ne v4, v5, :cond_22

    .line 493
    .line 494
    :cond_21
    new-instance v4, Lkpa;

    .line 495
    .line 496
    const/4 v2, 0x0

    .line 497
    invoke-direct {v4, v9, v2}, Lkpa;-><init>(Lkotlin/jvm/functions/Function1;Lu04;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v12, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_22
    move-object/from16 v32, v4

    .line 504
    .line 505
    check-cast v32, Ln37;

    .line 506
    .line 507
    const/16 v33, 0x0

    .line 508
    .line 509
    const/16 v34, 0xa8

    .line 510
    .line 511
    const/16 v30, 0x0

    .line 512
    .line 513
    invoke-static/range {v26 .. v34}, Lck5;->a(Ljqa;Lfk5;Lj5c;ZLfva;ZLn37;ZI)Ljqa;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v12, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    if-nez v4, :cond_23

    .line 526
    .line 527
    if-ne v8, v5, :cond_24

    .line 528
    .line 529
    :cond_23
    new-instance v8, Lpe0;

    .line 530
    .line 531
    const/16 v4, 0x1b

    .line 532
    .line 533
    invoke-direct {v8, v0, v4}, Lpe0;-><init>(Ljava/lang/String;B)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v12, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 540
    .line 541
    const/4 v0, 0x0

    .line 542
    invoke-static {v2, v0, v8}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    iget-object v0, v6, Lyw;->g:Lwhc;

    .line 547
    .line 548
    invoke-virtual {v0}, Lwhc;->h()F

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    float-to-int v6, v0

    .line 553
    if-gez v6, :cond_25

    .line 554
    .line 555
    const/4 v6, 0x0

    .line 556
    :cond_25
    const/16 v0, 0xd

    .line 557
    .line 558
    invoke-static {v6, v0}, Lu6a;->O(II)Lbp6;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v2, v0}, Lv6a;->n(Ljqa;Lbp6;)Ljqa;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const/high16 v8, 0x100000

    .line 567
    .line 568
    if-le v7, v8, :cond_26

    .line 569
    .line 570
    invoke-virtual {v12, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    if-nez v2, :cond_27

    .line 575
    .line 576
    :cond_26
    and-int v2, v22, v23

    .line 577
    .line 578
    if-ne v2, v8, :cond_28

    .line 579
    .line 580
    :cond_27
    const/4 v6, 0x1

    .line 581
    goto :goto_18

    .line 582
    :cond_28
    const/4 v6, 0x0

    .line 583
    :goto_18
    and-int/lit8 v2, v22, 0x70

    .line 584
    .line 585
    const/16 v4, 0x20

    .line 586
    .line 587
    if-eq v2, v4, :cond_2a

    .line 588
    .line 589
    invoke-virtual {v12, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_29

    .line 594
    .line 595
    goto :goto_19

    .line 596
    :cond_29
    const/16 v21, 0x0

    .line 597
    .line 598
    goto :goto_1a

    .line 599
    :cond_2a
    :goto_19
    const/16 v21, 0x1

    .line 600
    .line 601
    :goto_1a
    or-int v2, v6, v21

    .line 602
    .line 603
    invoke-virtual {v12}, Lzn3;->S()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    if-nez v2, :cond_2b

    .line 608
    .line 609
    if-ne v4, v5, :cond_2c

    .line 610
    .line 611
    :cond_2b
    new-instance v4, Lso7;

    .line 612
    .line 613
    const/16 v2, 0xa

    .line 614
    .line 615
    invoke-direct {v4, v3, v1, v2}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v12, v4}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 622
    .line 623
    invoke-static {v0, v4}, Lhwi;->H(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    new-instance v2, Ls72;

    .line 628
    .line 629
    const/4 v6, 0x0

    .line 630
    invoke-direct {v2, v3, v6}, Ls72;-><init>(Lvyf;B)V

    .line 631
    .line 632
    .line 633
    invoke-static {v0, v2}, Lhwi;->H(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 634
    .line 635
    .line 636
    move-result-object v16

    .line 637
    new-instance v0, Lmpa;

    .line 638
    .line 639
    move-object/from16 v7, p1

    .line 640
    .line 641
    move-object/from16 v6, p2

    .line 642
    .line 643
    move/from16 v8, p7

    .line 644
    .line 645
    move-object/from16 v4, p14

    .line 646
    .line 647
    move-object/from16 v5, p16

    .line 648
    .line 649
    move-object v2, v1

    .line 650
    move-object/from16 v1, p15

    .line 651
    .line 652
    invoke-direct/range {v0 .. v8}, Lmpa;-><init>(Lkotlin/jvm/functions/Function2;Ld80;Lvyf;Lkotlin/jvm/functions/Function2;Lvl3;Lkotlin/jvm/functions/Function0;Ls74;Z)V

    .line 653
    .line 654
    .line 655
    const v1, 0x2b6fbd6b

    .line 656
    .line 657
    .line 658
    invoke-static {v1, v0, v12}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 659
    .line 660
    .line 661
    move-result-object v21

    .line 662
    shr-int/lit8 v0, v22, 0x18

    .line 663
    .line 664
    and-int/lit8 v0, v0, 0x70

    .line 665
    .line 666
    const/high16 v1, 0xc00000

    .line 667
    .line 668
    or-int/2addr v0, v1

    .line 669
    shl-int/lit8 v1, v18, 0x6

    .line 670
    .line 671
    and-int/lit16 v2, v1, 0x380

    .line 672
    .line 673
    or-int/2addr v0, v2

    .line 674
    and-int/lit16 v2, v1, 0x1c00

    .line 675
    .line 676
    or-int/2addr v0, v2

    .line 677
    and-int/2addr v1, v10

    .line 678
    or-int v23, v0, v1

    .line 679
    .line 680
    const/16 v24, 0x60

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    move-object/from16 v22, v12

    .line 687
    .line 688
    move/from16 v18, v15

    .line 689
    .line 690
    move-object/from16 v12, v16

    .line 691
    .line 692
    move-wide/from16 v16, p11

    .line 693
    .line 694
    move-wide v14, v13

    .line 695
    move-object/from16 v13, p8

    .line 696
    .line 697
    invoke-static/range {v12 .. v24}, Lvrg;->a(Ljqa;Lqvf;JJFFLd62;Lvl3;Lzn3;II)V

    .line 698
    .line 699
    .line 700
    goto :goto_1b

    .line 701
    :cond_2d
    invoke-virtual/range {p17 .. p17}, Lzn3;->Y()V

    .line 702
    .line 703
    .line 704
    :goto_1b
    invoke-virtual/range {p17 .. p17}, Lzn3;->v()Lwke;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_2e

    .line 709
    .line 710
    move-object v1, v0

    .line 711
    new-instance v0, Lyoa;

    .line 712
    .line 713
    move-object/from16 v2, p1

    .line 714
    .line 715
    move-object/from16 v3, p2

    .line 716
    .line 717
    move-object/from16 v5, p4

    .line 718
    .line 719
    move-object/from16 v6, p5

    .line 720
    .line 721
    move/from16 v8, p7

    .line 722
    .line 723
    move-wide/from16 v12, p11

    .line 724
    .line 725
    move/from16 v14, p13

    .line 726
    .line 727
    move-object/from16 v15, p14

    .line 728
    .line 729
    move-object/from16 v16, p15

    .line 730
    .line 731
    move-object/from16 v17, p16

    .line 732
    .line 733
    move/from16 v18, p18

    .line 734
    .line 735
    move-object/from16 v35, v1

    .line 736
    .line 737
    move-object v4, v9

    .line 738
    move v7, v11

    .line 739
    move-object/from16 v1, p0

    .line 740
    .line 741
    move-object/from16 v9, p8

    .line 742
    .line 743
    move-wide/from16 v10, p9

    .line 744
    .line 745
    invoke-direct/range {v0 .. v18}, Lyoa;-><init>(Ld80;Ls74;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljqa;Lvyf;FZLqvf;JJFLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvl3;I)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v1, v35

    .line 749
    .line 750
    iput-object v0, v1, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 751
    .line 752
    :cond_2e
    return-void
.end method

.method public static final c(JLkotlin/jvm/functions/Function0;ZLzn3;I)V
    .locals 17

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    const v0, -0x17578dd7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lzn3;->g0(I)Lzn3;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v9, v1, v2}, Lzn3;->f(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v12, 0x2

    .line 20
    const/4 v13, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v13

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v12

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v9, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v14, 0x20

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v14

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v9, v4}, Lzn3;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    const/4 v15, 0x1

    .line 54
    invoke-virtual {v9, v15}, Lzn3;->h(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    move v5, v15

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v7

    .line 76
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v9, v6, v5}, Lzn3;->V(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_10

    .line 83
    .line 84
    const-wide/16 v5, 0x10

    .line 85
    .line 86
    cmp-long v5, v1, v5

    .line 87
    .line 88
    if-eqz v5, :cond_f

    .line 89
    .line 90
    const v5, -0x55bf0636

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v5}, Lzn3;->e0(I)V

    .line 94
    .line 95
    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    const/high16 v5, 0x3f800000    # 1.0f

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/4 v5, 0x0

    .line 102
    :goto_5
    sget-object v6, Lbsa;->c:Lbsa;

    .line 103
    .line 104
    invoke-static {v6, v9}, Lyc7;->h0(Lbsa;Lzn3;)Lqbg;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v10, 0x0

    .line 109
    const/16 v11, 0x1c

    .line 110
    .line 111
    move v8, v7

    .line 112
    const/4 v7, 0x0

    .line 113
    move/from16 v16, v8

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    invoke-static/range {v5 .. v11}, Ln80;->b(FLrd0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lzn3;II)Lpdg;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const v6, 0x7f13003c

    .line 121
    .line 122
    .line 123
    invoke-static {v6, v9}, Lgcc;->k(ILzn3;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const v7, -0x55ba773b

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v7}, Lzn3;->e0(I)V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v7, v0, 0x70

    .line 134
    .line 135
    if-ne v7, v14, :cond_6

    .line 136
    .line 137
    move v8, v15

    .line 138
    goto :goto_6

    .line 139
    :cond_6
    const/4 v8, 0x0

    .line 140
    :goto_6
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    sget-object v11, Lrn3;->a:La87;

    .line 145
    .line 146
    if-nez v8, :cond_7

    .line 147
    .line 148
    if-ne v10, v11, :cond_8

    .line 149
    .line 150
    :cond_7
    new-instance v10, Llo4;

    .line 151
    .line 152
    invoke-direct {v10, v3, v13}, Llo4;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v9, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 159
    .line 160
    sget-object v8, Lgqa;->b:Lgqa;

    .line 161
    .line 162
    invoke-static {v8, v3, v10}, Lqsg;->a(Ljqa;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ljqa;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v9, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-ne v7, v14, :cond_9

    .line 171
    .line 172
    move v7, v15

    .line 173
    goto :goto_7

    .line 174
    :cond_9
    const/4 v7, 0x0

    .line 175
    :goto_7
    or-int/2addr v7, v10

    .line 176
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-nez v7, :cond_a

    .line 181
    .line 182
    if-ne v10, v11, :cond_b

    .line 183
    .line 184
    :cond_a
    new-instance v10, Lnd1;

    .line 185
    .line 186
    invoke-direct {v10, v6, v3, v12}, Lnd1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    invoke-static {v8, v15, v10}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-virtual {v9, v8}, Lzn3;->q(Z)V

    .line 200
    .line 201
    .line 202
    sget-object v7, Lw2g;->c:Lkk6;

    .line 203
    .line 204
    invoke-interface {v7, v6}, Ljqa;->d(Ljqa;)Ljqa;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    and-int/lit8 v0, v0, 0xe

    .line 209
    .line 210
    if-ne v0, v13, :cond_c

    .line 211
    .line 212
    move v7, v15

    .line 213
    goto :goto_8

    .line 214
    :cond_c
    move v7, v8

    .line 215
    :goto_8
    invoke-virtual {v9, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    or-int/2addr v0, v7

    .line 220
    invoke-virtual {v9}, Lzn3;->S()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-nez v0, :cond_d

    .line 225
    .line 226
    if-ne v7, v11, :cond_e

    .line 227
    .line 228
    :cond_d
    new-instance v7, Lq13;

    .line 229
    .line 230
    invoke-direct {v7, v1, v2, v5, v15}, Lq13;-><init>(JLpdg;B)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    invoke-static {v6, v7, v9, v8}, Lhx8;->c(Ljqa;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v8}, Lzn3;->q(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_f
    move v8, v7

    .line 246
    const v0, -0x55b13247

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v0}, Lzn3;->e0(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v8}, Lzn3;->q(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_10
    invoke-virtual {v9}, Lzn3;->Y()V

    .line 257
    .line 258
    .line 259
    :goto_9
    invoke-virtual {v9}, Lzn3;->v()Lwke;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    if-eqz v6, :cond_11

    .line 264
    .line 265
    new-instance v0, Lhvd;

    .line 266
    .line 267
    move/from16 v5, p5

    .line 268
    .line 269
    invoke-direct/range {v0 .. v5}, Lhvd;-><init>(JLkotlin/jvm/functions/Function0;ZI)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v6, Lwke;->d:Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    :cond_11
    return-void
.end method

.method public static final d(Lsze;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lsze;->q:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v3, v0, v1

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lsze;->r:Lj15;

    .line 26
    .line 27
    invoke-interface {p0}, Lj15;->b()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/high16 v3, 0x42400000    # 48.0f

    .line 32
    .line 33
    mul-float/2addr p0, v3

    .line 34
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v1, p0, p1}, Lodb;->H(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    div-float/2addr p0, v0

    .line 43
    sub-float/2addr v2, p0

    .line 44
    :cond_1
    :goto_0
    return v2
.end method

.method public static final e(Lsze;F)F
    .locals 4

    .line 1
    iget-wide v0, p0, Lsze;->q:J

    .line 2
    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    long-to-int v0, v0

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    cmpg-float v3, v0, v1

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lsze;->r:Lj15;

    .line 29
    .line 30
    invoke-interface {p0}, Lj15;->b()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/high16 v3, 0x41c00000    # 24.0f

    .line 35
    .line 36
    mul-float/2addr p0, v3

    .line 37
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {v1, p0, p1}, Lodb;->H(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    div-float/2addr p0, v0

    .line 46
    sub-float/2addr v2, p0

    .line 47
    :cond_1
    :goto_0
    return v2
.end method

.method public static final f(IILzn3;)Lvyf;
    .locals 11

    .line 1
    sget-object v4, Lwyf;->a:Lwyf;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p1, v0

    .line 5
    const/4 v6, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    move v1, v6

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v2, Lrn3;->a:La87;

    .line 16
    .line 17
    if-ne p1, v2, :cond_1

    .line 18
    .line 19
    new-instance p1, Lan9;

    .line 20
    .line 21
    const/16 v3, 0x19

    .line 22
    .line 23
    invoke-direct {p1, v3}, Lan9;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    move-object v5, p1

    .line 30
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    and-int/lit8 p0, p0, 0xe

    .line 33
    .line 34
    or-int/lit16 p0, p0, 0x180

    .line 35
    .line 36
    sget-object p1, Lqyf;->a:Lqoh;

    .line 37
    .line 38
    sget p1, Ln72;->b:F

    .line 39
    .line 40
    sget v3, Ln72;->c:F

    .line 41
    .line 42
    sget-object v7, Lep3;->h:Lnp5;

    .line 43
    .line 44
    invoke-virtual {p2, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lj15;

    .line 49
    .line 50
    invoke-virtual {p2, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    invoke-virtual {p2, p1}, Lzn3;->d(F)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    or-int/2addr v8, v9

    .line 59
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    if-nez v8, :cond_2

    .line 64
    .line 65
    if-ne v9, v2, :cond_3

    .line 66
    .line 67
    :cond_2
    new-instance v9, Loyf;

    .line 68
    .line 69
    invoke-direct {v9, v7, p1, v6}, Loyf;-><init>(Lj15;FB)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v9}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-virtual {p2, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p2, v3}, Lzn3;->d(F)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    or-int/2addr p1, v8

    .line 86
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    if-ne v8, v2, :cond_5

    .line 93
    .line 94
    :cond_4
    new-instance v8, Loyf;

    .line 95
    .line 96
    invoke-direct {v8, v7, v3, v0}, Loyf;-><init>(Lj15;FB)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    move-object v3, v8

    .line 103
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    filled-new-array {p1, v5, v7}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v7, Lgxf;

    .line 116
    .line 117
    invoke-direct {v7, v0}, Lgxf;-><init>(B)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Lv40;

    .line 121
    .line 122
    invoke-direct {v8, v1, v9, v3, v5}, Lv40;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    new-instance v10, Lhbf;

    .line 126
    .line 127
    invoke-direct {v10, v7, v8, v6}, Lhbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v7, p0, 0xe

    .line 131
    .line 132
    xor-int/lit8 v7, v7, 0x6

    .line 133
    .line 134
    const/4 v8, 0x4

    .line 135
    if-le v7, v8, :cond_6

    .line 136
    .line 137
    invoke-virtual {p2, v1}, Lzn3;->h(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-nez v7, :cond_8

    .line 142
    .line 143
    :cond_6
    and-int/lit8 p0, p0, 0x6

    .line 144
    .line 145
    if-ne p0, v8, :cond_7

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    move v0, v6

    .line 149
    :cond_8
    :goto_1
    invoke-virtual {p2, v9}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    or-int/2addr p0, v0

    .line 154
    invoke-virtual {p2, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    or-int/2addr p0, v0

    .line 159
    invoke-virtual {p2, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    or-int/2addr p0, v0

    .line 164
    invoke-virtual {p2, v6}, Lzn3;->h(Z)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    or-int/2addr p0, v0

    .line 169
    invoke-virtual {p2}, Lzn3;->S()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez p0, :cond_9

    .line 174
    .line 175
    if-ne v0, v2, :cond_a

    .line 176
    .line 177
    :cond_9
    new-instance v0, Lnj;

    .line 178
    .line 179
    move-object v2, v9

    .line 180
    invoke-direct/range {v0 .. v5}, Lnj;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwyf;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v0}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 187
    .line 188
    invoke-static {p1, v10, v0, p2, v6}, Lz9c;->F([Ljava/lang/Object;Lgbf;Lkotlin/jvm/functions/Function0;Lzn3;I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lvyf;

    .line 193
    .line 194
    return-object p0
.end method
