.class public final Lnfc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lyf9;


# instance fields
.field public final synthetic a:Lyfc;

.field public final synthetic b:Lrec;

.field public final synthetic c:Lafc;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lom1;

.field public final synthetic g:Z

.field public final synthetic h:Lhb;

.field public final synthetic i:Ls74;


# direct methods
.method public constructor <init>(Lyfc;Lrec;Lafc;Low8;Lkotlin/jvm/functions/Function0;Lom1;ILhb;Ls74;)V
    .locals 1

    .line 1
    sget-object v0, Lj5c;->a:Lj5c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lnfc;->a:Lyfc;

    .line 7
    .line 8
    iput-object p2, p0, Lnfc;->b:Lrec;

    .line 9
    .line 10
    iput-object p3, p0, Lnfc;->c:Lafc;

    .line 11
    .line 12
    iput-object p4, p0, Lnfc;->d:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p5, p0, Lnfc;->e:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p6, p0, Lnfc;->f:Lom1;

    .line 17
    .line 18
    iput-boolean p7, p0, Lnfc;->g:Z

    .line 19
    .line 20
    iput-object p8, p0, Lnfc;->h:Lhb;

    .line 21
    .line 22
    iput-object p9, p0, Lnfc;->i:Ls74;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lzf9;J)Ljda;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v12, p2

    .line 6
    .line 7
    iget-object v14, v0, Lnfc;->a:Lyfc;

    .line 8
    .line 9
    iget-object v2, v14, Lyfc;->E:Lkwa;

    .line 10
    .line 11
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v15, Lj5c;->b:Lj5c;

    .line 15
    .line 16
    sget-object v2, Lj5c;->a:Lj5c;

    .line 17
    .line 18
    invoke-static {v12, v13, v15}, Lxfj;->x(JLj5c;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lzf9;->b:Lsng;

    .line 22
    .line 23
    invoke-interface {v2}, Lsh8;->getLayoutDirection()Ljc9;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Lnfc;->b:Lrec;

    .line 28
    .line 29
    invoke-static {v4, v3}, Lyc7;->H(Lrec;Ljc9;)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface {v2, v3}, Lj15;->s0(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-interface {v2}, Lsh8;->getLayoutDirection()Ljc9;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v4, v5}, Lyc7;->G(Lrec;Ljc9;)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-interface {v2, v5}, Lj15;->s0(F)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-interface {v4}, Lrec;->d()F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-interface {v2, v6}, Lj15;->s0(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-interface {v4}, Lrec;->a()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-interface {v2, v4}, Lj15;->s0(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    add-int/2addr v4, v6

    .line 66
    add-int/2addr v5, v3

    .line 67
    sub-int v7, v5, v3

    .line 68
    .line 69
    neg-int v8, v5

    .line 70
    neg-int v9, v4

    .line 71
    invoke-static {v8, v9, v12, v13}, Lbw3;->i(IIJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    iput-object v1, v14, Lyfc;->q:Lj15;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-interface {v2, v10}, Lj15;->s0(F)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    invoke-static {v12, v13}, Lzv3;->h(J)I

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    move-object/from16 v17, v15

    .line 87
    .line 88
    sub-int v15, v16, v5

    .line 89
    .line 90
    move/from16 v16, v10

    .line 91
    .line 92
    move/from16 v18, v11

    .line 93
    .line 94
    int-to-long v10, v3

    .line 95
    const/16 v19, 0x20

    .line 96
    .line 97
    shl-long v10, v10, v19

    .line 98
    .line 99
    move/from16 v19, v4

    .line 100
    .line 101
    move/from16 v20, v5

    .line 102
    .line 103
    int-to-long v4, v6

    .line 104
    const-wide v21, 0xffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    and-long v4, v4, v21

    .line 110
    .line 111
    or-long v5, v10, v4

    .line 112
    .line 113
    iget-object v4, v0, Lnfc;->c:Lafc;

    .line 114
    .line 115
    invoke-interface {v4, v1, v15}, Lafc;->a(Lj15;I)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-gez v4, :cond_0

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    :cond_0
    invoke-static {v8, v9}, Lzv3;->g(J)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const/4 v10, 0x5

    .line 127
    move-wide/from16 v22, v5

    .line 128
    .line 129
    invoke-static {v4, v11, v10}, Lbw3;->b(III)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    iput-wide v5, v14, Lyfc;->B:J

    .line 134
    .line 135
    iget-object v5, v0, Lnfc;->d:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Llfc;

    .line 142
    .line 143
    iget-object v6, v0, Lnfc;->h:Lhb;

    .line 144
    .line 145
    invoke-static {}, Lgcc;->g()Lt5g;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    if-eqz v11, :cond_1

    .line 150
    .line 151
    invoke-virtual {v11}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    .line 154
    move-result-object v25

    .line 155
    move-object/from16 v10, v25

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    const/4 v10, 0x0

    .line 159
    :goto_0
    invoke-static {v11}, Lgcc;->o(Lt5g;)Lt5g;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object/from16 v26, v6

    .line 164
    .line 165
    :try_start_0
    invoke-virtual {v14}, Lyfc;->l()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    move/from16 v27, v7

    .line 170
    .line 171
    iget-object v7, v14, Lyfc;->d:Lgr4;

    .line 172
    .line 173
    move-wide/from16 v28, v8

    .line 174
    .line 175
    iget-object v8, v7, Lgr4;->e:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v5, v8, v6}, Lyn4;->J(Lxf9;Ljava/lang/Object;I)I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-eq v6, v8, :cond_2

    .line 182
    .line 183
    iget-object v9, v7, Lgr4;->c:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v9, Lyhc;

    .line 186
    .line 187
    invoke-virtual {v9, v8}, Lyhc;->j(I)V

    .line 188
    .line 189
    .line 190
    iget-object v7, v7, Lgr4;->f:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v7, Lbg9;

    .line 193
    .line 194
    invoke-virtual {v7, v6}, Lbg9;->a(I)V

    .line 195
    .line 196
    .line 197
    :cond_2
    invoke-virtual {v14}, Lyfc;->l()I

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14}, Lyfc;->m()F

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-virtual {v14}, Lyfc;->o()I

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    add-int v7, v4, v18

    .line 211
    .line 212
    int-to-float v9, v7

    .line 213
    mul-float/2addr v6, v9

    .line 214
    sub-float v6, v16, v6

    .line 215
    .line 216
    invoke-static {v6}, Ljba;->c(F)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 221
    .line 222
    invoke-static {v11, v1, v10}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v14, Lyfc;->C:Lfg9;

    .line 226
    .line 227
    iget-object v9, v14, Lyfc;->x:Le8a;

    .line 228
    .line 229
    invoke-static {v5, v1, v9}, Lumj;->A(Lxf9;Lfg9;Le8a;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    sget-object v9, Lle8;->a:Ldva;

    .line 234
    .line 235
    new-instance v10, Ldva;

    .line 236
    .line 237
    invoke-direct {v10}, Ldva;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v9, v0, Lnfc;->e:Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    iget-object v11, v14, Lyfc;->D:Lkwa;

    .line 253
    .line 254
    if-ltz v3, :cond_3

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_3
    const-string v26, "negative beforeContentPadding"

    .line 258
    .line 259
    invoke-static/range {v26 .. v26}, Lrb8;->a(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_1
    if-ltz v27, :cond_4

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_4
    const-string v26, "negative afterContentPadding"

    .line 266
    .line 267
    invoke-static/range {v26 .. v26}, Lrb8;->a(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_2
    move-object/from16 v26, v14

    .line 271
    .line 272
    if-gez v7, :cond_5

    .line 273
    .line 274
    const/4 v14, 0x0

    .line 275
    :goto_3
    move-object/from16 v30, v1

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_5
    move v14, v7

    .line 279
    goto :goto_3

    .line 280
    :goto_4
    iget-boolean v1, v0, Lnfc;->g:Z

    .line 281
    .line 282
    if-le v1, v9, :cond_6

    .line 283
    .line 284
    move/from16 v31, v9

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_6
    move/from16 v31, v1

    .line 288
    .line 289
    :goto_5
    invoke-static/range {v28 .. v29}, Lzv3;->g(J)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    move-object/from16 v32, v5

    .line 294
    .line 295
    const/4 v5, 0x5

    .line 296
    invoke-static {v4, v1, v5}, Lbw3;->b(III)J

    .line 297
    .line 298
    .line 299
    move-result-wide v33

    .line 300
    const/4 v1, 0x1

    .line 301
    move v5, v8

    .line 302
    iget-object v8, v0, Lnfc;->h:Lhb;

    .line 303
    .line 304
    move-object/from16 v24, v11

    .line 305
    .line 306
    move-object v11, v10

    .line 307
    iget-object v10, v0, Lnfc;->i:Ls74;

    .line 308
    .line 309
    if-gtz v9, :cond_7

    .line 310
    .line 311
    move/from16 v35, v1

    .line 312
    .line 313
    sget-object v1, Lyt5;->a:Lyt5;

    .line 314
    .line 315
    neg-int v5, v3

    .line 316
    add-int v6, v15, v27

    .line 317
    .line 318
    invoke-static/range {v28 .. v29}, Lzv3;->j(J)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-static/range {v28 .. v29}, Lzv3;->i(J)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    new-instance v7, Lg7c;

    .line 327
    .line 328
    const/16 v9, 0x13

    .line 329
    .line 330
    invoke-direct {v7, v9}, Lg7c;-><init>(B)V

    .line 331
    .line 332
    .line 333
    add-int v0, v0, v20

    .line 334
    .line 335
    invoke-static {v0, v12, v13}, Lbw3;->g(IJ)I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    add-int v3, v3, v19

    .line 340
    .line 341
    invoke-static {v3, v12, v13}, Lbw3;->f(IJ)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    sget-object v9, Lzt5;->a:Lzt5;

    .line 346
    .line 347
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-interface {v2, v0, v3, v9, v7}, Lkda;->w(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ljda;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    new-instance v0, Lofc;

    .line 355
    .line 356
    move-object/from16 v11, p1

    .line 357
    .line 358
    move-object v14, v2

    .line 359
    move v2, v4

    .line 360
    move/from16 v3, v18

    .line 361
    .line 362
    move/from16 v4, v27

    .line 363
    .line 364
    move/from16 v7, v31

    .line 365
    .line 366
    move-wide/from16 v12, v33

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    invoke-direct/range {v0 .. v13}, Lofc;-><init>(Lyt5;IIIIIILhb;Ljda;Ls74;Lj15;J)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v1, p1

    .line 374
    .line 375
    move-object/from16 v23, v14

    .line 376
    .line 377
    move-object/from16 v47, v26

    .line 378
    .line 379
    move/from16 v44, v35

    .line 380
    .line 381
    goto/16 :goto_3b

    .line 382
    .line 383
    :cond_7
    move/from16 v21, v31

    .line 384
    .line 385
    move-object/from16 v31, v8

    .line 386
    .line 387
    move/from16 v8, v21

    .line 388
    .line 389
    move/from16 v35, v1

    .line 390
    .line 391
    move-object v1, v2

    .line 392
    move v2, v4

    .line 393
    move/from16 v4, v19

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    move-object/from16 v19, v10

    .line 398
    .line 399
    :goto_6
    if-lez v5, :cond_8

    .line 400
    .line 401
    if-lez v6, :cond_8

    .line 402
    .line 403
    add-int/lit8 v5, v5, -0x1

    .line 404
    .line 405
    sub-int/2addr v6, v14

    .line 406
    goto :goto_6

    .line 407
    :cond_8
    mul-int/lit8 v10, v6, -0x1

    .line 408
    .line 409
    if-lt v5, v9, :cond_9

    .line 410
    .line 411
    add-int/lit8 v5, v9, -0x1

    .line 412
    .line 413
    move/from16 v10, v21

    .line 414
    .line 415
    :cond_9
    new-instance v6, Lts0;

    .line 416
    .line 417
    invoke-direct {v6}, Lts0;-><init>()V

    .line 418
    .line 419
    .line 420
    neg-int v12, v3

    .line 421
    if-gez v18, :cond_a

    .line 422
    .line 423
    move/from16 v13, v18

    .line 424
    .line 425
    goto :goto_7

    .line 426
    :cond_a
    move/from16 v13, v21

    .line 427
    .line 428
    :goto_7
    add-int/2addr v13, v12

    .line 429
    add-int/2addr v10, v13

    .line 430
    move/from16 v37, v8

    .line 431
    .line 432
    move/from16 v36, v12

    .line 433
    .line 434
    move/from16 v12, v21

    .line 435
    .line 436
    :goto_8
    iget-object v8, v0, Lnfc;->f:Lom1;

    .line 437
    .line 438
    if-gez v10, :cond_b

    .line 439
    .line 440
    if-lez v5, :cond_b

    .line 441
    .line 442
    add-int/lit8 v5, v5, -0x1

    .line 443
    .line 444
    move/from16 v38, v9

    .line 445
    .line 446
    invoke-interface {v1}, Lsh8;->getLayoutDirection()Ljc9;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    move v0, v10

    .line 451
    move/from16 v25, v15

    .line 452
    .line 453
    move/from16 v41, v18

    .line 454
    .line 455
    move-object/from16 v42, v24

    .line 456
    .line 457
    move-wide/from16 v39, v28

    .line 458
    .line 459
    move/from16 v43, v37

    .line 460
    .line 461
    move v10, v2

    .line 462
    move/from16 v24, v3

    .line 463
    .line 464
    move v2, v5

    .line 465
    move-object v15, v6

    .line 466
    move/from16 v18, v14

    .line 467
    .line 468
    move/from16 v14, v21

    .line 469
    .line 470
    move-object/from16 v5, v32

    .line 471
    .line 472
    move/from16 v21, v20

    .line 473
    .line 474
    move/from16 v20, v4

    .line 475
    .line 476
    move-wide/from16 v3, v33

    .line 477
    .line 478
    move-object/from16 v48, v1

    .line 479
    .line 480
    move-object/from16 v1, p1

    .line 481
    .line 482
    move-wide/from16 v49, v22

    .line 483
    .line 484
    move-object/from16 v23, v48

    .line 485
    .line 486
    move/from16 v22, v7

    .line 487
    .line 488
    move-wide/from16 v6, v49

    .line 489
    .line 490
    invoke-static/range {v1 .. v11}, Lmfc;->l(Lzf9;IJLlfc;JLom1;Ljc9;ILdva;)Lmda;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    move-object v4, v5

    .line 495
    move v9, v10

    .line 496
    move-object v10, v11

    .line 497
    invoke-virtual {v15, v14, v8}, Lts0;->add(ILjava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget v1, v8, Lmda;->h:I

    .line 501
    .line 502
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 503
    .line 504
    .line 505
    move-result v12

    .line 506
    add-int v0, v0, v18

    .line 507
    .line 508
    move v5, v2

    .line 509
    move-object/from16 v32, v4

    .line 510
    .line 511
    move v2, v9

    .line 512
    move/from16 v4, v20

    .line 513
    .line 514
    move/from16 v20, v21

    .line 515
    .line 516
    move-object/from16 v1, v23

    .line 517
    .line 518
    move/from16 v3, v24

    .line 519
    .line 520
    move/from16 v9, v38

    .line 521
    .line 522
    move-object/from16 v24, v42

    .line 523
    .line 524
    const/16 v35, 0x1

    .line 525
    .line 526
    move v10, v0

    .line 527
    move/from16 v21, v14

    .line 528
    .line 529
    move/from16 v14, v18

    .line 530
    .line 531
    move/from16 v18, v41

    .line 532
    .line 533
    move-object/from16 v0, p0

    .line 534
    .line 535
    move-wide/from16 v48, v6

    .line 536
    .line 537
    move-object v6, v15

    .line 538
    move/from16 v7, v22

    .line 539
    .line 540
    move/from16 v15, v25

    .line 541
    .line 542
    move-wide/from16 v22, v48

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_b
    move/from16 v38, v9

    .line 546
    .line 547
    move v0, v10

    .line 548
    move-object v10, v11

    .line 549
    move/from16 v25, v15

    .line 550
    .line 551
    move/from16 v41, v18

    .line 552
    .line 553
    move-object/from16 v42, v24

    .line 554
    .line 555
    move-wide/from16 v39, v28

    .line 556
    .line 557
    move/from16 v43, v37

    .line 558
    .line 559
    move v9, v2

    .line 560
    move/from16 v24, v3

    .line 561
    .line 562
    move-object v15, v6

    .line 563
    move/from16 v18, v14

    .line 564
    .line 565
    move/from16 v14, v21

    .line 566
    .line 567
    move/from16 v21, v20

    .line 568
    .line 569
    move/from16 v20, v4

    .line 570
    .line 571
    move-object/from16 v4, v32

    .line 572
    .line 573
    move-wide/from16 v48, v22

    .line 574
    .line 575
    move-object/from16 v23, v1

    .line 576
    .line 577
    move/from16 v22, v7

    .line 578
    .line 579
    move-wide/from16 v6, v48

    .line 580
    .line 581
    if-ge v0, v13, :cond_c

    .line 582
    .line 583
    move v0, v13

    .line 584
    :cond_c
    sub-int/2addr v0, v13

    .line 585
    add-int v11, v25, v27

    .line 586
    .line 587
    if-gez v11, :cond_d

    .line 588
    .line 589
    move v1, v14

    .line 590
    goto :goto_9

    .line 591
    :cond_d
    move v1, v11

    .line 592
    :goto_9
    neg-int v2, v0

    .line 593
    move/from16 v29, v5

    .line 594
    .line 595
    move v3, v14

    .line 596
    move/from16 v28, v3

    .line 597
    .line 598
    :goto_a
    iget v14, v15, Lts0;->c:I

    .line 599
    .line 600
    if-ge v3, v14, :cond_f

    .line 601
    .line 602
    if-lt v2, v1, :cond_e

    .line 603
    .line 604
    invoke-virtual {v15, v3}, Lts0;->c(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 608
    .line 609
    const/16 v28, 0x1

    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_e
    add-int/lit8 v29, v29, 0x1

    .line 613
    .line 614
    add-int v2, v2, v18

    .line 615
    .line 616
    add-int/lit8 v3, v3, 0x1

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_f
    move/from16 v3, v29

    .line 620
    .line 621
    move/from16 v29, v0

    .line 622
    .line 623
    move v0, v12

    .line 624
    move v12, v2

    .line 625
    move v2, v3

    .line 626
    move v14, v5

    .line 627
    move/from16 v3, v38

    .line 628
    .line 629
    :goto_b
    if-ge v2, v3, :cond_14

    .line 630
    .line 631
    if-lt v12, v1, :cond_10

    .line 632
    .line 633
    if-lez v12, :cond_10

    .line 634
    .line 635
    invoke-virtual {v15}, Lts0;->isEmpty()Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-eqz v5, :cond_11

    .line 640
    .line 641
    :cond_10
    move-wide v5, v6

    .line 642
    move-object v7, v8

    .line 643
    goto :goto_c

    .line 644
    :cond_11
    move-wide v5, v6

    .line 645
    move-object v7, v8

    .line 646
    move/from16 p0, v11

    .line 647
    .line 648
    move/from16 v13, v25

    .line 649
    .line 650
    move v11, v0

    .line 651
    move v0, v2

    .line 652
    move/from16 v48, v14

    .line 653
    .line 654
    move v14, v3

    .line 655
    move-wide/from16 v2, v33

    .line 656
    .line 657
    move/from16 v33, v48

    .line 658
    .line 659
    goto/16 :goto_f

    .line 660
    .line 661
    :goto_c
    invoke-interface/range {v23 .. v23}, Lsh8;->getLayoutDirection()Ljc9;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    move/from16 p0, v11

    .line 666
    .line 667
    move v11, v0

    .line 668
    move-object/from16 v0, p1

    .line 669
    .line 670
    move-wide/from16 v48, v33

    .line 671
    .line 672
    move/from16 v34, v1

    .line 673
    .line 674
    move v1, v2

    .line 675
    move/from16 v33, v14

    .line 676
    .line 677
    move v14, v3

    .line 678
    move-wide/from16 v2, v48

    .line 679
    .line 680
    invoke-static/range {v0 .. v10}, Lmfc;->l(Lzf9;IJLlfc;JLom1;Ljc9;ILdva;)Lmda;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    move v0, v1

    .line 685
    add-int/lit8 v1, v14, -0x1

    .line 686
    .line 687
    if-ne v0, v1, :cond_12

    .line 688
    .line 689
    move/from16 v35, v9

    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_12
    move/from16 v35, v18

    .line 693
    .line 694
    :goto_d
    add-int v12, v12, v35

    .line 695
    .line 696
    if-gt v12, v13, :cond_13

    .line 697
    .line 698
    if-eq v0, v1, :cond_13

    .line 699
    .line 700
    add-int/lit8 v1, v0, 0x1

    .line 701
    .line 702
    sub-int v29, v29, v18

    .line 703
    .line 704
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 705
    .line 706
    move/from16 v33, v1

    .line 707
    .line 708
    move v1, v11

    .line 709
    const/16 v28, 0x1

    .line 710
    .line 711
    goto :goto_e

    .line 712
    :cond_13
    iget v1, v8, Lmda;->h:I

    .line 713
    .line 714
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    invoke-virtual {v15, v8}, Lts0;->addLast(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    :goto_e
    add-int/lit8 v0, v0, 0x1

    .line 722
    .line 723
    move/from16 v11, p0

    .line 724
    .line 725
    move-object v8, v7

    .line 726
    move-wide v6, v5

    .line 727
    move-wide/from16 v48, v2

    .line 728
    .line 729
    move v2, v0

    .line 730
    move v0, v1

    .line 731
    move v3, v14

    .line 732
    move/from16 v14, v33

    .line 733
    .line 734
    move/from16 v1, v34

    .line 735
    .line 736
    move-wide/from16 v33, v48

    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_14
    move-wide v5, v6

    .line 740
    move-object v7, v8

    .line 741
    move/from16 p0, v11

    .line 742
    .line 743
    move v11, v0

    .line 744
    move v0, v2

    .line 745
    move/from16 v48, v14

    .line 746
    .line 747
    move v14, v3

    .line 748
    move-wide/from16 v2, v33

    .line 749
    .line 750
    move/from16 v33, v48

    .line 751
    .line 752
    move/from16 v13, v25

    .line 753
    .line 754
    :goto_f
    if-ge v12, v13, :cond_17

    .line 755
    .line 756
    sub-int v1, v13, v12

    .line 757
    .line 758
    sub-int v29, v29, v1

    .line 759
    .line 760
    add-int/2addr v12, v1

    .line 761
    move/from16 v1, v29

    .line 762
    .line 763
    :goto_10
    move/from16 v8, v24

    .line 764
    .line 765
    if-ge v1, v8, :cond_15

    .line 766
    .line 767
    if-lez v33, :cond_15

    .line 768
    .line 769
    add-int/lit8 v33, v33, -0x1

    .line 770
    .line 771
    move/from16 v24, v8

    .line 772
    .line 773
    invoke-interface/range {v23 .. v23}, Lsh8;->getLayoutDirection()Ljc9;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    move/from16 v29, v1

    .line 778
    .line 779
    move/from16 v25, v12

    .line 780
    .line 781
    move/from16 v1, v33

    .line 782
    .line 783
    move v12, v0

    .line 784
    move-object/from16 v0, p1

    .line 785
    .line 786
    invoke-static/range {v0 .. v10}, Lmfc;->l(Lzf9;IJLlfc;JLom1;Ljc9;ILdva;)Lmda;

    .line 787
    .line 788
    .line 789
    move-result-object v8

    .line 790
    const/4 v0, 0x0

    .line 791
    invoke-virtual {v15, v0, v8}, Lts0;->add(ILjava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    iget v0, v8, Lmda;->h:I

    .line 795
    .line 796
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 797
    .line 798
    .line 799
    move-result v11

    .line 800
    add-int v0, v29, v18

    .line 801
    .line 802
    move v1, v0

    .line 803
    move v0, v12

    .line 804
    move/from16 v12, v25

    .line 805
    .line 806
    goto :goto_10

    .line 807
    :cond_15
    move/from16 v29, v1

    .line 808
    .line 809
    move/from16 v24, v8

    .line 810
    .line 811
    move/from16 v25, v12

    .line 812
    .line 813
    move v12, v0

    .line 814
    if-gez v29, :cond_16

    .line 815
    .line 816
    add-int v0, v25, v29

    .line 817
    .line 818
    move/from16 v25, v0

    .line 819
    .line 820
    const/4 v0, 0x0

    .line 821
    goto :goto_12

    .line 822
    :cond_16
    :goto_11
    move/from16 v0, v29

    .line 823
    .line 824
    goto :goto_12

    .line 825
    :cond_17
    move/from16 v48, v12

    .line 826
    .line 827
    move v12, v0

    .line 828
    move/from16 v0, v48

    .line 829
    .line 830
    move/from16 v25, v0

    .line 831
    .line 832
    goto :goto_11

    .line 833
    :goto_12
    if-ltz v0, :cond_18

    .line 834
    .line 835
    goto :goto_13

    .line 836
    :cond_18
    const-string v1, "invalid currentFirstPageScrollOffset"

    .line 837
    .line 838
    invoke-static {v1}, Lrb8;->a(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :goto_13
    neg-int v1, v0

    .line 842
    invoke-virtual {v15}, Lts0;->first()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    check-cast v8, Lmda;

    .line 847
    .line 848
    if-gtz v24, :cond_1a

    .line 849
    .line 850
    move/from16 v24, v11

    .line 851
    .line 852
    move/from16 v11, v41

    .line 853
    .line 854
    if-gez v11, :cond_19

    .line 855
    .line 856
    :goto_14
    move/from16 v29, v0

    .line 857
    .line 858
    goto :goto_15

    .line 859
    :cond_19
    move/from16 v34, v1

    .line 860
    .line 861
    move/from16 v35, v12

    .line 862
    .line 863
    move/from16 v37, v18

    .line 864
    .line 865
    const/16 v44, 0x1

    .line 866
    .line 867
    move v12, v0

    .line 868
    goto :goto_18

    .line 869
    :cond_1a
    move/from16 v24, v11

    .line 870
    .line 871
    move/from16 v11, v41

    .line 872
    .line 873
    goto :goto_14

    .line 874
    :goto_15
    invoke-virtual {v15}, Lts0;->a()I

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    move/from16 v34, v29

    .line 879
    .line 880
    move-object/from16 v29, v8

    .line 881
    .line 882
    move/from16 v8, v34

    .line 883
    .line 884
    move/from16 v34, v1

    .line 885
    .line 886
    const/4 v1, 0x0

    .line 887
    :goto_16
    if-ge v1, v0, :cond_1c

    .line 888
    .line 889
    if-eqz v8, :cond_1c

    .line 890
    .line 891
    move/from16 v35, v12

    .line 892
    .line 893
    move/from16 v12, v18

    .line 894
    .line 895
    if-gt v12, v8, :cond_1b

    .line 896
    .line 897
    invoke-virtual {v15}, Lts0;->a()I

    .line 898
    .line 899
    .line 900
    move-result v18

    .line 901
    move/from16 v37, v12

    .line 902
    .line 903
    const/16 v44, 0x1

    .line 904
    .line 905
    add-int/lit8 v12, v18, -0x1

    .line 906
    .line 907
    if-eq v1, v12, :cond_1d

    .line 908
    .line 909
    sub-int v8, v8, v37

    .line 910
    .line 911
    add-int/lit8 v1, v1, 0x1

    .line 912
    .line 913
    invoke-virtual {v15, v1}, Lts0;->get(I)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v12

    .line 917
    move-object/from16 v29, v12

    .line 918
    .line 919
    check-cast v29, Lmda;

    .line 920
    .line 921
    move/from16 v12, v35

    .line 922
    .line 923
    move/from16 v18, v37

    .line 924
    .line 925
    goto :goto_16

    .line 926
    :cond_1b
    move/from16 v37, v12

    .line 927
    .line 928
    goto :goto_17

    .line 929
    :cond_1c
    move/from16 v35, v12

    .line 930
    .line 931
    move/from16 v37, v18

    .line 932
    .line 933
    :goto_17
    const/16 v44, 0x1

    .line 934
    .line 935
    :cond_1d
    move v12, v8

    .line 936
    move-object/from16 v8, v29

    .line 937
    .line 938
    :goto_18
    sget-object v0, Lj5c;->a:Lj5c;

    .line 939
    .line 940
    sub-int v0, v33, v43

    .line 941
    .line 942
    const/4 v1, 0x0

    .line 943
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    add-int/lit8 v1, v33, -0x1

    .line 948
    .line 949
    if-gt v0, v1, :cond_1f

    .line 950
    .line 951
    const/16 v18, 0x0

    .line 952
    .line 953
    :goto_19
    if-nez v18, :cond_1e

    .line 954
    .line 955
    new-instance v18, Ljava/util/ArrayList;

    .line 956
    .line 957
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 958
    .line 959
    .line 960
    :cond_1e
    move/from16 v29, v12

    .line 961
    .line 962
    move-object/from16 v12, v18

    .line 963
    .line 964
    sget-object v18, Lj5c;->a:Lj5c;

    .line 965
    .line 966
    move-object/from16 v18, v8

    .line 967
    .line 968
    invoke-interface/range {v23 .. v23}, Lsh8;->getLayoutDirection()Ljc9;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    move-object/from16 v33, v15

    .line 973
    .line 974
    move/from16 v38, v25

    .line 975
    .line 976
    move v15, v0

    .line 977
    move/from16 v25, v13

    .line 978
    .line 979
    move-object/from16 v13, v18

    .line 980
    .line 981
    move-object/from16 v0, p1

    .line 982
    .line 983
    move/from16 v18, v11

    .line 984
    .line 985
    move/from16 v11, v43

    .line 986
    .line 987
    invoke-static/range {v0 .. v10}, Lmfc;->l(Lzf9;IJLlfc;JLom1;Ljc9;ILdva;)Lmda;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    if-eq v1, v15, :cond_20

    .line 995
    .line 996
    add-int/lit8 v1, v1, -0x1

    .line 997
    .line 998
    move/from16 v43, v11

    .line 999
    .line 1000
    move-object v8, v13

    .line 1001
    move v0, v15

    .line 1002
    move/from16 v11, v18

    .line 1003
    .line 1004
    move/from16 v13, v25

    .line 1005
    .line 1006
    move-object/from16 v15, v33

    .line 1007
    .line 1008
    move/from16 v25, v38

    .line 1009
    .line 1010
    move-object/from16 v18, v12

    .line 1011
    .line 1012
    move/from16 v12, v29

    .line 1013
    .line 1014
    goto :goto_19

    .line 1015
    :cond_1f
    move/from16 v18, v11

    .line 1016
    .line 1017
    move/from16 v29, v12

    .line 1018
    .line 1019
    move-object/from16 v33, v15

    .line 1020
    .line 1021
    move/from16 v38, v25

    .line 1022
    .line 1023
    move/from16 v11, v43

    .line 1024
    .line 1025
    move v15, v0

    .line 1026
    move/from16 v25, v13

    .line 1027
    .line 1028
    move-object v13, v8

    .line 1029
    const/4 v12, 0x0

    .line 1030
    :cond_20
    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->size()I

    .line 1031
    .line 1032
    .line 1033
    move-result v0

    .line 1034
    move-object v1, v12

    .line 1035
    const/4 v12, 0x0

    .line 1036
    :goto_1a
    if-ge v12, v0, :cond_23

    .line 1037
    .line 1038
    move-object/from16 v8, v30

    .line 1039
    .line 1040
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v30

    .line 1044
    check-cast v30, Ljava/lang/Number;

    .line 1045
    .line 1046
    move/from16 v41, v0

    .line 1047
    .line 1048
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-ge v0, v15, :cond_22

    .line 1053
    .line 1054
    if-nez v1, :cond_21

    .line 1055
    .line 1056
    new-instance v1, Ljava/util/ArrayList;

    .line 1057
    .line 1058
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1059
    .line 1060
    .line 1061
    :cond_21
    sget-object v30, Lj5c;->a:Lj5c;

    .line 1062
    .line 1063
    move-object/from16 v30, v8

    .line 1064
    .line 1065
    invoke-interface/range {v23 .. v23}, Lsh8;->getLayoutDirection()Ljc9;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    move-object/from16 v43, v30

    .line 1070
    .line 1071
    move/from16 v30, v12

    .line 1072
    .line 1073
    move-object v12, v1

    .line 1074
    move v1, v0

    .line 1075
    move-object/from16 v0, p1

    .line 1076
    .line 1077
    invoke-static/range {v0 .. v10}, Lmfc;->l(Lzf9;IJLlfc;JLom1;Ljc9;ILdva;)Lmda;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-object v1, v12

    .line 1085
    goto :goto_1b

    .line 1086
    :cond_22
    move-object/from16 v43, v8

    .line 1087
    .line 1088
    move/from16 v30, v12

    .line 1089
    .line 1090
    :goto_1b
    add-int/lit8 v12, v30, 0x1

    .line 1091
    .line 1092
    move/from16 v0, v41

    .line 1093
    .line 1094
    move-object/from16 v30, v43

    .line 1095
    .line 1096
    goto :goto_1a

    .line 1097
    :cond_23
    move-object/from16 v43, v30

    .line 1098
    .line 1099
    if-nez v1, :cond_24

    .line 1100
    .line 1101
    sget-object v1, Lyt5;->a:Lyt5;

    .line 1102
    .line 1103
    :cond_24
    move-object v12, v1

    .line 1104
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    move/from16 v15, v24

    .line 1109
    .line 1110
    const/4 v1, 0x0

    .line 1111
    :goto_1c
    if-ge v1, v0, :cond_25

    .line 1112
    .line 1113
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v8

    .line 1117
    check-cast v8, Lmda;

    .line 1118
    .line 1119
    iget v8, v8, Lmda;->h:I

    .line 1120
    .line 1121
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    .line 1122
    .line 1123
    .line 1124
    move-result v15

    .line 1125
    add-int/lit8 v1, v1, 0x1

    .line 1126
    .line 1127
    goto :goto_1c

    .line 1128
    :cond_25
    invoke-virtual/range {v33 .. v33}, Lts0;->last()Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    check-cast v0, Lmda;

    .line 1133
    .line 1134
    iget v0, v0, Lmda;->a:I

    .line 1135
    .line 1136
    sget-object v1, Lj5c;->a:Lj5c;

    .line 1137
    .line 1138
    sub-int v1, v14, v0

    .line 1139
    .line 1140
    add-int/lit8 v1, v1, -0x1

    .line 1141
    .line 1142
    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    add-int/2addr v1, v0

    .line 1147
    add-int/lit8 v0, v0, 0x1

    .line 1148
    .line 1149
    if-gt v0, v1, :cond_27

    .line 1150
    .line 1151
    const/4 v8, 0x0

    .line 1152
    :goto_1d
    if-nez v8, :cond_26

    .line 1153
    .line 1154
    new-instance v8, Ljava/util/ArrayList;

    .line 1155
    .line 1156
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1157
    .line 1158
    .line 1159
    :cond_26
    sget-object v24, Lj5c;->a:Lj5c;

    .line 1160
    .line 1161
    move-object/from16 v24, v8

    .line 1162
    .line 1163
    invoke-interface/range {v23 .. v23}, Lsh8;->getLayoutDirection()Ljc9;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v8

    .line 1167
    move-object/from16 v30, v24

    .line 1168
    .line 1169
    move/from16 v24, v15

    .line 1170
    .line 1171
    move-object/from16 v15, v30

    .line 1172
    .line 1173
    move/from16 v30, v11

    .line 1174
    .line 1175
    move v11, v1

    .line 1176
    move v1, v0

    .line 1177
    move-object/from16 v0, p1

    .line 1178
    .line 1179
    invoke-static/range {v0 .. v10}, Lmfc;->l(Lzf9;IJLlfc;JLom1;Ljc9;ILdva;)Lmda;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v8

    .line 1183
    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    if-eq v1, v11, :cond_28

    .line 1187
    .line 1188
    add-int/lit8 v0, v1, 0x1

    .line 1189
    .line 1190
    move v1, v11

    .line 1191
    move-object v8, v15

    .line 1192
    move/from16 v15, v24

    .line 1193
    .line 1194
    move/from16 v11, v30

    .line 1195
    .line 1196
    goto :goto_1d

    .line 1197
    :cond_27
    move/from16 v30, v11

    .line 1198
    .line 1199
    move/from16 v24, v15

    .line 1200
    .line 1201
    move v11, v1

    .line 1202
    const/4 v15, 0x0

    .line 1203
    :cond_28
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->size()I

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    move-object v1, v15

    .line 1208
    const/4 v15, 0x0

    .line 1209
    :goto_1e
    if-ge v15, v0, :cond_2b

    .line 1210
    .line 1211
    move-object/from16 v8, v43

    .line 1212
    .line 1213
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v41

    .line 1217
    check-cast v41, Ljava/lang/Number;

    .line 1218
    .line 1219
    move/from16 v43, v0

    .line 1220
    .line 1221
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->intValue()I

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    move-object/from16 v41, v1

    .line 1226
    .line 1227
    add-int/lit8 v1, v11, 0x1

    .line 1228
    .line 1229
    if-gt v1, v0, :cond_2a

    .line 1230
    .line 1231
    if-ge v0, v14, :cond_2a

    .line 1232
    .line 1233
    if-nez v41, :cond_29

    .line 1234
    .line 1235
    new-instance v1, Ljava/util/ArrayList;

    .line 1236
    .line 1237
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_1f

    .line 1241
    :cond_29
    move-object/from16 v1, v41

    .line 1242
    .line 1243
    :goto_1f
    sget-object v41, Lj5c;->a:Lj5c;

    .line 1244
    .line 1245
    move-object/from16 v41, v8

    .line 1246
    .line 1247
    invoke-interface/range {v23 .. v23}, Lsh8;->getLayoutDirection()Ljc9;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v8

    .line 1251
    move/from16 v46, v11

    .line 1252
    .line 1253
    move/from16 v45, v43

    .line 1254
    .line 1255
    move-object v11, v1

    .line 1256
    move-object/from16 v43, v41

    .line 1257
    .line 1258
    move v1, v0

    .line 1259
    move-object/from16 v0, p1

    .line 1260
    .line 1261
    invoke-static/range {v0 .. v10}, Lmfc;->l(Lzf9;IJLlfc;JLom1;Ljc9;ILdva;)Lmda;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    move-object v8, v7

    .line 1266
    move/from16 v7, v21

    .line 1267
    .line 1268
    move/from16 v0, v22

    .line 1269
    .line 1270
    move-wide/from16 v21, v2

    .line 1271
    .line 1272
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-object v1, v11

    .line 1276
    goto :goto_20

    .line 1277
    :cond_2a
    move/from16 v46, v11

    .line 1278
    .line 1279
    move/from16 v0, v22

    .line 1280
    .line 1281
    move/from16 v45, v43

    .line 1282
    .line 1283
    move-object/from16 v43, v8

    .line 1284
    .line 1285
    move-object v8, v7

    .line 1286
    move/from16 v7, v21

    .line 1287
    .line 1288
    move-wide/from16 v21, v2

    .line 1289
    .line 1290
    move-object/from16 v1, v41

    .line 1291
    .line 1292
    :goto_20
    add-int/lit8 v15, v15, 0x1

    .line 1293
    .line 1294
    move-wide/from16 v2, v21

    .line 1295
    .line 1296
    move/from16 v11, v46

    .line 1297
    .line 1298
    move/from16 v22, v0

    .line 1299
    .line 1300
    move/from16 v21, v7

    .line 1301
    .line 1302
    move-object v7, v8

    .line 1303
    move/from16 v0, v45

    .line 1304
    .line 1305
    goto :goto_1e

    .line 1306
    :cond_2b
    move-object/from16 v41, v1

    .line 1307
    .line 1308
    move/from16 v7, v21

    .line 1309
    .line 1310
    move/from16 v0, v22

    .line 1311
    .line 1312
    move-wide/from16 v21, v2

    .line 1313
    .line 1314
    if-nez v41, :cond_2c

    .line 1315
    .line 1316
    sget-object v1, Lyt5;->a:Lyt5;

    .line 1317
    .line 1318
    move-object v6, v1

    .line 1319
    goto :goto_21

    .line 1320
    :cond_2c
    move-object/from16 v6, v41

    .line 1321
    .line 1322
    :goto_21
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1323
    .line 1324
    .line 1325
    move-result v1

    .line 1326
    move/from16 v15, v24

    .line 1327
    .line 1328
    const/4 v10, 0x0

    .line 1329
    :goto_22
    if-ge v10, v1, :cond_2d

    .line 1330
    .line 1331
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    check-cast v2, Lmda;

    .line 1336
    .line 1337
    iget v2, v2, Lmda;->h:I

    .line 1338
    .line 1339
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 1340
    .line 1341
    .line 1342
    move-result v15

    .line 1343
    add-int/lit8 v10, v10, 0x1

    .line 1344
    .line 1345
    goto :goto_22

    .line 1346
    :cond_2d
    invoke-virtual/range {v33 .. v33}, Lts0;->first()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    if-eqz v1, :cond_2e

    .line 1355
    .line 1356
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    if-eqz v1, :cond_2e

    .line 1361
    .line 1362
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v1

    .line 1366
    if-eqz v1, :cond_2e

    .line 1367
    .line 1368
    move/from16 v10, v44

    .line 1369
    .line 1370
    goto :goto_23

    .line 1371
    :cond_2e
    const/4 v10, 0x0

    .line 1372
    :goto_23
    sget-object v1, Lj5c;->a:Lj5c;

    .line 1373
    .line 1374
    move/from16 v8, v38

    .line 1375
    .line 1376
    move-wide/from16 v1, v39

    .line 1377
    .line 1378
    invoke-static {v8, v1, v2}, Lbw3;->g(IJ)I

    .line 1379
    .line 1380
    .line 1381
    move-result v3

    .line 1382
    invoke-static {v15, v1, v2}, Lbw3;->f(IJ)I

    .line 1383
    .line 1384
    .line 1385
    move-result v11

    .line 1386
    move/from16 v15, v25

    .line 1387
    .line 1388
    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    .line 1389
    .line 1390
    .line 1391
    move-result v1

    .line 1392
    if-ge v8, v1, :cond_2f

    .line 1393
    .line 1394
    move/from16 v1, v44

    .line 1395
    .line 1396
    goto :goto_24

    .line 1397
    :cond_2f
    const/4 v1, 0x0

    .line 1398
    :goto_24
    if-eqz v1, :cond_31

    .line 1399
    .line 1400
    if-nez v34, :cond_30

    .line 1401
    .line 1402
    goto :goto_25

    .line 1403
    :cond_30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    const-string v4, "non-zero pagesScrollOffset="

    .line 1406
    .line 1407
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    move/from16 v4, v34

    .line 1411
    .line 1412
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    invoke-static {v2}, Lrb8;->c(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_26

    .line 1423
    :cond_31
    :goto_25
    move/from16 v4, v34

    .line 1424
    .line 1425
    :goto_26
    new-instance v2, Ljava/util/ArrayList;

    .line 1426
    .line 1427
    invoke-virtual/range {v33 .. v33}, Lts0;->a()I

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1432
    .line 1433
    .line 1434
    move-result v24

    .line 1435
    add-int v24, v24, v5

    .line 1436
    .line 1437
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    add-int v5, v5, v24

    .line 1442
    .line 1443
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1444
    .line 1445
    .line 1446
    if-eqz v1, :cond_37

    .line 1447
    .line 1448
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v0

    .line 1452
    if-eqz v0, :cond_32

    .line 1453
    .line 1454
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-eqz v0, :cond_32

    .line 1459
    .line 1460
    goto :goto_27

    .line 1461
    :cond_32
    const-string v0, "No extra pages"

    .line 1462
    .line 1463
    invoke-static {v0}, Lrb8;->a(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    :goto_27
    invoke-virtual/range {v33 .. v33}, Lts0;->a()I

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    move-object v1, v2

    .line 1471
    move v2, v3

    .line 1472
    new-array v3, v0, [I

    .line 1473
    .line 1474
    const/4 v4, 0x0

    .line 1475
    :goto_28
    if-ge v4, v0, :cond_33

    .line 1476
    .line 1477
    aput v9, v3, v4

    .line 1478
    .line 1479
    add-int/lit8 v4, v4, 0x1

    .line 1480
    .line 1481
    goto :goto_28

    .line 1482
    :cond_33
    new-array v5, v0, [I

    .line 1483
    .line 1484
    move/from16 v4, v18

    .line 1485
    .line 1486
    move-object/from16 v0, v23

    .line 1487
    .line 1488
    move-object/from16 v18, v1

    .line 1489
    .line 1490
    invoke-interface {v0, v4}, Lj15;->Q(I)F

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    new-instance v0, Lms0;

    .line 1495
    .line 1496
    move/from16 v25, v2

    .line 1497
    .line 1498
    move/from16 v24, v7

    .line 1499
    .line 1500
    const/4 v2, 0x0

    .line 1501
    const/4 v7, 0x0

    .line 1502
    invoke-direct {v0, v1, v2, v7}, Lms0;-><init>(FZLkotlin/jvm/functions/Function2;)V

    .line 1503
    .line 1504
    .line 1505
    sget-object v1, Lj5c;->a:Lj5c;

    .line 1506
    .line 1507
    move/from16 v41, v4

    .line 1508
    .line 1509
    sget-object v4, Ljc9;->a:Ljc9;

    .line 1510
    .line 1511
    move-object/from16 v1, p1

    .line 1512
    .line 1513
    move-object/from16 v7, v18

    .line 1514
    .line 1515
    move/from16 v2, v25

    .line 1516
    .line 1517
    move/from16 v18, v9

    .line 1518
    .line 1519
    move-object/from16 v9, v23

    .line 1520
    .line 1521
    invoke-virtual/range {v0 .. v5}, Lms0;->j(Lj15;I[ILjc9;[I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-static {v5}, Lot0;->z([I)Lkotlin/ranges/IntRange;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    iget v1, v0, Lkotlin/ranges/a;->b:I

    .line 1529
    .line 1530
    iget v0, v0, Lkotlin/ranges/a;->c:I

    .line 1531
    .line 1532
    if-lez v0, :cond_34

    .line 1533
    .line 1534
    if-gez v1, :cond_35

    .line 1535
    .line 1536
    :cond_34
    if-gez v0, :cond_36

    .line 1537
    .line 1538
    if-gtz v1, :cond_36

    .line 1539
    .line 1540
    :cond_35
    const/4 v3, 0x0

    .line 1541
    :goto_29
    aget v4, v5, v3

    .line 1542
    .line 1543
    move/from16 v23, v0

    .line 1544
    .line 1545
    move-object/from16 v0, v33

    .line 1546
    .line 1547
    invoke-virtual {v0, v3}, Lts0;->get(I)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v25

    .line 1551
    move-object/from16 v33, v5

    .line 1552
    .line 1553
    move-object/from16 v5, v25

    .line 1554
    .line 1555
    check-cast v5, Lmda;

    .line 1556
    .line 1557
    invoke-virtual {v5, v4, v2, v11}, Lmda;->b(III)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    if-eq v3, v1, :cond_3a

    .line 1564
    .line 1565
    add-int v3, v3, v23

    .line 1566
    .line 1567
    move-object/from16 v5, v33

    .line 1568
    .line 1569
    move-object/from16 v33, v0

    .line 1570
    .line 1571
    move/from16 v0, v23

    .line 1572
    .line 1573
    goto :goto_29

    .line 1574
    :cond_36
    move-object/from16 v0, v33

    .line 1575
    .line 1576
    goto :goto_2d

    .line 1577
    :cond_37
    move v1, v0

    .line 1578
    move/from16 v24, v7

    .line 1579
    .line 1580
    move/from16 v41, v18

    .line 1581
    .line 1582
    move-object/from16 v0, v33

    .line 1583
    .line 1584
    move-object v7, v2

    .line 1585
    move v2, v3

    .line 1586
    move/from16 v18, v9

    .line 1587
    .line 1588
    move-object/from16 v9, v23

    .line 1589
    .line 1590
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1591
    .line 1592
    .line 1593
    move-result v3

    .line 1594
    move/from16 v23, v1

    .line 1595
    .line 1596
    move v5, v4

    .line 1597
    const/4 v1, 0x0

    .line 1598
    :goto_2a
    if-ge v1, v3, :cond_38

    .line 1599
    .line 1600
    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v25

    .line 1604
    move/from16 v33, v1

    .line 1605
    .line 1606
    move-object/from16 v1, v25

    .line 1607
    .line 1608
    check-cast v1, Lmda;

    .line 1609
    .line 1610
    sub-int v5, v5, v23

    .line 1611
    .line 1612
    invoke-virtual {v1, v5, v2, v11}, Lmda;->b(III)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    add-int/lit8 v1, v33, 0x1

    .line 1619
    .line 1620
    goto :goto_2a

    .line 1621
    :cond_38
    invoke-virtual {v0}, Lts0;->a()I

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    const/4 v3, 0x0

    .line 1626
    :goto_2b
    if-ge v3, v1, :cond_39

    .line 1627
    .line 1628
    invoke-virtual {v0, v3}, Lts0;->get(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v5

    .line 1632
    check-cast v5, Lmda;

    .line 1633
    .line 1634
    invoke-virtual {v5, v4, v2, v11}, Lmda;->b(III)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    add-int v4, v4, v23

    .line 1641
    .line 1642
    add-int/lit8 v3, v3, 0x1

    .line 1643
    .line 1644
    goto :goto_2b

    .line 1645
    :cond_39
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1646
    .line 1647
    .line 1648
    move-result v1

    .line 1649
    const/4 v3, 0x0

    .line 1650
    :goto_2c
    if-ge v3, v1, :cond_3a

    .line 1651
    .line 1652
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v5

    .line 1656
    check-cast v5, Lmda;

    .line 1657
    .line 1658
    invoke-virtual {v5, v4, v2, v11}, Lmda;->b(III)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    add-int v4, v4, v23

    .line 1665
    .line 1666
    add-int/lit8 v3, v3, 0x1

    .line 1667
    .line 1668
    goto :goto_2c

    .line 1669
    :cond_3a
    :goto_2d
    if-eqz v10, :cond_3c

    .line 1670
    .line 1671
    move-object v1, v7

    .line 1672
    :cond_3b
    move-object/from16 v33, v0

    .line 1673
    .line 1674
    move/from16 v25, v2

    .line 1675
    .line 1676
    goto :goto_2f

    .line 1677
    :cond_3c
    new-instance v1, Ljava/util/ArrayList;

    .line 1678
    .line 1679
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1680
    .line 1681
    .line 1682
    move-result v3

    .line 1683
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1687
    .line 1688
    .line 1689
    move-result v3

    .line 1690
    const/4 v10, 0x0

    .line 1691
    :goto_2e
    if-ge v10, v3, :cond_3b

    .line 1692
    .line 1693
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v4

    .line 1697
    move-object v5, v4

    .line 1698
    check-cast v5, Lmda;

    .line 1699
    .line 1700
    move-object/from16 v33, v0

    .line 1701
    .line 1702
    iget v0, v5, Lmda;->a:I

    .line 1703
    .line 1704
    invoke-virtual/range {v33 .. v33}, Lts0;->first()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v23

    .line 1708
    move/from16 v25, v2

    .line 1709
    .line 1710
    move-object/from16 v2, v23

    .line 1711
    .line 1712
    check-cast v2, Lmda;

    .line 1713
    .line 1714
    iget v2, v2, Lmda;->a:I

    .line 1715
    .line 1716
    if-lt v0, v2, :cond_3d

    .line 1717
    .line 1718
    iget v0, v5, Lmda;->a:I

    .line 1719
    .line 1720
    invoke-virtual/range {v33 .. v33}, Lts0;->last()Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    check-cast v2, Lmda;

    .line 1725
    .line 1726
    iget v2, v2, Lmda;->a:I

    .line 1727
    .line 1728
    if-gt v0, v2, :cond_3d

    .line 1729
    .line 1730
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    :cond_3d
    add-int/lit8 v10, v10, 0x1

    .line 1734
    .line 1735
    move/from16 v2, v25

    .line 1736
    .line 1737
    move-object/from16 v0, v33

    .line 1738
    .line 1739
    goto :goto_2e

    .line 1740
    :goto_2f
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1741
    .line 1742
    .line 1743
    move-result v0

    .line 1744
    if-eqz v0, :cond_3e

    .line 1745
    .line 1746
    sget-object v0, Lyt5;->a:Lyt5;

    .line 1747
    .line 1748
    goto :goto_31

    .line 1749
    :cond_3e
    new-instance v0, Ljava/util/ArrayList;

    .line 1750
    .line 1751
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1759
    .line 1760
    .line 1761
    move-result v2

    .line 1762
    const/4 v10, 0x0

    .line 1763
    :goto_30
    if-ge v10, v2, :cond_40

    .line 1764
    .line 1765
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v3

    .line 1769
    move-object v4, v3

    .line 1770
    check-cast v4, Lmda;

    .line 1771
    .line 1772
    iget v4, v4, Lmda;->a:I

    .line 1773
    .line 1774
    invoke-virtual/range {v33 .. v33}, Lts0;->first()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v5

    .line 1778
    check-cast v5, Lmda;

    .line 1779
    .line 1780
    iget v5, v5, Lmda;->a:I

    .line 1781
    .line 1782
    if-ge v4, v5, :cond_3f

    .line 1783
    .line 1784
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    :cond_3f
    add-int/lit8 v10, v10, 0x1

    .line 1788
    .line 1789
    goto :goto_30

    .line 1790
    :cond_40
    :goto_31
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v2

    .line 1794
    if-eqz v2, :cond_41

    .line 1795
    .line 1796
    sget-object v2, Lyt5;->a:Lyt5;

    .line 1797
    .line 1798
    goto :goto_33

    .line 1799
    :cond_41
    new-instance v2, Ljava/util/ArrayList;

    .line 1800
    .line 1801
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1802
    .line 1803
    .line 1804
    move-result v3

    .line 1805
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1809
    .line 1810
    .line 1811
    move-result v3

    .line 1812
    const/4 v10, 0x0

    .line 1813
    :goto_32
    if-ge v10, v3, :cond_43

    .line 1814
    .line 1815
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v4

    .line 1819
    move-object v5, v4

    .line 1820
    check-cast v5, Lmda;

    .line 1821
    .line 1822
    iget v5, v5, Lmda;->a:I

    .line 1823
    .line 1824
    invoke-virtual/range {v33 .. v33}, Lts0;->last()Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v6

    .line 1828
    check-cast v6, Lmda;

    .line 1829
    .line 1830
    iget v6, v6, Lmda;->a:I

    .line 1831
    .line 1832
    if-le v5, v6, :cond_42

    .line 1833
    .line 1834
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    :cond_42
    add-int/lit8 v10, v10, 0x1

    .line 1838
    .line 1839
    goto :goto_32

    .line 1840
    :cond_43
    :goto_33
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1841
    .line 1842
    .line 1843
    move-result v3

    .line 1844
    if-eqz v3, :cond_44

    .line 1845
    .line 1846
    const/4 v10, 0x0

    .line 1847
    goto :goto_35

    .line 1848
    :cond_44
    const/4 v3, 0x0

    .line 1849
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v4

    .line 1853
    move-object v3, v4

    .line 1854
    check-cast v3, Lmda;

    .line 1855
    .line 1856
    iget v3, v3, Lmda;->j:I

    .line 1857
    .line 1858
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    .line 1860
    .line 1861
    int-to-float v3, v3

    .line 1862
    sub-float v3, v3, v16

    .line 1863
    .line 1864
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1865
    .line 1866
    .line 1867
    move-result v3

    .line 1868
    neg-float v3, v3

    .line 1869
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1870
    .line 1871
    .line 1872
    move-result v5

    .line 1873
    add-int/lit8 v5, v5, -0x1

    .line 1874
    .line 1875
    move/from16 v6, v44

    .line 1876
    .line 1877
    move-object v10, v4

    .line 1878
    if-gt v6, v5, :cond_46

    .line 1879
    .line 1880
    move v4, v3

    .line 1881
    move v3, v6

    .line 1882
    :goto_34
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v12

    .line 1886
    move-object v6, v12

    .line 1887
    check-cast v6, Lmda;

    .line 1888
    .line 1889
    iget v6, v6, Lmda;->j:I

    .line 1890
    .line 1891
    int-to-float v6, v6

    .line 1892
    sub-float v6, v6, v16

    .line 1893
    .line 1894
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1895
    .line 1896
    .line 1897
    move-result v6

    .line 1898
    neg-float v6, v6

    .line 1899
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    .line 1900
    .line 1901
    .line 1902
    move-result v23

    .line 1903
    if-gez v23, :cond_45

    .line 1904
    .line 1905
    move v4, v6

    .line 1906
    move-object v10, v12

    .line 1907
    :cond_45
    if-eq v3, v5, :cond_46

    .line 1908
    .line 1909
    add-int/lit8 v3, v3, 0x1

    .line 1910
    .line 1911
    const/4 v6, 0x1

    .line 1912
    goto :goto_34

    .line 1913
    :cond_46
    :goto_35
    check-cast v10, Lmda;

    .line 1914
    .line 1915
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1916
    .line 1917
    .line 1918
    if-eqz v10, :cond_47

    .line 1919
    .line 1920
    iget v3, v10, Lmda;->j:I

    .line 1921
    .line 1922
    goto :goto_36

    .line 1923
    :cond_47
    const/4 v3, 0x0

    .line 1924
    :goto_36
    if-nez v37, :cond_48

    .line 1925
    .line 1926
    const/16 v32, 0x0

    .line 1927
    .line 1928
    goto :goto_37

    .line 1929
    :cond_48
    const/16 v32, 0x0

    .line 1930
    .line 1931
    rsub-int/lit8 v3, v3, 0x0

    .line 1932
    .line 1933
    int-to-float v3, v3

    .line 1934
    move/from16 v12, v37

    .line 1935
    .line 1936
    int-to-float v4, v12

    .line 1937
    div-float/2addr v3, v4

    .line 1938
    const/high16 v4, -0x41000000    # -0.5f

    .line 1939
    .line 1940
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1941
    .line 1942
    invoke-static {v3, v4, v5}, Lk4e;->c(FFF)F

    .line 1943
    .line 1944
    .line 1945
    move-result v3

    .line 1946
    move/from16 v16, v3

    .line 1947
    .line 1948
    :goto_37
    new-instance v3, Lso7;

    .line 1949
    .line 1950
    const/16 v4, 0x1c

    .line 1951
    .line 1952
    move-object/from16 v5, v42

    .line 1953
    .line 1954
    invoke-direct {v3, v5, v7, v4}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1955
    .line 1956
    .line 1957
    add-int v4, v25, v24

    .line 1958
    .line 1959
    move-wide/from16 v5, p2

    .line 1960
    .line 1961
    invoke-static {v4, v5, v6}, Lbw3;->g(IJ)I

    .line 1962
    .line 1963
    .line 1964
    move-result v4

    .line 1965
    add-int v11, v11, v20

    .line 1966
    .line 1967
    invoke-static {v11, v5, v6}, Lbw3;->f(IJ)I

    .line 1968
    .line 1969
    .line 1970
    move-result v5

    .line 1971
    sget-object v6, Lzt5;->a:Lzt5;

    .line 1972
    .line 1973
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1974
    .line 1975
    .line 1976
    invoke-interface {v9, v4, v5, v6, v3}, Lkda;->w(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ljda;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v3

    .line 1980
    move/from16 v12, v35

    .line 1981
    .line 1982
    if-lt v12, v14, :cond_4a

    .line 1983
    .line 1984
    if-le v8, v15, :cond_49

    .line 1985
    .line 1986
    goto :goto_39

    .line 1987
    :cond_49
    move-object/from16 v23, v9

    .line 1988
    .line 1989
    move-object v9, v13

    .line 1990
    move/from16 v13, v32

    .line 1991
    .line 1992
    :goto_38
    move-object/from16 v5, v17

    .line 1993
    .line 1994
    move-object/from16 v17, v0

    .line 1995
    .line 1996
    goto :goto_3a

    .line 1997
    :cond_4a
    :goto_39
    move-object/from16 v23, v9

    .line 1998
    .line 1999
    move-object v9, v13

    .line 2000
    const/4 v13, 0x1

    .line 2001
    goto :goto_38

    .line 2002
    :goto_3a
    new-instance v0, Lofc;

    .line 2003
    .line 2004
    move/from16 v4, v18

    .line 2005
    .line 2006
    move-object/from16 v18, v2

    .line 2007
    .line 2008
    move v2, v4

    .line 2009
    move/from16 v7, p0

    .line 2010
    .line 2011
    move-object/from16 v20, p1

    .line 2012
    .line 2013
    move-object v15, v3

    .line 2014
    move/from16 v11, v16

    .line 2015
    .line 2016
    move-object/from16 v47, v26

    .line 2017
    .line 2018
    move/from16 v4, v27

    .line 2019
    .line 2020
    move/from16 v16, v28

    .line 2021
    .line 2022
    move/from16 v12, v29

    .line 2023
    .line 2024
    move/from16 v8, v30

    .line 2025
    .line 2026
    move-object/from16 v14, v31

    .line 2027
    .line 2028
    move/from16 v6, v36

    .line 2029
    .line 2030
    move/from16 v3, v41

    .line 2031
    .line 2032
    const/16 v44, 0x1

    .line 2033
    .line 2034
    invoke-direct/range {v0 .. v22}, Lofc;-><init>(Ljava/util/List;IIILj5c;IIILmda;Lmda;FIZLhb;Ljda;ZLjava/util/List;Ljava/util/List;Ls74;Lj15;J)V

    .line 2035
    .line 2036
    .line 2037
    move-object/from16 v1, v20

    .line 2038
    .line 2039
    :goto_3b
    invoke-interface/range {v23 .. v23}, Lsh8;->Z()Z

    .line 2040
    .line 2041
    .line 2042
    move-result v2

    .line 2043
    move-object/from16 v3, v47

    .line 2044
    .line 2045
    const/4 v14, 0x0

    .line 2046
    invoke-virtual {v3, v0, v2, v14}, Lyfc;->h(Lofc;ZZ)V

    .line 2047
    .line 2048
    .line 2049
    iget-object v2, v3, Lyfc;->w:Ldfc;

    .line 2050
    .line 2051
    iget-object v3, v0, Lofc;->a:Ljava/util/List;

    .line 2052
    .line 2053
    const-string v4, "compose:pager:cache_window:keepAroundItems"

    .line 2054
    .line 2055
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    :try_start_1
    invoke-virtual {v2}, Ldfc;->a()Z

    .line 2059
    .line 2060
    .line 2061
    move-result v4

    .line 2062
    if-eqz v4, :cond_4c

    .line 2063
    .line 2064
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2065
    .line 2066
    .line 2067
    move-result v4

    .line 2068
    if-nez v4, :cond_4c

    .line 2069
    .line 2070
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v4

    .line 2074
    check-cast v4, Lmda;

    .line 2075
    .line 2076
    iget v4, v4, Lmda;->a:I

    .line 2077
    .line 2078
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v3

    .line 2082
    check-cast v3, Lmda;

    .line 2083
    .line 2084
    iget v3, v3, Lmda;->a:I

    .line 2085
    .line 2086
    iget v5, v2, Ldfc;->c:I

    .line 2087
    .line 2088
    :goto_3c
    if-ge v5, v4, :cond_4b

    .line 2089
    .line 2090
    invoke-virtual {v1, v5}, Lzf9;->a(I)Ljava/util/List;

    .line 2091
    .line 2092
    .line 2093
    add-int/lit8 v5, v5, 0x1

    .line 2094
    .line 2095
    goto :goto_3c

    .line 2096
    :cond_4b
    add-int/lit8 v3, v3, 0x1

    .line 2097
    .line 2098
    iget v2, v2, Ldfc;->d:I

    .line 2099
    .line 2100
    if-gt v3, v2, :cond_4c

    .line 2101
    .line 2102
    :goto_3d
    invoke-virtual {v1, v3}, Lzf9;->a(I)Ljava/util/List;

    .line 2103
    .line 2104
    .line 2105
    if-eq v3, v2, :cond_4c

    .line 2106
    .line 2107
    add-int/lit8 v3, v3, 0x1

    .line 2108
    .line 2109
    goto :goto_3d

    .line 2110
    :cond_4c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2111
    .line 2112
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2113
    .line 2114
    .line 2115
    return-object v0

    .line 2116
    :catchall_0
    move-exception v0

    .line 2117
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2118
    .line 2119
    .line 2120
    throw v0

    .line 2121
    :catchall_1
    move-exception v0

    .line 2122
    invoke-static {v11, v1, v10}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 2123
    .line 2124
    .line 2125
    throw v0
.end method
