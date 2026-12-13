.class public final Lhe9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lyf9;


# instance fields
.field public final synthetic a:Lse9;

.field public final synthetic b:Lrec;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Llg7;

.field public final synthetic e:Lns0;

.field public final synthetic f:Ls74;

.field public final synthetic g:Lrf7;

.field public final synthetic h:Lq09;


# direct methods
.method public constructor <init>(Lse9;Lrec;Low8;Llg7;Lns0;Lls0;Ls74;Lrf7;Lq09;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhe9;->a:Lse9;

    .line 5
    .line 6
    iput-object p2, p0, Lhe9;->b:Lrec;

    .line 7
    .line 8
    iput-object p3, p0, Lhe9;->c:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lhe9;->d:Llg7;

    .line 11
    .line 12
    iput-object p5, p0, Lhe9;->e:Lns0;

    .line 13
    .line 14
    iput-object p7, p0, Lhe9;->f:Ls74;

    .line 15
    .line 16
    iput-object p8, p0, Lhe9;->g:Lrf7;

    .line 17
    .line 18
    iput-object p9, p0, Lhe9;->h:Lq09;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lzf9;J)Ljda;
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v10, p2

    .line 6
    .line 7
    iget-object v12, v9, Lzf9;->b:Lsng;

    .line 8
    .line 9
    iget-object v13, v0, Lhe9;->a:Lse9;

    .line 10
    .line 11
    iget-object v1, v13, Lse9;->s:Lkwa;

    .line 12
    .line 13
    iget-object v14, v13, Lse9;->d:Lme9;

    .line 14
    .line 15
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, v13, Lse9;->b:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v12}, Lsh8;->Z()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v26, 0x0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/16 v26, 0x1

    .line 33
    .line 34
    :goto_1
    sget-object v1, Lj5c;->a:Lj5c;

    .line 35
    .line 36
    invoke-static {v10, v11, v1}, Lxfj;->x(JLj5c;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v12}, Lsh8;->getLayoutDirection()Ljc9;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, v0, Lhe9;->b:Lrec;

    .line 44
    .line 45
    invoke-interface {v4, v3}, Lrec;->b(Ljc9;)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-interface {v12, v3}, Lj15;->s0(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-interface {v12}, Lsh8;->getLayoutDirection()Ljc9;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v4, v5}, Lrec;->c(Ljc9;)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-interface {v12, v5}, Lj15;->s0(F)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-interface {v4}, Lrec;->d()F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-interface {v12, v6}, Lj15;->s0(F)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-interface {v4}, Lrec;->a()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-interface {v12, v4}, Lj15;->s0(F)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    add-int/2addr v4, v6

    .line 82
    add-int/2addr v5, v3

    .line 83
    sub-int v18, v4, v6

    .line 84
    .line 85
    neg-int v7, v5

    .line 86
    neg-int v8, v4

    .line 87
    invoke-static {v7, v8, v10, v11}, Lbw3;->i(IIJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    const/16 v31, 0x1

    .line 92
    .line 93
    iget-object v15, v0, Lhe9;->c:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    check-cast v15, Lbe9;

    .line 100
    .line 101
    iget-object v2, v15, Lbe9;->b:Lae9;

    .line 102
    .line 103
    iget-object v2, v2, Lae9;->j:Lpe9;

    .line 104
    .line 105
    move-object/from16 v17, v1

    .line 106
    .line 107
    iget-object v1, v0, Lhe9;->d:Llg7;

    .line 108
    .line 109
    move/from16 v19, v4

    .line 110
    .line 111
    iget-object v4, v1, Llg7;->d:Lyg5;

    .line 112
    .line 113
    move/from16 v20, v5

    .line 114
    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    iget-wide v4, v1, Llg7;->b:J

    .line 118
    .line 119
    invoke-static {v4, v5, v7, v8}, Lzv3;->b(JJ)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    iget v4, v1, Llg7;->c:F

    .line 126
    .line 127
    invoke-interface {v12}, Lj15;->b()F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    cmpg-float v4, v4, v5

    .line 132
    .line 133
    if-nez v4, :cond_2

    .line 134
    .line 135
    iget-object v1, v1, Llg7;->d:Lyg5;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    iput-wide v7, v1, Llg7;->b:J

    .line 142
    .line 143
    invoke-interface {v12}, Lj15;->b()F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    iput v4, v1, Llg7;->c:F

    .line 148
    .line 149
    iget-object v4, v1, Llg7;->a:Lgq5;

    .line 150
    .line 151
    new-instance v5, Lzv3;

    .line 152
    .line 153
    invoke-direct {v5, v7, v8}, Lzv3;-><init>(J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v9, v5}, Lgq5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lyg5;

    .line 161
    .line 162
    iput-object v4, v1, Llg7;->d:Lyg5;

    .line 163
    .line 164
    move-object v1, v4

    .line 165
    :goto_2
    iget-object v4, v1, Lyg5;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, [I

    .line 168
    .line 169
    array-length v4, v4

    .line 170
    iget v5, v2, Lpe9;->f:I

    .line 171
    .line 172
    move-object/from16 v21, v15

    .line 173
    .line 174
    if-eq v4, v5, :cond_3

    .line 175
    .line 176
    iput v4, v2, Lpe9;->f:I

    .line 177
    .line 178
    iget-object v5, v2, Lpe9;->a:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 181
    .line 182
    .line 183
    new-instance v15, Lne9;

    .line 184
    .line 185
    move-object/from16 v22, v1

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    invoke-direct {v15, v1, v1}, Lne9;-><init>(II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    iput v1, v2, Lpe9;->b:I

    .line 195
    .line 196
    iput v1, v2, Lpe9;->c:I

    .line 197
    .line 198
    iput v1, v2, Lpe9;->d:I

    .line 199
    .line 200
    const/4 v5, -0x1

    .line 201
    iput v5, v2, Lpe9;->e:I

    .line 202
    .line 203
    iget-object v5, v2, Lpe9;->h:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    move-object/from16 v22, v1

    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    :goto_3
    iget-object v15, v0, Lhe9;->e:Lns0;

    .line 215
    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    if-eqz v15, :cond_58

    .line 219
    .line 220
    invoke-interface {v15}, Lns0;->e()F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    invoke-interface {v12, v5}, Lj15;->s0(F)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    move-object/from16 v24, v2

    .line 229
    .line 230
    move-object/from16 v2, v21

    .line 231
    .line 232
    invoke-virtual {v2}, Lbe9;->a()I

    .line 233
    .line 234
    .line 235
    move-result v21

    .line 236
    invoke-static {v10, v11}, Lzv3;->g(J)I

    .line 237
    .line 238
    .line 239
    move-result v23

    .line 240
    move-object/from16 v27, v15

    .line 241
    .line 242
    sub-int v15, v23, v19

    .line 243
    .line 244
    move-object/from16 v28, v2

    .line 245
    .line 246
    int-to-long v1, v3

    .line 247
    const/16 v32, 0x20

    .line 248
    .line 249
    shl-long v1, v1, v32

    .line 250
    .line 251
    move-wide/from16 v29, v1

    .line 252
    .line 253
    int-to-long v1, v6

    .line 254
    const-wide v33, 0xffffffffL

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    and-long v1, v1, v33

    .line 260
    .line 261
    or-long v1, v29, v1

    .line 262
    .line 263
    new-instance v35, Lfe9;

    .line 264
    .line 265
    move v3, v4

    .line 266
    move v4, v5

    .line 267
    iget-object v5, v0, Lhe9;->a:Lse9;

    .line 268
    .line 269
    move/from16 v25, v3

    .line 270
    .line 271
    move-wide/from16 v44, v7

    .line 272
    .line 273
    move-object v3, v9

    .line 274
    move/from16 v7, v18

    .line 275
    .line 276
    move/from16 v42, v19

    .line 277
    .line 278
    move/from16 v43, v20

    .line 279
    .line 280
    move-object/from16 v20, v22

    .line 281
    .line 282
    move-wide v8, v1

    .line 283
    move-object/from16 v2, v28

    .line 284
    .line 285
    move-object/from16 v1, v35

    .line 286
    .line 287
    move-object/from16 v35, v17

    .line 288
    .line 289
    const/16 v17, -0x1

    .line 290
    .line 291
    invoke-direct/range {v1 .. v9}, Lfe9;-><init>(Lbe9;Lzf9;ILse9;IIJ)V

    .line 292
    .line 293
    .line 294
    move/from16 v19, v4

    .line 295
    .line 296
    iget-object v3, v1, Lfe9;->b:Lbe9;

    .line 297
    .line 298
    iget-object v4, v3, Lbe9;->c:Lub;

    .line 299
    .line 300
    move/from16 v22, v19

    .line 301
    .line 302
    new-instance v19, Lge9;

    .line 303
    .line 304
    move-object/from16 v23, v1

    .line 305
    .line 306
    invoke-direct/range {v19 .. v24}, Lge9;-><init>(Lyg5;IILfe9;Lpe9;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v9, v19

    .line 310
    .line 311
    move/from16 v8, v21

    .line 312
    .line 313
    move/from16 v5, v22

    .line 314
    .line 315
    move-object/from16 v22, v23

    .line 316
    .line 317
    move-object/from16 v1, v24

    .line 318
    .line 319
    move-object/from16 v21, v4

    .line 320
    .line 321
    iget-object v4, v9, Lge9;->f:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v4, Lpe9;

    .line 324
    .line 325
    move/from16 v36, v5

    .line 326
    .line 327
    new-instance v5, Lso7;

    .line 328
    .line 329
    move/from16 v37, v7

    .line 330
    .line 331
    const/4 v7, 0x5

    .line 332
    invoke-direct {v5, v1, v9, v7}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 333
    .line 334
    .line 335
    new-instance v7, Lpo7;

    .line 336
    .line 337
    move-object/from16 v38, v5

    .line 338
    .line 339
    const/16 v5, 0xd

    .line 340
    .line 341
    invoke-direct {v7, v1, v5}, Lpo7;-><init>(Ljava/lang/Object;B)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lgcc;->g()Lt5g;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-eqz v5, :cond_4

    .line 349
    .line 350
    invoke-virtual {v5}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 351
    .line 352
    .line 353
    move-result-object v18

    .line 354
    move-object/from16 v39, v7

    .line 355
    .line 356
    move-object/from16 v7, v18

    .line 357
    .line 358
    :goto_4
    move-object/from16 v46, v3

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_4
    move-object/from16 v39, v7

    .line 362
    .line 363
    move-object/from16 v7, v16

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :goto_5
    invoke-static {v5}, Lgcc;->o(Lt5g;)Lt5g;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    move-object/from16 v18, v4

    .line 371
    .line 372
    :try_start_0
    iget-object v4, v14, Lme9;->b:Lyhc;

    .line 373
    .line 374
    invoke-virtual {v4}, Lyhc;->h()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    move/from16 v47, v15

    .line 379
    .line 380
    iget-object v15, v14, Lme9;->e:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v2, v15, v4}, Lyn4;->J(Lxf9;Ljava/lang/Object;I)I

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    if-eq v4, v15, :cond_5

    .line 387
    .line 388
    move-object/from16 v48, v9

    .line 389
    .line 390
    iget-object v9, v14, Lme9;->b:Lyhc;

    .line 391
    .line 392
    invoke-virtual {v9, v15}, Lyhc;->j(I)V

    .line 393
    .line 394
    .line 395
    iget-object v9, v14, Lme9;->f:Lbg9;

    .line 396
    .line 397
    invoke-virtual {v9, v4}, Lbg9;->a(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_5
    move-object/from16 v48, v9

    .line 402
    .line 403
    :goto_6
    if-lt v15, v8, :cond_7

    .line 404
    .line 405
    if-gtz v8, :cond_6

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_6
    add-int/lit8 v4, v8, -0x1

    .line 409
    .line 410
    invoke-virtual {v1, v4}, Lpe9;->d(I)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    const/4 v4, 0x0

    .line 415
    goto :goto_8

    .line 416
    :catchall_0
    move-exception v0

    .line 417
    goto/16 :goto_49

    .line 418
    .line 419
    :cond_7
    :goto_7
    invoke-virtual {v1, v15}, Lpe9;->d(I)I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    iget-object v4, v14, Lme9;->c:Lyhc;

    .line 424
    .line 425
    invoke-virtual {v4}, Lyhc;->h()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    :goto_8
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 430
    .line 431
    invoke-static {v5, v3, v7}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    iget-object v3, v13, Lse9;->q:Lfg9;

    .line 435
    .line 436
    iget-object v5, v13, Lse9;->n:Le8a;

    .line 437
    .line 438
    invoke-static {v2, v3, v5}, Lumj;->A(Lxf9;Lfg9;Le8a;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-interface {v12}, Lsh8;->Z()Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-nez v3, :cond_9

    .line 447
    .line 448
    if-nez v26, :cond_8

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_8
    iget-object v3, v13, Lse9;->v:Lpo5;

    .line 452
    .line 453
    iget-object v3, v3, Lpo5;->c:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v3, Ltd0;

    .line 456
    .line 457
    iget-object v3, v3, Ltd0;->b:Lbic;

    .line 458
    .line 459
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Ljava/lang/Number;

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    goto :goto_a

    .line 470
    :cond_9
    :goto_9
    iget v3, v13, Lse9;->g:F

    .line 471
    .line 472
    :goto_a
    iget-object v5, v13, Lse9;->m:Luf9;

    .line 473
    .line 474
    invoke-interface {v12}, Lsh8;->Z()Z

    .line 475
    .line 476
    .line 477
    move-result v24

    .line 478
    iget-object v7, v13, Lse9;->c:Lje9;

    .line 479
    .line 480
    iget-object v9, v13, Lse9;->r:Lkwa;

    .line 481
    .line 482
    if-ltz v6, :cond_a

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_a
    const-string v14, "negative beforeContentPadding"

    .line 486
    .line 487
    invoke-static {v14}, Lrb8;->a(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :goto_b
    if-ltz v37, :cond_b

    .line 491
    .line 492
    goto :goto_c

    .line 493
    :cond_b
    const-string v14, "negative afterContentPadding"

    .line 494
    .line 495
    invoke-static {v14}, Lrb8;->a(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :goto_c
    const/16 v23, 0x1

    .line 499
    .line 500
    iget-object v14, v0, Lhe9;->f:Ls74;

    .line 501
    .line 502
    iget-object v15, v0, Lhe9;->g:Lrf7;

    .line 503
    .line 504
    move/from16 v20, v3

    .line 505
    .line 506
    move/from16 v19, v4

    .line 507
    .line 508
    const-wide/16 v3, 0x0

    .line 509
    .line 510
    if-gtz v8, :cond_d

    .line 511
    .line 512
    invoke-static/range {v44 .. v45}, Lzv3;->j(J)I

    .line 513
    .line 514
    .line 515
    move-result v18

    .line 516
    invoke-static/range {v44 .. v45}, Lzv3;->i(J)I

    .line 517
    .line 518
    .line 519
    move-result v19

    .line 520
    new-instance v20, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    const/16 v27, 0x0

    .line 526
    .line 527
    const/16 v28, 0x0

    .line 528
    .line 529
    const/16 v17, 0x0

    .line 530
    .line 531
    move-object/from16 v16, v5

    .line 532
    .line 533
    move-object/from16 v29, v14

    .line 534
    .line 535
    move-object/from16 v30, v15

    .line 536
    .line 537
    invoke-virtual/range {v16 .. v30}, Luf9;->d(IIILjava/util/ArrayList;Lub;Lvd1;ZZIZIILs74;Lrf7;)V

    .line 538
    .line 539
    .line 540
    if-nez v24, :cond_c

    .line 541
    .line 542
    invoke-virtual {v5}, Luf9;->b()J

    .line 543
    .line 544
    .line 545
    move-result-wide v0

    .line 546
    invoke-static {v0, v1, v3, v4}, Lue8;->a(JJ)Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-nez v2, :cond_c

    .line 551
    .line 552
    shr-long v2, v0, v32

    .line 553
    .line 554
    long-to-int v2, v2

    .line 555
    move-wide/from16 v14, v44

    .line 556
    .line 557
    invoke-static {v2, v14, v15}, Lbw3;->g(IJ)I

    .line 558
    .line 559
    .line 560
    move-result v18

    .line 561
    and-long v0, v0, v33

    .line 562
    .line 563
    long-to-int v0, v0

    .line 564
    invoke-static {v0, v14, v15}, Lbw3;->f(IJ)I

    .line 565
    .line 566
    .line 567
    move-result v19

    .line 568
    :cond_c
    new-instance v0, Lfu8;

    .line 569
    .line 570
    const/16 v1, 0xe

    .line 571
    .line 572
    invoke-direct {v0, v1}, Lfu8;-><init>(B)V

    .line 573
    .line 574
    .line 575
    add-int v1, v18, v43

    .line 576
    .line 577
    invoke-static {v1, v10, v11}, Lbw3;->g(IJ)I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    add-int v2, v19, v42

    .line 582
    .line 583
    invoke-static {v2, v10, v11}, Lbw3;->f(IJ)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    sget-object v3, Lzt5;->a:Lzt5;

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-interface {v12, v1, v2, v3, v0}, Lkda;->w(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ljda;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    move-object v0, v13

    .line 597
    sget-object v13, Lyt5;->a:Lyt5;

    .line 598
    .line 599
    neg-int v14, v6

    .line 600
    add-int v15, v47, v37

    .line 601
    .line 602
    move-object v1, v0

    .line 603
    new-instance v0, Lje9;

    .line 604
    .line 605
    const/4 v7, 0x0

    .line 606
    const/16 v16, 0x0

    .line 607
    .line 608
    move-object v2, v1

    .line 609
    const/4 v1, 0x0

    .line 610
    move-object v3, v2

    .line 611
    const/4 v2, 0x0

    .line 612
    move-object v4, v3

    .line 613
    const/4 v3, 0x0

    .line 614
    move-object v6, v4

    .line 615
    const/4 v4, 0x0

    .line 616
    move-object v8, v6

    .line 617
    const/4 v6, 0x0

    .line 618
    move-object/from16 v9, p1

    .line 619
    .line 620
    move-object/from16 v56, v8

    .line 621
    .line 622
    move-object/from16 v55, v12

    .line 623
    .line 624
    move/from16 v10, v25

    .line 625
    .line 626
    move-object/from16 v8, v29

    .line 627
    .line 628
    move-object/from16 v17, v35

    .line 629
    .line 630
    move/from16 v19, v36

    .line 631
    .line 632
    move/from16 v18, v37

    .line 633
    .line 634
    move-object/from16 v11, v38

    .line 635
    .line 636
    move-object/from16 v12, v39

    .line 637
    .line 638
    invoke-direct/range {v0 .. v19}, Lje9;-><init>(Lle9;IZFLjda;FZLs74;Lj15;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILj5c;II)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_48

    .line 642
    .line 643
    :cond_d
    move-object/from16 v50, v9

    .line 644
    .line 645
    move-object/from16 v55, v12

    .line 646
    .line 647
    move-object/from16 v56, v13

    .line 648
    .line 649
    move-object/from16 v29, v14

    .line 650
    .line 651
    move-object/from16 v30, v15

    .line 652
    .line 653
    move-object/from16 v4, v21

    .line 654
    .line 655
    move-object/from16 v3, v22

    .line 656
    .line 657
    move/from16 v21, v25

    .line 658
    .line 659
    move/from16 v12, v36

    .line 660
    .line 661
    move/from16 v13, v37

    .line 662
    .line 663
    move-object/from16 v57, v38

    .line 664
    .line 665
    move-object/from16 v58, v39

    .line 666
    .line 667
    move-wide/from16 v14, v44

    .line 668
    .line 669
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 670
    .line 671
    .line 672
    move-result v22

    .line 673
    sub-int v19, v19, v22

    .line 674
    .line 675
    if-nez v1, :cond_e

    .line 676
    .line 677
    if-gez v19, :cond_e

    .line 678
    .line 679
    add-int v22, v22, v19

    .line 680
    .line 681
    const/16 v19, 0x0

    .line 682
    .line 683
    :cond_e
    move/from16 v25, v1

    .line 684
    .line 685
    new-instance v1, Lts0;

    .line 686
    .line 687
    invoke-direct {v1}, Lts0;-><init>()V

    .line 688
    .line 689
    .line 690
    move-object/from16 v28, v4

    .line 691
    .line 692
    neg-int v4, v6

    .line 693
    if-gez v12, :cond_f

    .line 694
    .line 695
    move/from16 v35, v12

    .line 696
    .line 697
    :goto_d
    move/from16 v59, v4

    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_f
    const/16 v35, 0x0

    .line 701
    .line 702
    goto :goto_d

    .line 703
    :goto_e
    add-int v4, v59, v35

    .line 704
    .line 705
    add-int v19, v19, v4

    .line 706
    .line 707
    move/from16 v65, v19

    .line 708
    .line 709
    move-object/from16 v19, v5

    .line 710
    .line 711
    move/from16 v5, v65

    .line 712
    .line 713
    :goto_f
    if-gez v5, :cond_10

    .line 714
    .line 715
    if-lez v25, :cond_10

    .line 716
    .line 717
    move/from16 v60, v12

    .line 718
    .line 719
    add-int/lit8 v12, v25, -0x1

    .line 720
    .line 721
    move/from16 v61, v13

    .line 722
    .line 723
    move-object/from16 v13, v48

    .line 724
    .line 725
    invoke-virtual {v13, v12}, Lge9;->f(I)Lle9;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    const/4 v11, 0x0

    .line 730
    invoke-virtual {v1, v11, v10}, Lts0;->add(ILjava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    iget v10, v10, Lle9;->g:I

    .line 734
    .line 735
    add-int/2addr v5, v10

    .line 736
    move-wide/from16 v10, p2

    .line 737
    .line 738
    move/from16 v25, v12

    .line 739
    .line 740
    move/from16 v12, v60

    .line 741
    .line 742
    move/from16 v13, v61

    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_10
    move/from16 v60, v12

    .line 746
    .line 747
    move/from16 v61, v13

    .line 748
    .line 749
    move-object/from16 v13, v48

    .line 750
    .line 751
    const/4 v11, 0x0

    .line 752
    if-ge v5, v4, :cond_11

    .line 753
    .line 754
    sub-int v5, v4, v5

    .line 755
    .line 756
    sub-int v22, v22, v5

    .line 757
    .line 758
    move v5, v4

    .line 759
    :cond_11
    move/from16 v10, v22

    .line 760
    .line 761
    sub-int/2addr v5, v4

    .line 762
    add-int v12, v47, v61

    .line 763
    .line 764
    if-gez v12, :cond_12

    .line 765
    .line 766
    move/from16 v48, v12

    .line 767
    .line 768
    goto :goto_10

    .line 769
    :cond_12
    move v11, v12

    .line 770
    move/from16 v48, v11

    .line 771
    .line 772
    :goto_10
    neg-int v12, v5

    .line 773
    move/from16 v35, v5

    .line 774
    .line 775
    move v5, v12

    .line 776
    move/from16 v36, v25

    .line 777
    .line 778
    const/4 v12, 0x0

    .line 779
    const/16 v22, 0x0

    .line 780
    .line 781
    :goto_11
    iget v0, v1, Lts0;->c:I

    .line 782
    .line 783
    if-ge v12, v0, :cond_14

    .line 784
    .line 785
    if-lt v5, v11, :cond_13

    .line 786
    .line 787
    invoke-virtual {v1, v12}, Lts0;->c(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 791
    .line 792
    move/from16 v22, v31

    .line 793
    .line 794
    goto :goto_11

    .line 795
    :cond_13
    add-int/lit8 v36, v36, 0x1

    .line 796
    .line 797
    invoke-virtual {v1, v12}, Lts0;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    check-cast v0, Lle9;

    .line 802
    .line 803
    iget v0, v0, Lle9;->g:I

    .line 804
    .line 805
    add-int/2addr v5, v0

    .line 806
    add-int/lit8 v12, v12, 0x1

    .line 807
    .line 808
    goto :goto_11

    .line 809
    :cond_14
    move/from16 v0, v22

    .line 810
    .line 811
    move/from16 v12, v36

    .line 812
    .line 813
    :goto_12
    if-ge v12, v8, :cond_16

    .line 814
    .line 815
    if-lt v5, v11, :cond_15

    .line 816
    .line 817
    if-lez v5, :cond_15

    .line 818
    .line 819
    invoke-virtual {v1}, Lts0;->isEmpty()Z

    .line 820
    .line 821
    .line 822
    move-result v22

    .line 823
    if-eqz v22, :cond_16

    .line 824
    .line 825
    :cond_15
    move/from16 v62, v0

    .line 826
    .line 827
    goto :goto_14

    .line 828
    :cond_16
    move/from16 v62, v0

    .line 829
    .line 830
    :goto_13
    move/from16 v0, v47

    .line 831
    .line 832
    goto :goto_16

    .line 833
    :goto_14
    invoke-virtual {v13, v12}, Lge9;->f(I)Lle9;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    move/from16 v22, v11

    .line 838
    .line 839
    iget v11, v0, Lle9;->g:I

    .line 840
    .line 841
    move/from16 v36, v11

    .line 842
    .line 843
    iget-object v11, v0, Lle9;->b:[Lke9;

    .line 844
    .line 845
    move/from16 v37, v12

    .line 846
    .line 847
    array-length v12, v11

    .line 848
    if-nez v12, :cond_17

    .line 849
    .line 850
    goto :goto_13

    .line 851
    :cond_17
    add-int v5, v5, v36

    .line 852
    .line 853
    if-gt v5, v4, :cond_19

    .line 854
    .line 855
    array-length v12, v11

    .line 856
    if-eqz v12, :cond_18

    .line 857
    .line 858
    array-length v12, v11

    .line 859
    add-int/lit8 v12, v12, -0x1

    .line 860
    .line 861
    aget-object v11, v11, v12

    .line 862
    .line 863
    iget v11, v11, Lke9;->a:I

    .line 864
    .line 865
    add-int/lit8 v12, v8, -0x1

    .line 866
    .line 867
    if-eq v11, v12, :cond_19

    .line 868
    .line 869
    add-int/lit8 v12, v37, 0x1

    .line 870
    .line 871
    sub-int v35, v35, v36

    .line 872
    .line 873
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 874
    .line 875
    move/from16 v25, v12

    .line 876
    .line 877
    move/from16 v0, v31

    .line 878
    .line 879
    goto :goto_15

    .line 880
    :cond_18
    const-string v0, "Array is empty."

    .line 881
    .line 882
    invoke-static {v0}, Lbof;->o(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    return-object v16

    .line 886
    :cond_19
    invoke-virtual {v1, v0}, Lts0;->addLast(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    move/from16 v0, v62

    .line 890
    .line 891
    :goto_15
    add-int/lit8 v12, v37, 0x1

    .line 892
    .line 893
    move/from16 v11, v22

    .line 894
    .line 895
    goto :goto_12

    .line 896
    :goto_16
    if-ge v5, v0, :cond_1c

    .line 897
    .line 898
    sub-int v4, v0, v5

    .line 899
    .line 900
    sub-int v35, v35, v4

    .line 901
    .line 902
    add-int/2addr v5, v4

    .line 903
    move/from16 v11, v35

    .line 904
    .line 905
    :goto_17
    if-ge v11, v6, :cond_1a

    .line 906
    .line 907
    if-lez v25, :cond_1a

    .line 908
    .line 909
    add-int/lit8 v12, v25, -0x1

    .line 910
    .line 911
    move/from16 v22, v4

    .line 912
    .line 913
    invoke-virtual {v13, v12}, Lge9;->f(I)Lle9;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    move/from16 v25, v5

    .line 918
    .line 919
    const/4 v5, 0x0

    .line 920
    invoke-virtual {v1, v5, v4}, Lts0;->add(ILjava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    iget v4, v4, Lle9;->g:I

    .line 924
    .line 925
    add-int/2addr v11, v4

    .line 926
    move/from16 v4, v22

    .line 927
    .line 928
    move/from16 v5, v25

    .line 929
    .line 930
    move/from16 v25, v12

    .line 931
    .line 932
    goto :goto_17

    .line 933
    :cond_1a
    move/from16 v22, v4

    .line 934
    .line 935
    move/from16 v25, v5

    .line 936
    .line 937
    add-int v4, v10, v22

    .line 938
    .line 939
    if-gez v11, :cond_1b

    .line 940
    .line 941
    add-int/2addr v4, v11

    .line 942
    add-int v5, v25, v11

    .line 943
    .line 944
    const/4 v11, 0x0

    .line 945
    goto :goto_18

    .line 946
    :cond_1b
    move/from16 v5, v25

    .line 947
    .line 948
    goto :goto_18

    .line 949
    :cond_1c
    move v4, v10

    .line 950
    move/from16 v11, v35

    .line 951
    .line 952
    :goto_18
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 953
    .line 954
    .line 955
    move-result v12

    .line 956
    invoke-static {v12}, Ljava/lang/Integer;->signum(I)I

    .line 957
    .line 958
    .line 959
    move-result v12

    .line 960
    move/from16 v47, v6

    .line 961
    .line 962
    invoke-static {v4}, Ljava/lang/Integer;->signum(I)I

    .line 963
    .line 964
    .line 965
    move-result v6

    .line 966
    if-ne v12, v6, :cond_1d

    .line 967
    .line 968
    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->round(F)I

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 973
    .line 974
    .line 975
    move-result v6

    .line 976
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 977
    .line 978
    .line 979
    move-result v12

    .line 980
    if-lt v6, v12, :cond_1d

    .line 981
    .line 982
    int-to-float v6, v4

    .line 983
    goto :goto_19

    .line 984
    :cond_1d
    move/from16 v6, v20

    .line 985
    .line 986
    :goto_19
    sub-float v12, v20, v6

    .line 987
    .line 988
    const/16 v20, 0x0

    .line 989
    .line 990
    if-eqz v24, :cond_1e

    .line 991
    .line 992
    if-le v4, v10, :cond_1e

    .line 993
    .line 994
    cmpg-float v22, v12, v20

    .line 995
    .line 996
    if-gtz v22, :cond_1e

    .line 997
    .line 998
    sub-int/2addr v4, v10

    .line 999
    int-to-float v4, v4

    .line 1000
    add-float v20, v4, v12

    .line 1001
    .line 1002
    :cond_1e
    move/from16 v4, v20

    .line 1003
    .line 1004
    if-ltz v11, :cond_1f

    .line 1005
    .line 1006
    goto :goto_1a

    .line 1007
    :cond_1f
    const-string v10, "negative initial offset"

    .line 1008
    .line 1009
    invoke-static {v10}, Lrb8;->a(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    :goto_1a
    neg-int v10, v11

    .line 1013
    invoke-virtual {v1}, Lts0;->f()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v12

    .line 1017
    check-cast v12, Lle9;

    .line 1018
    .line 1019
    move/from16 v63, v4

    .line 1020
    .line 1021
    if-eqz v12, :cond_20

    .line 1022
    .line 1023
    iget-object v4, v12, Lle9;->b:[Lke9;

    .line 1024
    .line 1025
    invoke-static {v4}, Lot0;->y([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    check-cast v4, Lke9;

    .line 1030
    .line 1031
    if-eqz v4, :cond_20

    .line 1032
    .line 1033
    iget v4, v4, Lke9;->a:I

    .line 1034
    .line 1035
    goto :goto_1b

    .line 1036
    :cond_20
    const/4 v4, 0x0

    .line 1037
    :goto_1b
    invoke-virtual {v1}, Lts0;->h()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v20

    .line 1041
    move/from16 v22, v10

    .line 1042
    .line 1043
    move-object/from16 v10, v20

    .line 1044
    .line 1045
    check-cast v10, Lle9;

    .line 1046
    .line 1047
    if-eqz v10, :cond_22

    .line 1048
    .line 1049
    iget-object v10, v10, Lle9;->b:[Lke9;

    .line 1050
    .line 1051
    move/from16 v20, v11

    .line 1052
    .line 1053
    array-length v11, v10

    .line 1054
    if-nez v11, :cond_21

    .line 1055
    .line 1056
    move-object/from16 v10, v16

    .line 1057
    .line 1058
    goto :goto_1c

    .line 1059
    :cond_21
    array-length v11, v10

    .line 1060
    add-int/lit8 v11, v11, -0x1

    .line 1061
    .line 1062
    aget-object v10, v10, v11

    .line 1063
    .line 1064
    :goto_1c
    if-eqz v10, :cond_23

    .line 1065
    .line 1066
    iget v10, v10, Lke9;->a:I

    .line 1067
    .line 1068
    goto :goto_1d

    .line 1069
    :cond_22
    move/from16 v20, v11

    .line 1070
    .line 1071
    :cond_23
    const/4 v10, 0x0

    .line 1072
    :goto_1d
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v11

    .line 1076
    move-object/from16 v49, v12

    .line 1077
    .line 1078
    move-object/from16 v25, v16

    .line 1079
    .line 1080
    const/4 v12, 0x0

    .line 1081
    :goto_1e
    if-ge v12, v11, :cond_26

    .line 1082
    .line 1083
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v35

    .line 1087
    check-cast v35, Ljava/lang/Number;

    .line 1088
    .line 1089
    move/from16 v51, v11

    .line 1090
    .line 1091
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    .line 1092
    .line 1093
    .line 1094
    move-result v11

    .line 1095
    if-ltz v11, :cond_25

    .line 1096
    .line 1097
    if-ge v11, v4, :cond_25

    .line 1098
    .line 1099
    move/from16 v52, v4

    .line 1100
    .line 1101
    move-object/from16 v4, v18

    .line 1102
    .line 1103
    move/from16 v18, v12

    .line 1104
    .line 1105
    iget v12, v4, Lpe9;->f:I

    .line 1106
    .line 1107
    invoke-virtual {v4, v11}, Lpe9;->g(I)I

    .line 1108
    .line 1109
    .line 1110
    move-result v12

    .line 1111
    move/from16 v36, v11

    .line 1112
    .line 1113
    const/4 v11, 0x0

    .line 1114
    invoke-virtual {v13, v11, v12}, Lge9;->a(II)J

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v37

    .line 1118
    const/16 v39, 0x0

    .line 1119
    .line 1120
    iget v11, v3, Lfe9;->d:I

    .line 1121
    .line 1122
    move-object/from16 v35, v3

    .line 1123
    .line 1124
    move/from16 v41, v11

    .line 1125
    .line 1126
    move/from16 v40, v12

    .line 1127
    .line 1128
    invoke-virtual/range {v35 .. v41}, Lfe9;->j0(IJIII)Lke9;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    move-object/from16 v11, v35

    .line 1133
    .line 1134
    if-nez v25, :cond_24

    .line 1135
    .line 1136
    new-instance v12, Ljava/util/ArrayList;

    .line 1137
    .line 1138
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_1f

    .line 1142
    :cond_24
    move-object/from16 v12, v25

    .line 1143
    .line 1144
    :goto_1f
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v25, v12

    .line 1148
    .line 1149
    goto :goto_20

    .line 1150
    :cond_25
    move-object v11, v3

    .line 1151
    move/from16 v52, v4

    .line 1152
    .line 1153
    move-object/from16 v4, v18

    .line 1154
    .line 1155
    move/from16 v18, v12

    .line 1156
    .line 1157
    :goto_20
    add-int/lit8 v12, v18, 0x1

    .line 1158
    .line 1159
    move-object/from16 v18, v4

    .line 1160
    .line 1161
    move-object v3, v11

    .line 1162
    move/from16 v11, v51

    .line 1163
    .line 1164
    move/from16 v4, v52

    .line 1165
    .line 1166
    goto :goto_1e

    .line 1167
    :cond_26
    move-object v11, v3

    .line 1168
    move/from16 v52, v4

    .line 1169
    .line 1170
    move-object/from16 v4, v18

    .line 1171
    .line 1172
    if-nez v25, :cond_27

    .line 1173
    .line 1174
    sget-object v25, Lyt5;->a:Lyt5;

    .line 1175
    .line 1176
    :cond_27
    move-object/from16 v3, v25

    .line 1177
    .line 1178
    if-eqz v24, :cond_32

    .line 1179
    .line 1180
    if-eqz v7, :cond_32

    .line 1181
    .line 1182
    iget-object v7, v7, Lje9;->m:Ljava/util/List;

    .line 1183
    .line 1184
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v12

    .line 1188
    if-nez v12, :cond_32

    .line 1189
    .line 1190
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1191
    .line 1192
    .line 1193
    move-result v12

    .line 1194
    add-int/lit8 v12, v12, -0x1

    .line 1195
    .line 1196
    move/from16 v64, v6

    .line 1197
    .line 1198
    move/from16 v6, v17

    .line 1199
    .line 1200
    :goto_21
    if-ge v6, v12, :cond_2a

    .line 1201
    .line 1202
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v6

    .line 1206
    check-cast v6, Lke9;

    .line 1207
    .line 1208
    iget v6, v6, Lke9;->a:I

    .line 1209
    .line 1210
    if-le v6, v10, :cond_29

    .line 1211
    .line 1212
    if-eqz v12, :cond_28

    .line 1213
    .line 1214
    add-int/lit8 v6, v12, -0x1

    .line 1215
    .line 1216
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    check-cast v6, Lke9;

    .line 1221
    .line 1222
    iget v6, v6, Lke9;->a:I

    .line 1223
    .line 1224
    if-gt v6, v10, :cond_29

    .line 1225
    .line 1226
    :cond_28
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v6

    .line 1230
    check-cast v6, Lke9;

    .line 1231
    .line 1232
    goto :goto_22

    .line 1233
    :cond_29
    add-int/lit8 v12, v12, -0x1

    .line 1234
    .line 1235
    const/4 v6, -0x1

    .line 1236
    goto :goto_21

    .line 1237
    :cond_2a
    move-object/from16 v6, v16

    .line 1238
    .line 1239
    :goto_22
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v7

    .line 1243
    check-cast v7, Lke9;

    .line 1244
    .line 1245
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v12

    .line 1249
    check-cast v12, Lle9;

    .line 1250
    .line 1251
    if-eqz v12, :cond_2b

    .line 1252
    .line 1253
    iget v12, v12, Lle9;->a:I

    .line 1254
    .line 1255
    add-int/lit8 v12, v12, 0x1

    .line 1256
    .line 1257
    goto :goto_23

    .line 1258
    :cond_2b
    const/4 v12, 0x0

    .line 1259
    :goto_23
    if-eqz v6, :cond_31

    .line 1260
    .line 1261
    iget v6, v6, Lke9;->a:I

    .line 1262
    .line 1263
    iget v7, v7, Lke9;->a:I

    .line 1264
    .line 1265
    move/from16 v51, v10

    .line 1266
    .line 1267
    add-int/lit8 v10, v8, -0x1

    .line 1268
    .line 1269
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 1270
    .line 1271
    .line 1272
    move-result v7

    .line 1273
    if-gt v6, v7, :cond_30

    .line 1274
    .line 1275
    move-object/from16 v10, v16

    .line 1276
    .line 1277
    :goto_24
    move-object/from16 v17, v3

    .line 1278
    .line 1279
    if-eqz v10, :cond_2e

    .line 1280
    .line 1281
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    const/4 v9, 0x0

    .line 1286
    :goto_25
    if-ge v9, v3, :cond_2e

    .line 1287
    .line 1288
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v18

    .line 1292
    move/from16 v35, v3

    .line 1293
    .line 1294
    move-object/from16 v3, v18

    .line 1295
    .line 1296
    check-cast v3, Lle9;

    .line 1297
    .line 1298
    iget-object v3, v3, Lle9;->b:[Lke9;

    .line 1299
    .line 1300
    move/from16 v18, v9

    .line 1301
    .line 1302
    array-length v9, v3

    .line 1303
    move-object/from16 v36, v3

    .line 1304
    .line 1305
    const/4 v3, 0x0

    .line 1306
    :goto_26
    if-ge v3, v9, :cond_2d

    .line 1307
    .line 1308
    move/from16 v37, v3

    .line 1309
    .line 1310
    aget-object v3, v36, v37

    .line 1311
    .line 1312
    iget v3, v3, Lke9;->a:I

    .line 1313
    .line 1314
    if-ne v3, v6, :cond_2c

    .line 1315
    .line 1316
    goto :goto_27

    .line 1317
    :cond_2c
    add-int/lit8 v3, v37, 0x1

    .line 1318
    .line 1319
    goto :goto_26

    .line 1320
    :cond_2d
    add-int/lit8 v9, v18, 0x1

    .line 1321
    .line 1322
    move/from16 v3, v35

    .line 1323
    .line 1324
    goto :goto_25

    .line 1325
    :cond_2e
    if-nez v10, :cond_2f

    .line 1326
    .line 1327
    new-instance v3, Ljava/util/ArrayList;

    .line 1328
    .line 1329
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1330
    .line 1331
    .line 1332
    move-object v10, v3

    .line 1333
    :cond_2f
    invoke-virtual {v13, v12}, Lge9;->f(I)Lle9;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    add-int/lit8 v12, v12, 0x1

    .line 1338
    .line 1339
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    :goto_27
    if-eq v6, v7, :cond_33

    .line 1343
    .line 1344
    add-int/lit8 v6, v6, 0x1

    .line 1345
    .line 1346
    move-object/from16 v3, v17

    .line 1347
    .line 1348
    goto :goto_24

    .line 1349
    :cond_30
    move-object/from16 v17, v3

    .line 1350
    .line 1351
    goto :goto_29

    .line 1352
    :cond_31
    move-object/from16 v17, v3

    .line 1353
    .line 1354
    :goto_28
    move/from16 v51, v10

    .line 1355
    .line 1356
    goto :goto_29

    .line 1357
    :cond_32
    move-object/from16 v17, v3

    .line 1358
    .line 1359
    move/from16 v64, v6

    .line 1360
    .line 1361
    goto :goto_28

    .line 1362
    :goto_29
    move-object/from16 v10, v16

    .line 1363
    .line 1364
    :cond_33
    if-nez v10, :cond_34

    .line 1365
    .line 1366
    sget-object v10, Lyt5;->a:Lyt5;

    .line 1367
    .line 1368
    :cond_34
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1369
    .line 1370
    .line 1371
    move-result v3

    .line 1372
    move-object/from16 v7, v16

    .line 1373
    .line 1374
    const/4 v6, 0x0

    .line 1375
    :goto_2a
    if-ge v6, v3, :cond_3b

    .line 1376
    .line 1377
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v9

    .line 1381
    check-cast v9, Ljava/lang/Number;

    .line 1382
    .line 1383
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1384
    .line 1385
    .line 1386
    move-result v9

    .line 1387
    add-int/lit8 v12, v51, 0x1

    .line 1388
    .line 1389
    if-gt v12, v9, :cond_3a

    .line 1390
    .line 1391
    if-ge v9, v8, :cond_3a

    .line 1392
    .line 1393
    if-eqz v24, :cond_38

    .line 1394
    .line 1395
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1396
    .line 1397
    .line 1398
    move-result v12

    .line 1399
    move-object/from16 v18, v2

    .line 1400
    .line 1401
    const/4 v2, 0x0

    .line 1402
    :goto_2b
    if-ge v2, v12, :cond_37

    .line 1403
    .line 1404
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v35

    .line 1408
    move/from16 v36, v2

    .line 1409
    .line 1410
    move-object/from16 v2, v35

    .line 1411
    .line 1412
    check-cast v2, Lle9;

    .line 1413
    .line 1414
    iget-object v2, v2, Lle9;->b:[Lke9;

    .line 1415
    .line 1416
    move/from16 v53, v3

    .line 1417
    .line 1418
    array-length v3, v2

    .line 1419
    move-object/from16 v35, v2

    .line 1420
    .line 1421
    const/4 v2, 0x0

    .line 1422
    :goto_2c
    if-ge v2, v3, :cond_36

    .line 1423
    .line 1424
    move/from16 v37, v2

    .line 1425
    .line 1426
    aget-object v2, v35, v37

    .line 1427
    .line 1428
    iget v2, v2, Lke9;->a:I

    .line 1429
    .line 1430
    if-ne v2, v9, :cond_35

    .line 1431
    .line 1432
    goto :goto_2f

    .line 1433
    :cond_35
    add-int/lit8 v2, v37, 0x1

    .line 1434
    .line 1435
    goto :goto_2c

    .line 1436
    :cond_36
    add-int/lit8 v2, v36, 0x1

    .line 1437
    .line 1438
    move/from16 v3, v53

    .line 1439
    .line 1440
    goto :goto_2b

    .line 1441
    :cond_37
    :goto_2d
    move/from16 v53, v3

    .line 1442
    .line 1443
    goto :goto_2e

    .line 1444
    :cond_38
    move-object/from16 v18, v2

    .line 1445
    .line 1446
    goto :goto_2d

    .line 1447
    :goto_2e
    iget v2, v4, Lpe9;->f:I

    .line 1448
    .line 1449
    invoke-virtual {v4, v9}, Lpe9;->g(I)I

    .line 1450
    .line 1451
    .line 1452
    move-result v2

    .line 1453
    const/4 v3, 0x0

    .line 1454
    invoke-virtual {v13, v3, v2}, Lge9;->a(II)J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v37

    .line 1458
    const/16 v39, 0x0

    .line 1459
    .line 1460
    iget v3, v11, Lfe9;->d:I

    .line 1461
    .line 1462
    move/from16 v40, v2

    .line 1463
    .line 1464
    move/from16 v41, v3

    .line 1465
    .line 1466
    move/from16 v36, v9

    .line 1467
    .line 1468
    move-object/from16 v35, v11

    .line 1469
    .line 1470
    invoke-virtual/range {v35 .. v41}, Lfe9;->j0(IJIII)Lke9;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    if-nez v7, :cond_39

    .line 1475
    .line 1476
    new-instance v3, Ljava/util/ArrayList;

    .line 1477
    .line 1478
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1479
    .line 1480
    .line 1481
    move-object v7, v3

    .line 1482
    :cond_39
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    goto :goto_30

    .line 1486
    :cond_3a
    move-object/from16 v18, v2

    .line 1487
    .line 1488
    move/from16 v53, v3

    .line 1489
    .line 1490
    :goto_2f
    move-object/from16 v35, v11

    .line 1491
    .line 1492
    :goto_30
    add-int/lit8 v6, v6, 0x1

    .line 1493
    .line 1494
    move-object/from16 v2, v18

    .line 1495
    .line 1496
    move-object/from16 v11, v35

    .line 1497
    .line 1498
    move/from16 v3, v53

    .line 1499
    .line 1500
    goto :goto_2a

    .line 1501
    :cond_3b
    move-object/from16 v35, v11

    .line 1502
    .line 1503
    if-nez v7, :cond_3c

    .line 1504
    .line 1505
    sget-object v7, Lyt5;->a:Lyt5;

    .line 1506
    .line 1507
    :cond_3c
    if-gtz v47, :cond_3e

    .line 1508
    .line 1509
    if-gez v60, :cond_3d

    .line 1510
    .line 1511
    goto :goto_31

    .line 1512
    :cond_3d
    move/from16 v2, v20

    .line 1513
    .line 1514
    move-object/from16 v12, v49

    .line 1515
    .line 1516
    goto :goto_33

    .line 1517
    :cond_3e
    :goto_31
    invoke-virtual {v1}, Lts0;->a()I

    .line 1518
    .line 1519
    .line 1520
    move-result v2

    .line 1521
    move/from16 v11, v20

    .line 1522
    .line 1523
    move-object/from16 v12, v49

    .line 1524
    .line 1525
    const/4 v3, 0x0

    .line 1526
    :goto_32
    if-ge v3, v2, :cond_3f

    .line 1527
    .line 1528
    invoke-virtual {v1, v3}, Lts0;->get(I)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    check-cast v4, Lle9;

    .line 1533
    .line 1534
    iget v4, v4, Lle9;->g:I

    .line 1535
    .line 1536
    if-eqz v11, :cond_3f

    .line 1537
    .line 1538
    if-gt v4, v11, :cond_3f

    .line 1539
    .line 1540
    invoke-virtual {v1}, Lts0;->a()I

    .line 1541
    .line 1542
    .line 1543
    move-result v6

    .line 1544
    add-int/lit8 v6, v6, -0x1

    .line 1545
    .line 1546
    if-eq v3, v6, :cond_3f

    .line 1547
    .line 1548
    sub-int/2addr v11, v4

    .line 1549
    add-int/lit8 v3, v3, 0x1

    .line 1550
    .line 1551
    invoke-virtual {v1, v3}, Lts0;->get(I)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v4

    .line 1555
    move-object v12, v4

    .line 1556
    check-cast v12, Lle9;

    .line 1557
    .line 1558
    goto :goto_32

    .line 1559
    :cond_3f
    move v2, v11

    .line 1560
    :goto_33
    invoke-static {v14, v15}, Lzv3;->h(J)I

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    invoke-static {v5, v14, v15}, Lbw3;->f(IJ)I

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v6

    .line 1572
    if-eqz v6, :cond_40

    .line 1573
    .line 1574
    goto :goto_34

    .line 1575
    :cond_40
    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    :goto_34
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 1580
    .line 1581
    .line 1582
    move-result v6

    .line 1583
    if-ge v5, v6, :cond_41

    .line 1584
    .line 1585
    move/from16 v6, v31

    .line 1586
    .line 1587
    goto :goto_35

    .line 1588
    :cond_41
    const/4 v6, 0x0

    .line 1589
    :goto_35
    if-eqz v6, :cond_43

    .line 1590
    .line 1591
    if-nez v22, :cond_42

    .line 1592
    .line 1593
    goto :goto_36

    .line 1594
    :cond_42
    const-string v9, "non-zero firstLineScrollOffset"

    .line 1595
    .line 1596
    invoke-static {v9}, Lrb8;->c(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    :cond_43
    :goto_36
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1600
    .line 1601
    .line 1602
    move-result v9

    .line 1603
    const/4 v10, 0x0

    .line 1604
    const/4 v11, 0x0

    .line 1605
    :goto_37
    if-ge v10, v9, :cond_44

    .line 1606
    .line 1607
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v18

    .line 1611
    move/from16 v20, v2

    .line 1612
    .line 1613
    move-object/from16 v2, v18

    .line 1614
    .line 1615
    check-cast v2, Lle9;

    .line 1616
    .line 1617
    iget-object v2, v2, Lle9;->b:[Lke9;

    .line 1618
    .line 1619
    array-length v2, v2

    .line 1620
    add-int/2addr v11, v2

    .line 1621
    add-int/lit8 v10, v10, 0x1

    .line 1622
    .line 1623
    move/from16 v2, v20

    .line 1624
    .line 1625
    goto :goto_37

    .line 1626
    :cond_44
    move/from16 v20, v2

    .line 1627
    .line 1628
    new-instance v2, Ljava/util/ArrayList;

    .line 1629
    .line 1630
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1631
    .line 1632
    .line 1633
    if-eqz v6, :cond_4d

    .line 1634
    .line 1635
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v6

    .line 1639
    if-eqz v6, :cond_45

    .line 1640
    .line 1641
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1642
    .line 1643
    .line 1644
    move-result v6

    .line 1645
    if-eqz v6, :cond_45

    .line 1646
    .line 1647
    goto :goto_38

    .line 1648
    :cond_45
    const-string v6, "no items"

    .line 1649
    .line 1650
    invoke-static {v6}, Lrb8;->a(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    :goto_38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1654
    .line 1655
    .line 1656
    move-result v6

    .line 1657
    new-array v7, v6, [I

    .line 1658
    .line 1659
    const/4 v9, 0x0

    .line 1660
    :goto_39
    if-ge v9, v6, :cond_46

    .line 1661
    .line 1662
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v10

    .line 1666
    check-cast v10, Lle9;

    .line 1667
    .line 1668
    iget v10, v10, Lle9;->f:I

    .line 1669
    .line 1670
    aput v10, v7, v9

    .line 1671
    .line 1672
    add-int/lit8 v9, v9, 0x1

    .line 1673
    .line 1674
    goto :goto_39

    .line 1675
    :cond_46
    new-array v6, v6, [I

    .line 1676
    .line 1677
    if-eqz v27, :cond_4c

    .line 1678
    .line 1679
    move-object/from16 v9, p1

    .line 1680
    .line 1681
    move-object/from16 v10, v27

    .line 1682
    .line 1683
    invoke-interface {v10, v9, v4, v7, v6}, Lns0;->w(Lj15;I[I[I)V

    .line 1684
    .line 1685
    .line 1686
    invoke-static {v6}, Lot0;->z([I)Lkotlin/ranges/IntRange;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v7

    .line 1690
    iget v10, v7, Lkotlin/ranges/a;->a:I

    .line 1691
    .line 1692
    iget v11, v7, Lkotlin/ranges/a;->b:I

    .line 1693
    .line 1694
    iget v7, v7, Lkotlin/ranges/a;->c:I

    .line 1695
    .line 1696
    if-lez v7, :cond_47

    .line 1697
    .line 1698
    if-le v10, v11, :cond_48

    .line 1699
    .line 1700
    :cond_47
    if-gez v7, :cond_4b

    .line 1701
    .line 1702
    if-gt v11, v10, :cond_4b

    .line 1703
    .line 1704
    :cond_48
    move/from16 v18, v5

    .line 1705
    .line 1706
    :goto_3a
    aget v5, v6, v10

    .line 1707
    .line 1708
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v16

    .line 1712
    move-object/from16 v17, v6

    .line 1713
    .line 1714
    move-object/from16 v6, v16

    .line 1715
    .line 1716
    check-cast v6, Lle9;

    .line 1717
    .line 1718
    invoke-virtual {v6, v5, v3, v4}, Lle9;->a(III)[Lke9;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v5

    .line 1722
    array-length v6, v5

    .line 1723
    move-object/from16 v16, v5

    .line 1724
    .line 1725
    const/4 v5, 0x0

    .line 1726
    :goto_3b
    if-ge v5, v6, :cond_49

    .line 1727
    .line 1728
    move/from16 v22, v5

    .line 1729
    .line 1730
    aget-object v5, v16, v22

    .line 1731
    .line 1732
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    add-int/lit8 v5, v22, 0x1

    .line 1736
    .line 1737
    goto :goto_3b

    .line 1738
    :cond_49
    if-eq v10, v11, :cond_4a

    .line 1739
    .line 1740
    add-int/2addr v10, v7

    .line 1741
    move-object/from16 v6, v17

    .line 1742
    .line 1743
    goto :goto_3a

    .line 1744
    :cond_4a
    :goto_3c
    move/from16 v36, v8

    .line 1745
    .line 1746
    move/from16 v6, v64

    .line 1747
    .line 1748
    const/4 v11, 0x0

    .line 1749
    goto/16 :goto_42

    .line 1750
    .line 1751
    :cond_4b
    move/from16 v18, v5

    .line 1752
    .line 1753
    goto :goto_3c

    .line 1754
    :cond_4c
    const-string v0, "null verticalArrangement"

    .line 1755
    .line 1756
    invoke-static {v0}, Lrb8;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1757
    .line 1758
    .line 1759
    invoke-static {}, Lzc4;->c()V

    .line 1760
    .line 1761
    .line 1762
    return-object v16

    .line 1763
    :cond_4d
    move-object/from16 v9, p1

    .line 1764
    .line 1765
    move/from16 v18, v5

    .line 1766
    .line 1767
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    .line 1768
    .line 1769
    .line 1770
    move-result v5

    .line 1771
    const/16 v25, -0x1

    .line 1772
    .line 1773
    add-int/lit8 v5, v5, -0x1

    .line 1774
    .line 1775
    if-ltz v5, :cond_4f

    .line 1776
    .line 1777
    move/from16 v6, v22

    .line 1778
    .line 1779
    :goto_3d
    add-int/lit8 v10, v5, -0x1

    .line 1780
    .line 1781
    move-object/from16 v11, v17

    .line 1782
    .line 1783
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v5

    .line 1787
    check-cast v5, Lke9;

    .line 1788
    .line 1789
    move/from16 v16, v6

    .line 1790
    .line 1791
    iget v6, v5, Lke9;->o:I

    .line 1792
    .line 1793
    sub-int v6, v16, v6

    .line 1794
    .line 1795
    move/from16 v36, v8

    .line 1796
    .line 1797
    const/4 v8, 0x0

    .line 1798
    invoke-virtual {v5, v6, v8, v3, v4}, Lke9;->k(IIII)V

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    if-gez v10, :cond_4e

    .line 1805
    .line 1806
    goto :goto_3e

    .line 1807
    :cond_4e
    move v5, v10

    .line 1808
    move-object/from16 v17, v11

    .line 1809
    .line 1810
    move/from16 v8, v36

    .line 1811
    .line 1812
    goto :goto_3d

    .line 1813
    :cond_4f
    move/from16 v36, v8

    .line 1814
    .line 1815
    :goto_3e
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1816
    .line 1817
    .line 1818
    move-result v5

    .line 1819
    move/from16 v10, v22

    .line 1820
    .line 1821
    const/4 v6, 0x0

    .line 1822
    :goto_3f
    if-ge v6, v5, :cond_51

    .line 1823
    .line 1824
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v8

    .line 1828
    check-cast v8, Lle9;

    .line 1829
    .line 1830
    invoke-virtual {v8, v10, v3, v4}, Lle9;->a(III)[Lke9;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v11

    .line 1834
    move-object/from16 v17, v1

    .line 1835
    .line 1836
    array-length v1, v11

    .line 1837
    move/from16 v16, v5

    .line 1838
    .line 1839
    const/4 v5, 0x0

    .line 1840
    :goto_40
    if-ge v5, v1, :cond_50

    .line 1841
    .line 1842
    move/from16 v22, v1

    .line 1843
    .line 1844
    aget-object v1, v11, v5

    .line 1845
    .line 1846
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    add-int/lit8 v5, v5, 0x1

    .line 1850
    .line 1851
    move/from16 v1, v22

    .line 1852
    .line 1853
    goto :goto_40

    .line 1854
    :cond_50
    iget v1, v8, Lle9;->g:I

    .line 1855
    .line 1856
    add-int/2addr v10, v1

    .line 1857
    add-int/lit8 v6, v6, 0x1

    .line 1858
    .line 1859
    move/from16 v5, v16

    .line 1860
    .line 1861
    move-object/from16 v1, v17

    .line 1862
    .line 1863
    goto :goto_3f

    .line 1864
    :cond_51
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    const/4 v5, 0x0

    .line 1869
    :goto_41
    if-ge v5, v1, :cond_52

    .line 1870
    .line 1871
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v6

    .line 1875
    check-cast v6, Lke9;

    .line 1876
    .line 1877
    const/4 v11, 0x0

    .line 1878
    invoke-virtual {v6, v10, v11, v3, v4}, Lke9;->k(IIII)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    iget v6, v6, Lke9;->o:I

    .line 1885
    .line 1886
    add-int/2addr v10, v6

    .line 1887
    add-int/lit8 v5, v5, 0x1

    .line 1888
    .line 1889
    goto :goto_41

    .line 1890
    :cond_52
    const/4 v11, 0x0

    .line 1891
    move/from16 v6, v64

    .line 1892
    .line 1893
    :goto_42
    float-to-int v1, v6

    .line 1894
    move/from16 v17, v1

    .line 1895
    .line 1896
    move-object/from16 v16, v19

    .line 1897
    .line 1898
    move/from16 v27, v20

    .line 1899
    .line 1900
    move/from16 v25, v21

    .line 1901
    .line 1902
    move-object/from16 v21, v28

    .line 1903
    .line 1904
    move-object/from16 v22, v35

    .line 1905
    .line 1906
    move-object/from16 v20, v2

    .line 1907
    .line 1908
    move/from16 v19, v4

    .line 1909
    .line 1910
    move/from16 v28, v18

    .line 1911
    .line 1912
    move/from16 v18, v3

    .line 1913
    .line 1914
    invoke-virtual/range {v16 .. v30}, Luf9;->d(IIILjava/util/ArrayList;Lub;Lvd1;ZZIZIILs74;Lrf7;)V

    .line 1915
    .line 1916
    .line 1917
    move-object/from16 v7, v20

    .line 1918
    .line 1919
    move-object/from16 v1, v22

    .line 1920
    .line 1921
    move/from16 v53, v24

    .line 1922
    .line 1923
    move/from16 v2, v27

    .line 1924
    .line 1925
    move/from16 v5, v28

    .line 1926
    .line 1927
    if-nez v53, :cond_54

    .line 1928
    .line 1929
    move-object v8, v12

    .line 1930
    invoke-virtual/range {v16 .. v16}, Luf9;->b()J

    .line 1931
    .line 1932
    .line 1933
    move-result-wide v11

    .line 1934
    move-object v10, v8

    .line 1935
    const-wide/16 v8, 0x0

    .line 1936
    .line 1937
    invoke-static {v11, v12, v8, v9}, Lue8;->a(JJ)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v8

    .line 1941
    if-nez v8, :cond_55

    .line 1942
    .line 1943
    shr-long v8, v11, v32

    .line 1944
    .line 1945
    long-to-int v8, v8

    .line 1946
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 1947
    .line 1948
    .line 1949
    move-result v3

    .line 1950
    invoke-static {v3, v14, v15}, Lbw3;->g(IJ)I

    .line 1951
    .line 1952
    .line 1953
    move-result v3

    .line 1954
    and-long v8, v11, v33

    .line 1955
    .line 1956
    long-to-int v8, v8

    .line 1957
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 1958
    .line 1959
    .line 1960
    move-result v8

    .line 1961
    invoke-static {v8, v14, v15}, Lbw3;->f(IJ)I

    .line 1962
    .line 1963
    .line 1964
    move-result v8

    .line 1965
    if-eq v8, v4, :cond_53

    .line 1966
    .line 1967
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1968
    .line 1969
    .line 1970
    move-result v4

    .line 1971
    const/4 v9, 0x0

    .line 1972
    :goto_43
    if-ge v9, v4, :cond_53

    .line 1973
    .line 1974
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v11

    .line 1978
    check-cast v11, Lke9;

    .line 1979
    .line 1980
    iput v8, v11, Lke9;->p:I

    .line 1981
    .line 1982
    iget v12, v11, Lke9;->f:I

    .line 1983
    .line 1984
    add-int/2addr v12, v8

    .line 1985
    iput v12, v11, Lke9;->r:I

    .line 1986
    .line 1987
    add-int/lit8 v9, v9, 0x1

    .line 1988
    .line 1989
    goto :goto_43

    .line 1990
    :cond_53
    move/from16 v23, v8

    .line 1991
    .line 1992
    :goto_44
    move/from16 v22, v3

    .line 1993
    .line 1994
    move-object/from16 v3, v46

    .line 1995
    .line 1996
    goto :goto_45

    .line 1997
    :cond_54
    move-object v10, v12

    .line 1998
    :cond_55
    move/from16 v23, v4

    .line 1999
    .line 2000
    goto :goto_44

    .line 2001
    :goto_45
    iget-object v3, v3, Lbe9;->b:Lae9;

    .line 2002
    .line 2003
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    .line 2005
    .line 2006
    sget-object v20, Lie8;->a:Lcva;

    .line 2007
    .line 2008
    new-instance v3, Lso7;

    .line 2009
    .line 2010
    const/4 v4, 0x6

    .line 2011
    invoke-direct {v3, v13, v1, v4}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2012
    .line 2013
    .line 2014
    move-object/from16 v1, p0

    .line 2015
    .line 2016
    iget-object v1, v1, Lhe9;->h:Lq09;

    .line 2017
    .line 2018
    move-object/from16 v16, v1

    .line 2019
    .line 2020
    move-object/from16 v24, v3

    .line 2021
    .line 2022
    move-object/from16 v19, v7

    .line 2023
    .line 2024
    move/from16 v21, v47

    .line 2025
    .line 2026
    move/from16 v18, v51

    .line 2027
    .line 2028
    move/from16 v17, v52

    .line 2029
    .line 2030
    invoke-static/range {v16 .. v24}, Lk92;->C(Lq09;IILjava/util/ArrayList;Lcva;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v52

    .line 2034
    move/from16 v4, v17

    .line 2035
    .line 2036
    move/from16 v1, v18

    .line 2037
    .line 2038
    add-int/lit8 v3, v36, -0x1

    .line 2039
    .line 2040
    if-ne v1, v3, :cond_57

    .line 2041
    .line 2042
    if-le v5, v0, :cond_56

    .line 2043
    .line 2044
    goto :goto_46

    .line 2045
    :cond_56
    const/4 v3, 0x0

    .line 2046
    goto :goto_47

    .line 2047
    :cond_57
    :goto_46
    move/from16 v3, v31

    .line 2048
    .line 2049
    :goto_47
    new-instance v49, Lie9;

    .line 2050
    .line 2051
    const/16 v54, 0x0

    .line 2052
    .line 2053
    move-object/from16 v51, v19

    .line 2054
    .line 2055
    invoke-direct/range {v49 .. v54}, Lie9;-><init>(Lkwa;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 2056
    .line 2057
    .line 2058
    move-object/from16 v5, v49

    .line 2059
    .line 2060
    move-object/from16 v7, v51

    .line 2061
    .line 2062
    move-object/from16 v0, v52

    .line 2063
    .line 2064
    add-int v8, v22, v43

    .line 2065
    .line 2066
    move-wide/from16 v11, p2

    .line 2067
    .line 2068
    invoke-static {v8, v11, v12}, Lbw3;->g(IJ)I

    .line 2069
    .line 2070
    .line 2071
    move-result v8

    .line 2072
    add-int v9, v23, v42

    .line 2073
    .line 2074
    invoke-static {v9, v11, v12}, Lbw3;->f(IJ)I

    .line 2075
    .line 2076
    .line 2077
    move-result v9

    .line 2078
    sget-object v11, Lzt5;->a:Lzt5;

    .line 2079
    .line 2080
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2081
    .line 2082
    .line 2083
    move-object/from16 v12, v55

    .line 2084
    .line 2085
    invoke-interface {v12, v8, v9, v11, v5}, Lkda;->w(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ljda;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v5

    .line 2089
    invoke-static {v4, v1, v7, v0}, Leeb;->U(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v13

    .line 2093
    sget-object v17, Lj5c;->a:Lj5c;

    .line 2094
    .line 2095
    new-instance v0, Lje9;

    .line 2096
    .line 2097
    move-object/from16 v9, p1

    .line 2098
    .line 2099
    move v4, v6

    .line 2100
    move-object v1, v10

    .line 2101
    move/from16 v10, v25

    .line 2102
    .line 2103
    move-object/from16 v8, v29

    .line 2104
    .line 2105
    move/from16 v16, v36

    .line 2106
    .line 2107
    move/from16 v15, v48

    .line 2108
    .line 2109
    move-object/from16 v11, v57

    .line 2110
    .line 2111
    move-object/from16 v12, v58

    .line 2112
    .line 2113
    move/from16 v14, v59

    .line 2114
    .line 2115
    move/from16 v19, v60

    .line 2116
    .line 2117
    move/from16 v18, v61

    .line 2118
    .line 2119
    move/from16 v7, v62

    .line 2120
    .line 2121
    move/from16 v6, v63

    .line 2122
    .line 2123
    invoke-direct/range {v0 .. v19}, Lje9;-><init>(Lle9;IZFLjda;FZLs74;Lj15;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILj5c;II)V

    .line 2124
    .line 2125
    .line 2126
    :goto_48
    invoke-interface/range {v55 .. v55}, Lsh8;->Z()Z

    .line 2127
    .line 2128
    .line 2129
    move-result v1

    .line 2130
    move-object/from16 v2, v56

    .line 2131
    .line 2132
    const/4 v11, 0x0

    .line 2133
    invoke-virtual {v2, v0, v1, v11}, Lse9;->f(Lje9;ZZ)V

    .line 2134
    .line 2135
    .line 2136
    iget-object v1, v2, Lse9;->a:Lsu4;

    .line 2137
    .line 2138
    return-object v0

    .line 2139
    :goto_49
    invoke-static {v5, v3, v7}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 2140
    .line 2141
    .line 2142
    throw v0

    .line 2143
    :cond_58
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 2144
    .line 2145
    invoke-static {v0}, Lrb8;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 2146
    .line 2147
    .line 2148
    invoke-static {}, Lzc4;->c()V

    .line 2149
    .line 2150
    .line 2151
    return-object v16
.end method
