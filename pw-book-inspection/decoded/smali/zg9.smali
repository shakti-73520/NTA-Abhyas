.class public final Lzg9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lyf9;


# instance fields
.field public final synthetic a:Lfh9;

.field public final synthetic b:Z

.field public final synthetic c:Lrec;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lns0;

.field public final synthetic g:Lls0;

.field public final synthetic h:Ls74;

.field public final synthetic i:Lrf7;

.field public final synthetic j:Lq09;

.field public final synthetic k:Lcr;

.field public final synthetic l:Lom1;


# direct methods
.method public constructor <init>(Lfh9;ZLrec;ZLow8;Lns0;Lls0;Ls74;Lrf7;Lq09;Lcr;Lom1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzg9;->a:Lfh9;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzg9;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lzg9;->c:Lrec;

    .line 9
    .line 10
    iput-boolean p4, p0, Lzg9;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lzg9;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lzg9;->f:Lns0;

    .line 15
    .line 16
    iput-object p7, p0, Lzg9;->g:Lls0;

    .line 17
    .line 18
    iput-object p8, p0, Lzg9;->h:Ls74;

    .line 19
    .line 20
    iput-object p9, p0, Lzg9;->i:Lrf7;

    .line 21
    .line 22
    iput-object p10, p0, Lzg9;->j:Lq09;

    .line 23
    .line 24
    iput-object p11, p0, Lzg9;->k:Lcr;

    .line 25
    .line 26
    iput-object p12, p0, Lzg9;->l:Lom1;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lzf9;J)Ljda;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-wide/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v9, Lzf9;->b:Lsng;

    .line 8
    .line 9
    iget-object v4, v0, Lzg9;->a:Lfh9;

    .line 10
    .line 11
    iget-object v5, v4, Lfh9;->s:Lkwa;

    .line 12
    .line 13
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-boolean v5, v4, Lfh9;->b:Z

    .line 17
    .line 18
    const/16 v17, 0x1

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v3}, Lsh8;->Z()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v28, 0x0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move/from16 v28, v17

    .line 33
    .line 34
    :goto_1
    iget-boolean v5, v0, Lzg9;->b:Z

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    sget-object v7, Lj5c;->a:Lj5c;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sget-object v7, Lj5c;->b:Lj5c;

    .line 42
    .line 43
    :goto_2
    invoke-static {v1, v2, v7}, Lxfj;->x(JLj5c;)V

    .line 44
    .line 45
    .line 46
    iget-object v7, v0, Lzg9;->c:Lrec;

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-interface {v3}, Lsh8;->getLayoutDirection()Ljc9;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-interface {v7, v8}, Lrec;->b(Ljc9;)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-interface {v3, v8}, Lj15;->s0(F)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-interface {v3}, Lsh8;->getLayoutDirection()Ljc9;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v7, v8}, Lyc7;->H(Lrec;Ljc9;)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-interface {v3, v8}, Lj15;->s0(F)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    :goto_3
    if-eqz v5, :cond_4

    .line 76
    .line 77
    invoke-interface {v3}, Lsh8;->getLayoutDirection()Ljc9;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-interface {v7, v10}, Lrec;->c(Ljc9;)F

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    invoke-interface {v3, v10}, Lj15;->s0(F)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-interface {v3}, Lsh8;->getLayoutDirection()Ljc9;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v7, v10}, Lyc7;->G(Lrec;Ljc9;)F

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-interface {v3, v10}, Lj15;->s0(F)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    :goto_4
    invoke-interface {v7}, Lrec;->d()F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-interface {v3, v11}, Lj15;->s0(F)I

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-interface {v7}, Lrec;->a()F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-interface {v3, v7}, Lj15;->s0(F)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    add-int v12, v11, v7

    .line 119
    .line 120
    add-int v13, v8, v10

    .line 121
    .line 122
    if-eqz v5, :cond_5

    .line 123
    .line 124
    move v14, v12

    .line 125
    goto :goto_5

    .line 126
    :cond_5
    move v14, v13

    .line 127
    :goto_5
    iget-boolean v15, v0, Lzg9;->d:Z

    .line 128
    .line 129
    if-eqz v5, :cond_6

    .line 130
    .line 131
    if-nez v15, :cond_6

    .line 132
    .line 133
    move/from16 v23, v11

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    if-eqz v5, :cond_7

    .line 137
    .line 138
    if-eqz v15, :cond_7

    .line 139
    .line 140
    move/from16 v23, v7

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_7
    if-nez v5, :cond_8

    .line 144
    .line 145
    if-nez v15, :cond_8

    .line 146
    .line 147
    move/from16 v23, v8

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_8
    move/from16 v23, v10

    .line 151
    .line 152
    :goto_6
    sub-int v18, v14, v23

    .line 153
    .line 154
    neg-int v7, v13

    .line 155
    neg-int v10, v12

    .line 156
    invoke-static {v7, v10, v1, v2}, Lbw3;->i(IIJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    iget-object v7, v0, Lzg9;->e:Lkotlin/jvm/functions/Function0;

    .line 161
    .line 162
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Lwg9;

    .line 167
    .line 168
    iget-object v10, v7, Lwg9;->c:Lye9;

    .line 169
    .line 170
    invoke-static {v14, v15}, Lzv3;->h(J)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-static {v14, v15}, Lzv3;->g(J)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iget-object v2, v10, Lye9;->a:Lyhc;

    .line 179
    .line 180
    invoke-virtual {v2, v6}, Lyhc;->j(I)V

    .line 181
    .line 182
    .line 183
    iget-object v2, v10, Lye9;->b:Lyhc;

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Lyhc;->j(I)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lzg9;->g:Lls0;

    .line 189
    .line 190
    const-string v19, "null verticalArrangement when isVertical == true"

    .line 191
    .line 192
    iget-object v2, v0, Lzg9;->f:Lns0;

    .line 193
    .line 194
    const/16 v33, 0x0

    .line 195
    .line 196
    if-eqz v5, :cond_a

    .line 197
    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    invoke-interface {v2}, Lns0;->e()F

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    goto :goto_7

    .line 205
    :cond_9
    invoke-static/range {v19 .. v19}, Lrb8;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lzc4;->c()V

    .line 209
    .line 210
    .line 211
    return-object v33

    .line 212
    :cond_a
    if-eqz v1, :cond_66

    .line 213
    .line 214
    invoke-interface {v1}, Lls0;->e()F

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    :goto_7
    invoke-interface {v3, v6}, Lj15;->s0(F)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    move v10, v5

    .line 223
    move-object v5, v7

    .line 224
    invoke-virtual {v5}, Lwg9;->a()I

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v10, :cond_b

    .line 229
    .line 230
    invoke-static/range {p2 .. p3}, Lzv3;->g(J)I

    .line 231
    .line 232
    .line 233
    move-result v20

    .line 234
    sub-int v20, v20, v12

    .line 235
    .line 236
    :goto_8
    move-object/from16 v21, v1

    .line 237
    .line 238
    move/from16 v1, v20

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_b
    invoke-static/range {p2 .. p3}, Lzv3;->h(J)I

    .line 242
    .line 243
    .line 244
    move-result v20

    .line 245
    sub-int v20, v20, v13

    .line 246
    .line 247
    goto :goto_8

    .line 248
    :goto_9
    const-wide v34, 0xffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    const/16 v36, 0x20

    .line 254
    .line 255
    move/from16 v20, v1

    .line 256
    .line 257
    iget-boolean v1, v0, Lzg9;->d:Z

    .line 258
    .line 259
    if-eqz v1, :cond_e

    .line 260
    .line 261
    if-lez v20, :cond_c

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_c
    if-eqz v10, :cond_d

    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_d
    add-int v8, v8, v20

    .line 268
    .line 269
    :goto_a
    if-eqz v10, :cond_e

    .line 270
    .line 271
    add-int v11, v11, v20

    .line 272
    .line 273
    :cond_e
    :goto_b
    move/from16 v22, v1

    .line 274
    .line 275
    move-object v10, v2

    .line 276
    int-to-long v1, v8

    .line 277
    shl-long v1, v1, v36

    .line 278
    .line 279
    move-wide/from16 v24, v1

    .line 280
    .line 281
    int-to-long v1, v11

    .line 282
    and-long v1, v1, v34

    .line 283
    .line 284
    or-long v1, v24, v1

    .line 285
    .line 286
    new-instance v24, Lyg9;

    .line 287
    .line 288
    move-object v8, v10

    .line 289
    iget-object v10, v0, Lzg9;->l:Lom1;

    .line 290
    .line 291
    iget-object v11, v0, Lzg9;->a:Lfh9;

    .line 292
    .line 293
    move-object/from16 v25, v4

    .line 294
    .line 295
    iget-boolean v4, v0, Lzg9;->b:Z

    .line 296
    .line 297
    iget-object v9, v0, Lzg9;->k:Lcr;

    .line 298
    .line 299
    move-object/from16 v38, v3

    .line 300
    .line 301
    move-object/from16 v42, v8

    .line 302
    .line 303
    move-object/from16 v16, v11

    .line 304
    .line 305
    move/from16 v39, v12

    .line 306
    .line 307
    move/from16 v40, v13

    .line 308
    .line 309
    move/from16 v13, v18

    .line 310
    .line 311
    move/from16 v41, v20

    .line 312
    .line 313
    move/from16 v11, v22

    .line 314
    .line 315
    move/from16 v12, v23

    .line 316
    .line 317
    move-object/from16 v43, v25

    .line 318
    .line 319
    move v8, v6

    .line 320
    move-object/from16 v6, p1

    .line 321
    .line 322
    move-wide/from16 v55, v1

    .line 323
    .line 324
    move-object/from16 v1, v24

    .line 325
    .line 326
    move-wide v2, v14

    .line 327
    move-wide/from16 v14, v55

    .line 328
    .line 329
    invoke-direct/range {v1 .. v16}, Lyg9;-><init>(JZLwg9;Lzf9;IILcr;Lom1;ZIIJLfh9;)V

    .line 330
    .line 331
    .line 332
    move v15, v7

    .line 333
    move-wide/from16 v55, v2

    .line 334
    .line 335
    move-object v2, v1

    .line 336
    move v1, v8

    .line 337
    move-wide/from16 v7, v55

    .line 338
    .line 339
    iget-object v9, v2, Lyg9;->b:Lwg9;

    .line 340
    .line 341
    iget-object v3, v9, Lwg9;->d:Lub;

    .line 342
    .line 343
    invoke-static {}, Lgcc;->g()Lt5g;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    if-eqz v4, :cond_f

    .line 348
    .line 349
    invoke-virtual {v4}, Lt5g;->e()Lkotlin/jvm/functions/Function1;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    goto :goto_c

    .line 354
    :cond_f
    move-object/from16 v6, v33

    .line 355
    .line 356
    :goto_c
    invoke-static {v4}, Lgcc;->o(Lt5g;)Lt5g;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    :try_start_0
    invoke-virtual/range {v43 .. v43}, Lfh9;->h()I

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    move/from16 v16, v1

    .line 365
    .line 366
    move-object/from16 v14, v43

    .line 367
    .line 368
    iget-object v1, v14, Lfh9;->e:Lme9;

    .line 369
    .line 370
    move-object/from16 v24, v2

    .line 371
    .line 372
    iget-object v2, v1, Lme9;->e:Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static {v5, v2, v11}, Lyn4;->J(Lxf9;Ljava/lang/Object;I)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eq v11, v2, :cond_10

    .line 379
    .line 380
    move-object/from16 v23, v3

    .line 381
    .line 382
    iget-object v3, v1, Lme9;->b:Lyhc;

    .line 383
    .line 384
    invoke-virtual {v3, v2}, Lyhc;->j(I)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v1, Lme9;->f:Lbg9;

    .line 388
    .line 389
    invoke-virtual {v1, v11}, Lbg9;->a(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_10
    move-object/from16 v23, v3

    .line 394
    .line 395
    :goto_d
    invoke-virtual {v14}, Lfh9;->i()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 400
    .line 401
    invoke-static {v4, v10, v6}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 402
    .line 403
    .line 404
    iget-object v3, v14, Lfh9;->r:Lfg9;

    .line 405
    .line 406
    iget-object v4, v14, Lfh9;->o:Le8a;

    .line 407
    .line 408
    invoke-static {v5, v3, v4}, Lumj;->A(Lxf9;Lfg9;Le8a;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-interface/range {v38 .. v38}, Lsh8;->Z()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-nez v4, :cond_12

    .line 417
    .line 418
    if-nez v28, :cond_11

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_11
    iget-object v4, v14, Lfh9;->w:Lpo5;

    .line 422
    .line 423
    iget-object v4, v4, Lpo5;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v4, Ltd0;

    .line 426
    .line 427
    iget-object v4, v4, Ltd0;->b:Lbic;

    .line 428
    .line 429
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    goto :goto_f

    .line 440
    :cond_12
    :goto_e
    iget v4, v14, Lfh9;->h:F

    .line 441
    .line 442
    :goto_f
    iget-object v5, v14, Lfh9;->n:Luf9;

    .line 443
    .line 444
    invoke-interface/range {v38 .. v38}, Lsh8;->Z()Z

    .line 445
    .line 446
    .line 447
    move-result v26

    .line 448
    iget-object v10, v14, Lfh9;->v:Lkwa;

    .line 449
    .line 450
    if-ltz v12, :cond_13

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :cond_13
    const-string v6, "invalid beforeContentPadding"

    .line 454
    .line 455
    invoke-static {v6}, Lrb8;->a(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :goto_10
    if-ltz v13, :cond_14

    .line 459
    .line 460
    goto :goto_11

    .line 461
    :cond_14
    const-string v6, "invalid afterContentPadding"

    .line 462
    .line 463
    invoke-static {v6}, Lrb8;->a(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :goto_11
    iget-boolean v6, v0, Lzg9;->b:Z

    .line 467
    .line 468
    iget-boolean v11, v0, Lzg9;->d:Z

    .line 469
    .line 470
    move/from16 v18, v1

    .line 471
    .line 472
    iget-object v1, v0, Lzg9;->h:Ls74;

    .line 473
    .line 474
    move-object/from16 v31, v1

    .line 475
    .line 476
    iget-object v1, v0, Lzg9;->i:Lrf7;

    .line 477
    .line 478
    move-object/from16 v44, v10

    .line 479
    .line 480
    move/from16 v43, v11

    .line 481
    .line 482
    const-wide/16 v10, 0x0

    .line 483
    .line 484
    if-gtz v15, :cond_17

    .line 485
    .line 486
    invoke-static {v7, v8}, Lzv3;->j(J)I

    .line 487
    .line 488
    .line 489
    move-result v20

    .line 490
    invoke-static {v7, v8}, Lzv3;->i(J)I

    .line 491
    .line 492
    .line 493
    move-result v21

    .line 494
    new-instance v22, Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 497
    .line 498
    .line 499
    const/16 v29, 0x0

    .line 500
    .line 501
    const/16 v30, 0x0

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    const/16 v27, 0x1

    .line 506
    .line 507
    move-object/from16 v32, v1

    .line 508
    .line 509
    move-object/from16 v18, v5

    .line 510
    .line 511
    move/from16 v25, v6

    .line 512
    .line 513
    invoke-virtual/range {v18 .. v32}, Luf9;->d(IIILjava/util/ArrayList;Lub;Lvd1;ZZIZIILs74;Lrf7;)V

    .line 514
    .line 515
    .line 516
    move-object/from16 v22, v18

    .line 517
    .line 518
    move-object/from16 v1, v24

    .line 519
    .line 520
    if-nez v26, :cond_15

    .line 521
    .line 522
    invoke-virtual/range {v22 .. v22}, Luf9;->b()J

    .line 523
    .line 524
    .line 525
    move-result-wide v2

    .line 526
    invoke-static {v2, v3, v10, v11}, Lue8;->a(JJ)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_15

    .line 531
    .line 532
    shr-long v4, v2, v36

    .line 533
    .line 534
    long-to-int v0, v4

    .line 535
    invoke-static {v0, v7, v8}, Lbw3;->g(IJ)I

    .line 536
    .line 537
    .line 538
    move-result v20

    .line 539
    and-long v2, v2, v34

    .line 540
    .line 541
    long-to-int v0, v2

    .line 542
    invoke-static {v0, v7, v8}, Lbw3;->f(IJ)I

    .line 543
    .line 544
    .line 545
    move-result v21

    .line 546
    :cond_15
    new-instance v0, Lfu8;

    .line 547
    .line 548
    const/16 v2, 0x13

    .line 549
    .line 550
    invoke-direct {v0, v2}, Lfu8;-><init>(B)V

    .line 551
    .line 552
    .line 553
    add-int v2, v20, v40

    .line 554
    .line 555
    move-wide/from16 v5, p2

    .line 556
    .line 557
    invoke-static {v2, v5, v6}, Lbw3;->g(IJ)I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    add-int v3, v21, v39

    .line 562
    .line 563
    invoke-static {v3, v5, v6}, Lbw3;->f(IJ)I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    sget-object v4, Lzt5;->a:Lzt5;

    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    move-object/from16 v5, v38

    .line 573
    .line 574
    invoke-interface {v5, v2, v3, v4, v0}, Lkda;->w(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ljda;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    sget-object v2, Lyt5;->a:Lyt5;

    .line 579
    .line 580
    move/from16 v18, v13

    .line 581
    .line 582
    neg-int v13, v12

    .line 583
    move/from16 v20, v41

    .line 584
    .line 585
    add-int v3, v20, v18

    .line 586
    .line 587
    if-eqz v25, :cond_16

    .line 588
    .line 589
    sget-object v4, Lj5c;->a:Lj5c;

    .line 590
    .line 591
    :goto_12
    move-object/from16 v17, v4

    .line 592
    .line 593
    move-object/from16 v38, v5

    .line 594
    .line 595
    move-object v5, v0

    .line 596
    goto :goto_13

    .line 597
    :cond_16
    sget-object v4, Lj5c;->b:Lj5c;

    .line 598
    .line 599
    goto :goto_12

    .line 600
    :goto_13
    new-instance v0, Lah9;

    .line 601
    .line 602
    const/4 v7, 0x0

    .line 603
    const/4 v15, 0x0

    .line 604
    const/4 v4, 0x0

    .line 605
    move-object v12, v2

    .line 606
    const/4 v2, 0x0

    .line 607
    move-object/from16 v25, v14

    .line 608
    .line 609
    move v14, v3

    .line 610
    const/4 v3, 0x0

    .line 611
    move-object v6, v4

    .line 612
    const/4 v4, 0x0

    .line 613
    move-object v8, v6

    .line 614
    const/4 v6, 0x0

    .line 615
    iget-wide v10, v1, Lyg9;->d:J

    .line 616
    .line 617
    move-object/from16 v9, p1

    .line 618
    .line 619
    move-object v1, v8

    .line 620
    move/from16 v19, v16

    .line 621
    .line 622
    move-object/from16 v50, v25

    .line 623
    .line 624
    move-object/from16 v8, v31

    .line 625
    .line 626
    move-object/from16 v49, v38

    .line 627
    .line 628
    move/from16 v16, v43

    .line 629
    .line 630
    invoke-direct/range {v0 .. v19}, Lah9;-><init>(Lbh9;IZFLjda;FZLs74;Lj15;JLjava/util/List;IIIZLj5c;II)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_50

    .line 634
    .line 635
    :cond_17
    move-object/from16 v32, v1

    .line 636
    .line 637
    move-object/from16 v22, v5

    .line 638
    .line 639
    move/from16 v25, v6

    .line 640
    .line 641
    move-object/from16 v50, v14

    .line 642
    .line 643
    move-object/from16 v1, v24

    .line 644
    .line 645
    move-object/from16 v49, v38

    .line 646
    .line 647
    move/from16 v10, v41

    .line 648
    .line 649
    move/from16 v11, v43

    .line 650
    .line 651
    move-wide/from16 v5, p2

    .line 652
    .line 653
    move v14, v13

    .line 654
    if-lt v2, v15, :cond_18

    .line 655
    .line 656
    add-int/lit8 v2, v15, -0x1

    .line 657
    .line 658
    const/16 v18, 0x0

    .line 659
    .line 660
    :cond_18
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 661
    .line 662
    .line 663
    move-result v20

    .line 664
    sub-int v18, v18, v20

    .line 665
    .line 666
    if-nez v2, :cond_19

    .line 667
    .line 668
    if-gez v18, :cond_19

    .line 669
    .line 670
    add-int v20, v20, v18

    .line 671
    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    :cond_19
    move/from16 v38, v11

    .line 675
    .line 676
    new-instance v11, Lts0;

    .line 677
    .line 678
    invoke-direct {v11}, Lts0;-><init>()V

    .line 679
    .line 680
    .line 681
    move/from16 v41, v14

    .line 682
    .line 683
    neg-int v14, v12

    .line 684
    if-gez v16, :cond_1a

    .line 685
    .line 686
    move/from16 v24, v16

    .line 687
    .line 688
    :goto_14
    move/from16 v27, v2

    .line 689
    .line 690
    goto :goto_15

    .line 691
    :cond_1a
    const/16 v24, 0x0

    .line 692
    .line 693
    goto :goto_14

    .line 694
    :goto_15
    add-int v2, v14, v24

    .line 695
    .line 696
    add-int v18, v18, v2

    .line 697
    .line 698
    move/from16 v51, v14

    .line 699
    .line 700
    move/from16 v5, v18

    .line 701
    .line 702
    move/from16 v18, v4

    .line 703
    .line 704
    const/4 v4, 0x0

    .line 705
    :goto_16
    iget-wide v13, v1, Lyg9;->d:J

    .line 706
    .line 707
    if-gez v5, :cond_1b

    .line 708
    .line 709
    if-lez v27, :cond_1b

    .line 710
    .line 711
    add-int/lit8 v6, v27, -0x1

    .line 712
    .line 713
    invoke-virtual {v1, v6, v13, v14}, Lyg9;->j0(IJ)Lbh9;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    const/4 v14, 0x0

    .line 718
    invoke-virtual {v11, v14, v13}, Lts0;->add(ILjava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    iget v14, v13, Lbh9;->s:I

    .line 722
    .line 723
    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    iget v13, v13, Lbh9;->r:I

    .line 728
    .line 729
    add-int/2addr v5, v13

    .line 730
    move/from16 v27, v6

    .line 731
    .line 732
    goto :goto_16

    .line 733
    :cond_1b
    const/4 v6, 0x0

    .line 734
    if-ge v5, v2, :cond_1c

    .line 735
    .line 736
    sub-int v5, v2, v5

    .line 737
    .line 738
    sub-int v20, v20, v5

    .line 739
    .line 740
    move v5, v2

    .line 741
    :cond_1c
    move/from16 v52, v20

    .line 742
    .line 743
    sub-int/2addr v5, v2

    .line 744
    add-int v37, v10, v41

    .line 745
    .line 746
    if-gez v37, :cond_1d

    .line 747
    .line 748
    :goto_17
    move/from16 v24, v4

    .line 749
    .line 750
    goto :goto_18

    .line 751
    :cond_1d
    move/from16 v6, v37

    .line 752
    .line 753
    goto :goto_17

    .line 754
    :goto_18
    neg-int v4, v5

    .line 755
    move/from16 v29, v5

    .line 756
    .line 757
    move/from16 v43, v27

    .line 758
    .line 759
    const/4 v5, 0x0

    .line 760
    const/16 v30, 0x0

    .line 761
    .line 762
    :goto_19
    iget v0, v11, Lts0;->c:I

    .line 763
    .line 764
    if-ge v5, v0, :cond_1f

    .line 765
    .line 766
    if-lt v4, v6, :cond_1e

    .line 767
    .line 768
    invoke-virtual {v11, v5}, Lts0;->c(I)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 772
    .line 773
    move/from16 v30, v17

    .line 774
    .line 775
    goto :goto_19

    .line 776
    :cond_1e
    add-int/lit8 v43, v43, 0x1

    .line 777
    .line 778
    invoke-virtual {v11, v5}, Lts0;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Lbh9;

    .line 783
    .line 784
    iget v0, v0, Lbh9;->r:I

    .line 785
    .line 786
    add-int/2addr v4, v0

    .line 787
    add-int/lit8 v5, v5, 0x1

    .line 788
    .line 789
    goto :goto_19

    .line 790
    :cond_1f
    move/from16 v0, v24

    .line 791
    .line 792
    move/from16 v53, v30

    .line 793
    .line 794
    move/from16 v5, v43

    .line 795
    .line 796
    :goto_1a
    if-ge v5, v15, :cond_21

    .line 797
    .line 798
    if-lt v4, v6, :cond_20

    .line 799
    .line 800
    if-lez v4, :cond_20

    .line 801
    .line 802
    invoke-virtual {v11}, Lts0;->isEmpty()Z

    .line 803
    .line 804
    .line 805
    move-result v24

    .line 806
    if-eqz v24, :cond_21

    .line 807
    .line 808
    :cond_20
    move/from16 v24, v6

    .line 809
    .line 810
    goto :goto_1b

    .line 811
    :cond_21
    move/from16 v54, v15

    .line 812
    .line 813
    goto :goto_1d

    .line 814
    :goto_1b
    invoke-virtual {v1, v5, v13, v14}, Lyg9;->j0(IJ)Lbh9;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    move/from16 v54, v15

    .line 819
    .line 820
    iget v15, v6, Lbh9;->r:I

    .line 821
    .line 822
    add-int/2addr v4, v15

    .line 823
    if-gt v4, v2, :cond_22

    .line 824
    .line 825
    move/from16 v30, v2

    .line 826
    .line 827
    add-int/lit8 v2, v54, -0x1

    .line 828
    .line 829
    if-eq v5, v2, :cond_23

    .line 830
    .line 831
    add-int/lit8 v2, v5, 0x1

    .line 832
    .line 833
    sub-int v29, v29, v15

    .line 834
    .line 835
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 836
    .line 837
    move/from16 v27, v2

    .line 838
    .line 839
    move/from16 v53, v17

    .line 840
    .line 841
    goto :goto_1c

    .line 842
    :cond_22
    move/from16 v30, v2

    .line 843
    .line 844
    :cond_23
    iget v2, v6, Lbh9;->s:I

    .line 845
    .line 846
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    invoke-virtual {v11, v6}, Lts0;->addLast(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :goto_1c
    add-int/lit8 v5, v5, 0x1

    .line 854
    .line 855
    move/from16 v6, v24

    .line 856
    .line 857
    move/from16 v2, v30

    .line 858
    .line 859
    move/from16 v15, v54

    .line 860
    .line 861
    goto :goto_1a

    .line 862
    :goto_1d
    if-ge v4, v10, :cond_26

    .line 863
    .line 864
    sub-int v2, v10, v4

    .line 865
    .line 866
    sub-int v29, v29, v2

    .line 867
    .line 868
    add-int/2addr v4, v2

    .line 869
    move/from16 v6, v29

    .line 870
    .line 871
    :goto_1e
    if-ge v6, v12, :cond_24

    .line 872
    .line 873
    if-lez v27, :cond_24

    .line 874
    .line 875
    add-int/lit8 v15, v27, -0x1

    .line 876
    .line 877
    move/from16 v24, v2

    .line 878
    .line 879
    invoke-virtual {v1, v15, v13, v14}, Lyg9;->j0(IJ)Lbh9;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    move/from16 v29, v4

    .line 884
    .line 885
    const/4 v4, 0x0

    .line 886
    invoke-virtual {v11, v4, v2}, Lts0;->add(ILjava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    iget v4, v2, Lbh9;->s:I

    .line 890
    .line 891
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    iget v2, v2, Lbh9;->r:I

    .line 896
    .line 897
    add-int/2addr v6, v2

    .line 898
    move/from16 v27, v15

    .line 899
    .line 900
    move/from16 v2, v24

    .line 901
    .line 902
    move/from16 v4, v29

    .line 903
    .line 904
    goto :goto_1e

    .line 905
    :cond_24
    move/from16 v24, v2

    .line 906
    .line 907
    move/from16 v29, v4

    .line 908
    .line 909
    move/from16 v2, v52

    .line 910
    .line 911
    add-int v52, v2, v24

    .line 912
    .line 913
    if-gez v6, :cond_25

    .line 914
    .line 915
    add-int v52, v52, v6

    .line 916
    .line 917
    add-int v4, v29, v6

    .line 918
    .line 919
    move v15, v4

    .line 920
    move/from16 v4, v27

    .line 921
    .line 922
    move/from16 v24, v52

    .line 923
    .line 924
    const/4 v6, 0x0

    .line 925
    goto :goto_1f

    .line 926
    :cond_25
    move/from16 v4, v27

    .line 927
    .line 928
    move/from16 v15, v29

    .line 929
    .line 930
    move/from16 v24, v52

    .line 931
    .line 932
    goto :goto_1f

    .line 933
    :cond_26
    move/from16 v2, v52

    .line 934
    .line 935
    move/from16 v24, v2

    .line 936
    .line 937
    move v15, v4

    .line 938
    move/from16 v4, v27

    .line 939
    .line 940
    move/from16 v6, v29

    .line 941
    .line 942
    :goto_1f
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 943
    .line 944
    .line 945
    move-result v27

    .line 946
    move/from16 v29, v0

    .line 947
    .line 948
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->signum(I)I

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    move/from16 v27, v5

    .line 953
    .line 954
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->signum(I)I

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    if-ne v0, v5, :cond_27

    .line 959
    .line 960
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(I)I

    .line 969
    .line 970
    .line 971
    move-result v5

    .line 972
    if-lt v0, v5, :cond_27

    .line 973
    .line 974
    move/from16 v0, v24

    .line 975
    .line 976
    int-to-float v5, v0

    .line 977
    goto :goto_20

    .line 978
    :cond_27
    move/from16 v0, v24

    .line 979
    .line 980
    move/from16 v5, v18

    .line 981
    .line 982
    :goto_20
    sub-float v18, v18, v5

    .line 983
    .line 984
    const/16 v24, 0x0

    .line 985
    .line 986
    if-eqz v26, :cond_28

    .line 987
    .line 988
    if-le v0, v2, :cond_28

    .line 989
    .line 990
    cmpg-float v30, v18, v24

    .line 991
    .line 992
    if-gtz v30, :cond_28

    .line 993
    .line 994
    sub-int/2addr v0, v2

    .line 995
    int-to-float v0, v0

    .line 996
    add-float v24, v0, v18

    .line 997
    .line 998
    :cond_28
    move/from16 v0, v24

    .line 999
    .line 1000
    if-ltz v6, :cond_29

    .line 1001
    .line 1002
    goto :goto_21

    .line 1003
    :cond_29
    const-string v2, "negative currentFirstItemScrollOffset"

    .line 1004
    .line 1005
    invoke-static {v2}, Lrb8;->a(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    :goto_21
    neg-int v2, v6

    .line 1009
    invoke-virtual {v11}, Lts0;->first()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v18

    .line 1013
    check-cast v18, Lbh9;

    .line 1014
    .line 1015
    if-gtz v12, :cond_2a

    .line 1016
    .line 1017
    if-gez v16, :cond_2b

    .line 1018
    .line 1019
    :cond_2a
    move/from16 v52, v0

    .line 1020
    .line 1021
    goto :goto_23

    .line 1022
    :cond_2b
    move-object/from16 v20, v18

    .line 1023
    .line 1024
    move/from16 v18, v2

    .line 1025
    .line 1026
    move-object/from16 v2, v20

    .line 1027
    .line 1028
    move/from16 v52, v0

    .line 1029
    .line 1030
    move/from16 v20, v6

    .line 1031
    .line 1032
    :goto_22
    const/4 v6, 0x0

    .line 1033
    goto :goto_25

    .line 1034
    :goto_23
    invoke-virtual {v11}, Lts0;->a()I

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    move-object/from16 v24, v18

    .line 1039
    .line 1040
    move/from16 v18, v2

    .line 1041
    .line 1042
    move v2, v6

    .line 1043
    const/4 v6, 0x0

    .line 1044
    :goto_24
    if-ge v6, v0, :cond_2c

    .line 1045
    .line 1046
    invoke-virtual {v11, v6}, Lts0;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v30

    .line 1050
    move/from16 v43, v0

    .line 1051
    .line 1052
    move-object/from16 v0, v30

    .line 1053
    .line 1054
    check-cast v0, Lbh9;

    .line 1055
    .line 1056
    iget v0, v0, Lbh9;->r:I

    .line 1057
    .line 1058
    if-eqz v2, :cond_2c

    .line 1059
    .line 1060
    if-gt v0, v2, :cond_2c

    .line 1061
    .line 1062
    invoke-virtual {v11}, Lts0;->a()I

    .line 1063
    .line 1064
    .line 1065
    move-result v30

    .line 1066
    move/from16 v47, v0

    .line 1067
    .line 1068
    add-int/lit8 v0, v30, -0x1

    .line 1069
    .line 1070
    if-eq v6, v0, :cond_2c

    .line 1071
    .line 1072
    sub-int v2, v2, v47

    .line 1073
    .line 1074
    add-int/lit8 v6, v6, 0x1

    .line 1075
    .line 1076
    invoke-virtual {v11, v6}, Lts0;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    move-object/from16 v24, v0

    .line 1081
    .line 1082
    check-cast v24, Lbh9;

    .line 1083
    .line 1084
    move/from16 v0, v43

    .line 1085
    .line 1086
    goto :goto_24

    .line 1087
    :cond_2c
    move/from16 v20, v2

    .line 1088
    .line 1089
    move-object/from16 v2, v24

    .line 1090
    .line 1091
    goto :goto_22

    .line 1092
    :goto_25
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    add-int/lit8 v4, v4, -0x1

    .line 1097
    .line 1098
    if-gt v0, v4, :cond_2e

    .line 1099
    .line 1100
    move-object/from16 v24, v33

    .line 1101
    .line 1102
    :goto_26
    if-nez v24, :cond_2d

    .line 1103
    .line 1104
    new-instance v24, Ljava/util/ArrayList;

    .line 1105
    .line 1106
    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    .line 1107
    .line 1108
    .line 1109
    :cond_2d
    move-object/from16 v6, v24

    .line 1110
    .line 1111
    move/from16 v24, v5

    .line 1112
    .line 1113
    invoke-virtual {v1, v4, v13, v14}, Lyg9;->j0(IJ)Lbh9;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    if-eq v4, v0, :cond_2f

    .line 1121
    .line 1122
    add-int/lit8 v4, v4, -0x1

    .line 1123
    .line 1124
    move/from16 v5, v24

    .line 1125
    .line 1126
    move-object/from16 v24, v6

    .line 1127
    .line 1128
    const/4 v6, 0x0

    .line 1129
    goto :goto_26

    .line 1130
    :cond_2e
    move/from16 v24, v5

    .line 1131
    .line 1132
    move-object/from16 v6, v33

    .line 1133
    .line 1134
    :cond_2f
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1135
    .line 1136
    .line 1137
    move-result v4

    .line 1138
    add-int/lit8 v4, v4, -0x1

    .line 1139
    .line 1140
    if-ltz v4, :cond_33

    .line 1141
    .line 1142
    :goto_27
    add-int/lit8 v5, v4, -0x1

    .line 1143
    .line 1144
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    check-cast v4, Ljava/lang/Number;

    .line 1149
    .line 1150
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1151
    .line 1152
    .line 1153
    move-result v4

    .line 1154
    if-ge v4, v0, :cond_31

    .line 1155
    .line 1156
    if-nez v6, :cond_30

    .line 1157
    .line 1158
    new-instance v6, Ljava/util/ArrayList;

    .line 1159
    .line 1160
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    :cond_30
    invoke-virtual {v1, v4, v13, v14}, Lyg9;->j0(IJ)Lbh9;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v4

    .line 1167
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1168
    .line 1169
    .line 1170
    :cond_31
    if-gez v5, :cond_32

    .line 1171
    .line 1172
    goto :goto_28

    .line 1173
    :cond_32
    move v4, v5

    .line 1174
    goto :goto_27

    .line 1175
    :cond_33
    :goto_28
    if-nez v6, :cond_34

    .line 1176
    .line 1177
    sget-object v6, Lyt5;->a:Lyt5;

    .line 1178
    .line 1179
    :cond_34
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1180
    .line 1181
    .line 1182
    move-result v0

    .line 1183
    move/from16 v4, v29

    .line 1184
    .line 1185
    const/4 v5, 0x0

    .line 1186
    :goto_29
    if-ge v5, v0, :cond_35

    .line 1187
    .line 1188
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v29

    .line 1192
    move/from16 v43, v0

    .line 1193
    .line 1194
    move-object/from16 v0, v29

    .line 1195
    .line 1196
    check-cast v0, Lbh9;

    .line 1197
    .line 1198
    iget v0, v0, Lbh9;->s:I

    .line 1199
    .line 1200
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 1201
    .line 1202
    .line 1203
    move-result v4

    .line 1204
    add-int/lit8 v5, v5, 0x1

    .line 1205
    .line 1206
    move/from16 v0, v43

    .line 1207
    .line 1208
    goto :goto_29

    .line 1209
    :cond_35
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    check-cast v0, Lbh9;

    .line 1214
    .line 1215
    iget v0, v0, Lbh9;->a:I

    .line 1216
    .line 1217
    add-int/lit8 v5, v54, -0x1

    .line 1218
    .line 1219
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    check-cast v5, Lbh9;

    .line 1228
    .line 1229
    iget v5, v5, Lbh9;->a:I

    .line 1230
    .line 1231
    add-int/lit8 v5, v5, 0x1

    .line 1232
    .line 1233
    if-gt v5, v0, :cond_37

    .line 1234
    .line 1235
    move-object/from16 v29, v33

    .line 1236
    .line 1237
    :goto_2a
    if-nez v29, :cond_36

    .line 1238
    .line 1239
    new-instance v29, Ljava/util/ArrayList;

    .line 1240
    .line 1241
    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    .line 1242
    .line 1243
    .line 1244
    :cond_36
    move/from16 v43, v4

    .line 1245
    .line 1246
    move/from16 v47, v12

    .line 1247
    .line 1248
    move-object/from16 v4, v29

    .line 1249
    .line 1250
    invoke-virtual {v1, v5, v13, v14}, Lyg9;->j0(IJ)Lbh9;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v12

    .line 1254
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    if-eq v5, v0, :cond_38

    .line 1258
    .line 1259
    add-int/lit8 v5, v5, 0x1

    .line 1260
    .line 1261
    move-object/from16 v29, v4

    .line 1262
    .line 1263
    move/from16 v4, v43

    .line 1264
    .line 1265
    move/from16 v12, v47

    .line 1266
    .line 1267
    goto :goto_2a

    .line 1268
    :cond_37
    move/from16 v43, v4

    .line 1269
    .line 1270
    move/from16 v47, v12

    .line 1271
    .line 1272
    move-object/from16 v4, v33

    .line 1273
    .line 1274
    :cond_38
    if-eqz v4, :cond_39

    .line 1275
    .line 1276
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    check-cast v5, Lbh9;

    .line 1281
    .line 1282
    iget v5, v5, Lbh9;->a:I

    .line 1283
    .line 1284
    if-le v5, v0, :cond_39

    .line 1285
    .line 1286
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    check-cast v0, Lbh9;

    .line 1291
    .line 1292
    iget v0, v0, Lbh9;->a:I

    .line 1293
    .line 1294
    :cond_39
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1295
    .line 1296
    .line 1297
    move-result v5

    .line 1298
    const/4 v12, 0x0

    .line 1299
    :goto_2b
    if-ge v12, v5, :cond_3c

    .line 1300
    .line 1301
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v29

    .line 1305
    check-cast v29, Ljava/lang/Number;

    .line 1306
    .line 1307
    move-object/from16 v48, v3

    .line 1308
    .line 1309
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    .line 1310
    .line 1311
    .line 1312
    move-result v3

    .line 1313
    if-le v3, v0, :cond_3b

    .line 1314
    .line 1315
    if-nez v4, :cond_3a

    .line 1316
    .line 1317
    new-instance v4, Ljava/util/ArrayList;

    .line 1318
    .line 1319
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    :cond_3a
    invoke-virtual {v1, v3, v13, v14}, Lyg9;->j0(IJ)Lbh9;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    :cond_3b
    add-int/lit8 v12, v12, 0x1

    .line 1330
    .line 1331
    move-object/from16 v3, v48

    .line 1332
    .line 1333
    goto :goto_2b

    .line 1334
    :cond_3c
    if-nez v4, :cond_3d

    .line 1335
    .line 1336
    sget-object v4, Lyt5;->a:Lyt5;

    .line 1337
    .line 1338
    :cond_3d
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    move/from16 v3, v43

    .line 1343
    .line 1344
    const/4 v5, 0x0

    .line 1345
    :goto_2c
    if-ge v5, v0, :cond_3e

    .line 1346
    .line 1347
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v12

    .line 1351
    check-cast v12, Lbh9;

    .line 1352
    .line 1353
    iget v12, v12, Lbh9;->s:I

    .line 1354
    .line 1355
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 1356
    .line 1357
    .line 1358
    move-result v3

    .line 1359
    add-int/lit8 v5, v5, 0x1

    .line 1360
    .line 1361
    goto :goto_2c

    .line 1362
    :cond_3e
    invoke-virtual {v11}, Lts0;->first()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    if-eqz v0, :cond_3f

    .line 1371
    .line 1372
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1373
    .line 1374
    .line 1375
    move-result v0

    .line 1376
    if-eqz v0, :cond_3f

    .line 1377
    .line 1378
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1379
    .line 1380
    .line 1381
    move-result v0

    .line 1382
    if-eqz v0, :cond_3f

    .line 1383
    .line 1384
    move/from16 v0, v17

    .line 1385
    .line 1386
    goto :goto_2d

    .line 1387
    :cond_3f
    const/4 v0, 0x0

    .line 1388
    :goto_2d
    if-eqz v25, :cond_40

    .line 1389
    .line 1390
    move v5, v3

    .line 1391
    goto :goto_2e

    .line 1392
    :cond_40
    move v5, v15

    .line 1393
    :goto_2e
    invoke-static {v5, v7, v8}, Lbw3;->g(IJ)I

    .line 1394
    .line 1395
    .line 1396
    move-result v12

    .line 1397
    if-eqz v25, :cond_41

    .line 1398
    .line 1399
    move v3, v15

    .line 1400
    :cond_41
    invoke-static {v3, v7, v8}, Lbw3;->f(IJ)I

    .line 1401
    .line 1402
    .line 1403
    move-result v13

    .line 1404
    if-eqz v25, :cond_42

    .line 1405
    .line 1406
    move v3, v13

    .line 1407
    goto :goto_2f

    .line 1408
    :cond_42
    move v3, v12

    .line 1409
    :goto_2f
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 1410
    .line 1411
    .line 1412
    move-result v5

    .line 1413
    if-ge v15, v5, :cond_43

    .line 1414
    .line 1415
    move/from16 v5, v17

    .line 1416
    .line 1417
    goto :goto_30

    .line 1418
    :cond_43
    const/4 v5, 0x0

    .line 1419
    :goto_30
    if-eqz v5, :cond_45

    .line 1420
    .line 1421
    if-nez v18, :cond_44

    .line 1422
    .line 1423
    goto :goto_31

    .line 1424
    :cond_44
    const-string v14, "non-zero itemsScrollOffset"

    .line 1425
    .line 1426
    invoke-static {v14}, Lrb8;->c(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    :cond_45
    :goto_31
    new-instance v14, Ljava/util/ArrayList;

    .line 1430
    .line 1431
    invoke-virtual {v11}, Lts0;->a()I

    .line 1432
    .line 1433
    .line 1434
    move-result v29

    .line 1435
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1436
    .line 1437
    .line 1438
    move-result v43

    .line 1439
    add-int v43, v43, v29

    .line 1440
    .line 1441
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1442
    .line 1443
    .line 1444
    move-result v29

    .line 1445
    move/from16 v48, v0

    .line 1446
    .line 1447
    add-int v0, v29, v43

    .line 1448
    .line 1449
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1450
    .line 1451
    .line 1452
    if-eqz v5, :cond_51

    .line 1453
    .line 1454
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    if-eqz v0, :cond_46

    .line 1459
    .line 1460
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    if-eqz v0, :cond_46

    .line 1465
    .line 1466
    goto :goto_32

    .line 1467
    :cond_46
    const-string v0, "no extra items"

    .line 1468
    .line 1469
    invoke-static {v0}, Lrb8;->a(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    :goto_32
    invoke-virtual {v11}, Lts0;->a()I

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    new-array v4, v0, [I

    .line 1477
    .line 1478
    const/4 v6, 0x0

    .line 1479
    :goto_33
    if-ge v6, v0, :cond_48

    .line 1480
    .line 1481
    if-nez v38, :cond_47

    .line 1482
    .line 1483
    move v5, v6

    .line 1484
    goto :goto_34

    .line 1485
    :cond_47
    sub-int v5, v0, v6

    .line 1486
    .line 1487
    add-int/lit8 v5, v5, -0x1

    .line 1488
    .line 1489
    :goto_34
    invoke-virtual {v11, v5}, Lts0;->get(I)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v5

    .line 1493
    check-cast v5, Lbh9;

    .line 1494
    .line 1495
    iget v5, v5, Lbh9;->q:I

    .line 1496
    .line 1497
    aput v5, v4, v6

    .line 1498
    .line 1499
    add-int/lit8 v6, v6, 0x1

    .line 1500
    .line 1501
    goto :goto_33

    .line 1502
    :cond_48
    new-array v6, v0, [I

    .line 1503
    .line 1504
    if-eqz v25, :cond_4a

    .line 1505
    .line 1506
    move-object/from16 v5, v42

    .line 1507
    .line 1508
    if-eqz v5, :cond_49

    .line 1509
    .line 1510
    move/from16 v18, v0

    .line 1511
    .line 1512
    move-object/from16 v0, p1

    .line 1513
    .line 1514
    invoke-interface {v5, v0, v3, v4, v6}, Lns0;->w(Lj15;I[I[I)V

    .line 1515
    .line 1516
    .line 1517
    move-object/from16 v42, v2

    .line 1518
    .line 1519
    move/from16 v30, v15

    .line 1520
    .line 1521
    move/from16 v15, v24

    .line 1522
    .line 1523
    move/from16 v0, v27

    .line 1524
    .line 1525
    move-object/from16 v24, v1

    .line 1526
    .line 1527
    goto :goto_35

    .line 1528
    :cond_49
    invoke-static/range {v19 .. v19}, Lrb8;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1529
    .line 1530
    .line 1531
    invoke-static {}, Lzc4;->c()V

    .line 1532
    .line 1533
    .line 1534
    return-object v33

    .line 1535
    :cond_4a
    move/from16 v18, v0

    .line 1536
    .line 1537
    move-object/from16 v0, p1

    .line 1538
    .line 1539
    if-eqz v21, :cond_50

    .line 1540
    .line 1541
    sget-object v5, Ljc9;->a:Ljc9;

    .line 1542
    .line 1543
    move-object/from16 v42, v2

    .line 1544
    .line 1545
    move/from16 v30, v15

    .line 1546
    .line 1547
    move/from16 v15, v24

    .line 1548
    .line 1549
    move-object v2, v0

    .line 1550
    move-object/from16 v24, v1

    .line 1551
    .line 1552
    move-object/from16 v1, v21

    .line 1553
    .line 1554
    move/from16 v0, v27

    .line 1555
    .line 1556
    invoke-interface/range {v1 .. v6}, Lls0;->j(Lj15;I[ILjc9;[I)V

    .line 1557
    .line 1558
    .line 1559
    :goto_35
    invoke-static {v6}, Lot0;->z([I)Lkotlin/ranges/IntRange;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    if-nez v38, :cond_4b

    .line 1564
    .line 1565
    goto :goto_36

    .line 1566
    :cond_4b
    sget-object v2, Lkotlin/ranges/a;->d:Lne8;

    .line 1567
    .line 1568
    iget v4, v1, Lkotlin/ranges/a;->b:I

    .line 1569
    .line 1570
    iget v5, v1, Lkotlin/ranges/a;->a:I

    .line 1571
    .line 1572
    iget v1, v1, Lkotlin/ranges/a;->c:I

    .line 1573
    .line 1574
    neg-int v1, v1

    .line 1575
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    new-instance v2, Lkotlin/ranges/a;

    .line 1579
    .line 1580
    invoke-direct {v2, v4, v5, v1}, Lkotlin/ranges/a;-><init>(III)V

    .line 1581
    .line 1582
    .line 1583
    move-object v1, v2

    .line 1584
    :goto_36
    iget v2, v1, Lkotlin/ranges/a;->a:I

    .line 1585
    .line 1586
    iget v4, v1, Lkotlin/ranges/a;->b:I

    .line 1587
    .line 1588
    iget v1, v1, Lkotlin/ranges/a;->c:I

    .line 1589
    .line 1590
    if-lez v1, :cond_4c

    .line 1591
    .line 1592
    if-le v2, v4, :cond_4d

    .line 1593
    .line 1594
    :cond_4c
    if-gez v1, :cond_54

    .line 1595
    .line 1596
    if-gt v4, v2, :cond_54

    .line 1597
    .line 1598
    :cond_4d
    :goto_37
    aget v5, v6, v2

    .line 1599
    .line 1600
    if-nez v38, :cond_4e

    .line 1601
    .line 1602
    move/from16 v21, v1

    .line 1603
    .line 1604
    move v1, v2

    .line 1605
    goto :goto_38

    .line 1606
    :cond_4e
    sub-int v19, v18, v2

    .line 1607
    .line 1608
    add-int/lit8 v19, v19, -0x1

    .line 1609
    .line 1610
    move/from16 v21, v1

    .line 1611
    .line 1612
    move/from16 v1, v19

    .line 1613
    .line 1614
    :goto_38
    invoke-virtual {v11, v1}, Lts0;->get(I)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    check-cast v1, Lbh9;

    .line 1619
    .line 1620
    if-eqz v38, :cond_4f

    .line 1621
    .line 1622
    sub-int v5, v3, v5

    .line 1623
    .line 1624
    move/from16 v19, v3

    .line 1625
    .line 1626
    iget v3, v1, Lbh9;->q:I

    .line 1627
    .line 1628
    sub-int/2addr v5, v3

    .line 1629
    goto :goto_39

    .line 1630
    :cond_4f
    move/from16 v19, v3

    .line 1631
    .line 1632
    :goto_39
    invoke-virtual {v1, v5, v12, v13}, Lbh9;->m(III)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1636
    .line 1637
    .line 1638
    if-eq v2, v4, :cond_54

    .line 1639
    .line 1640
    add-int v2, v2, v21

    .line 1641
    .line 1642
    move/from16 v3, v19

    .line 1643
    .line 1644
    move/from16 v1, v21

    .line 1645
    .line 1646
    goto :goto_37

    .line 1647
    :cond_50
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 1648
    .line 1649
    invoke-static {v0}, Lrb8;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1650
    .line 1651
    .line 1652
    invoke-static {}, Lzc4;->c()V

    .line 1653
    .line 1654
    .line 1655
    return-object v33

    .line 1656
    :cond_51
    move-object/from16 v42, v2

    .line 1657
    .line 1658
    move/from16 v30, v15

    .line 1659
    .line 1660
    move/from16 v15, v24

    .line 1661
    .line 1662
    move/from16 v0, v27

    .line 1663
    .line 1664
    move-object/from16 v24, v1

    .line 1665
    .line 1666
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1667
    .line 1668
    .line 1669
    move-result v1

    .line 1670
    move/from16 v3, v18

    .line 1671
    .line 1672
    const/4 v2, 0x0

    .line 1673
    :goto_3a
    if-ge v2, v1, :cond_52

    .line 1674
    .line 1675
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v5

    .line 1679
    check-cast v5, Lbh9;

    .line 1680
    .line 1681
    move/from16 v19, v1

    .line 1682
    .line 1683
    iget v1, v5, Lbh9;->r:I

    .line 1684
    .line 1685
    sub-int/2addr v3, v1

    .line 1686
    invoke-virtual {v5, v3, v12, v13}, Lbh9;->m(III)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1690
    .line 1691
    .line 1692
    add-int/lit8 v2, v2, 0x1

    .line 1693
    .line 1694
    move/from16 v1, v19

    .line 1695
    .line 1696
    goto :goto_3a

    .line 1697
    :cond_52
    invoke-virtual {v11}, Lts0;->a()I

    .line 1698
    .line 1699
    .line 1700
    move-result v1

    .line 1701
    move/from16 v2, v18

    .line 1702
    .line 1703
    const/4 v6, 0x0

    .line 1704
    :goto_3b
    if-ge v6, v1, :cond_53

    .line 1705
    .line 1706
    invoke-virtual {v11, v6}, Lts0;->get(I)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v3

    .line 1710
    check-cast v3, Lbh9;

    .line 1711
    .line 1712
    invoke-virtual {v3, v2, v12, v13}, Lbh9;->m(III)V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1716
    .line 1717
    .line 1718
    iget v3, v3, Lbh9;->r:I

    .line 1719
    .line 1720
    add-int/2addr v2, v3

    .line 1721
    add-int/lit8 v6, v6, 0x1

    .line 1722
    .line 1723
    goto :goto_3b

    .line 1724
    :cond_53
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1725
    .line 1726
    .line 1727
    move-result v1

    .line 1728
    const/4 v6, 0x0

    .line 1729
    :goto_3c
    if-ge v6, v1, :cond_54

    .line 1730
    .line 1731
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v3

    .line 1735
    check-cast v3, Lbh9;

    .line 1736
    .line 1737
    invoke-virtual {v3, v2, v12, v13}, Lbh9;->m(III)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    iget v3, v3, Lbh9;->r:I

    .line 1744
    .line 1745
    add-int/2addr v2, v3

    .line 1746
    add-int/lit8 v6, v6, 0x1

    .line 1747
    .line 1748
    goto :goto_3c

    .line 1749
    :cond_54
    float-to-int v1, v15

    .line 1750
    const/16 v27, 0x1

    .line 1751
    .line 1752
    move/from16 v19, v1

    .line 1753
    .line 1754
    move/from16 v21, v13

    .line 1755
    .line 1756
    move/from16 v29, v20

    .line 1757
    .line 1758
    move-object/from16 v18, v22

    .line 1759
    .line 1760
    move/from16 v20, v12

    .line 1761
    .line 1762
    move-object/from16 v22, v14

    .line 1763
    .line 1764
    invoke-virtual/range {v18 .. v32}, Luf9;->d(IIILjava/util/ArrayList;Lub;Lvd1;ZZIZIILs74;Lrf7;)V

    .line 1765
    .line 1766
    .line 1767
    move/from16 v1, v21

    .line 1768
    .line 1769
    move-object/from16 v3, v22

    .line 1770
    .line 1771
    move-object/from16 v2, v24

    .line 1772
    .line 1773
    move/from16 v5, v25

    .line 1774
    .line 1775
    move/from16 v4, v30

    .line 1776
    .line 1777
    move/from16 v23, v47

    .line 1778
    .line 1779
    move/from16 v47, v26

    .line 1780
    .line 1781
    if-nez v47, :cond_58

    .line 1782
    .line 1783
    invoke-virtual/range {v18 .. v18}, Luf9;->b()J

    .line 1784
    .line 1785
    .line 1786
    move-result-wide v13

    .line 1787
    move/from16 v27, v5

    .line 1788
    .line 1789
    const-wide/16 v5, 0x0

    .line 1790
    .line 1791
    invoke-static {v13, v14, v5, v6}, Lue8;->a(JJ)Z

    .line 1792
    .line 1793
    .line 1794
    move-result v5

    .line 1795
    if-nez v5, :cond_59

    .line 1796
    .line 1797
    if-eqz v27, :cond_55

    .line 1798
    .line 1799
    move v5, v1

    .line 1800
    :goto_3d
    move-wide/from16 v18, v13

    .line 1801
    .line 1802
    goto :goto_3e

    .line 1803
    :cond_55
    move v5, v12

    .line 1804
    goto :goto_3d

    .line 1805
    :goto_3e
    shr-long v13, v18, v36

    .line 1806
    .line 1807
    long-to-int v6, v13

    .line 1808
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 1809
    .line 1810
    .line 1811
    move-result v6

    .line 1812
    invoke-static {v6, v7, v8}, Lbw3;->g(IJ)I

    .line 1813
    .line 1814
    .line 1815
    move-result v12

    .line 1816
    and-long v13, v18, v34

    .line 1817
    .line 1818
    long-to-int v6, v13

    .line 1819
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 1820
    .line 1821
    .line 1822
    move-result v1

    .line 1823
    invoke-static {v1, v7, v8}, Lbw3;->f(IJ)I

    .line 1824
    .line 1825
    .line 1826
    move-result v13

    .line 1827
    if-eqz v27, :cond_56

    .line 1828
    .line 1829
    move v1, v13

    .line 1830
    goto :goto_3f

    .line 1831
    :cond_56
    move v1, v12

    .line 1832
    :goto_3f
    if-eq v1, v5, :cond_57

    .line 1833
    .line 1834
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1835
    .line 1836
    .line 1837
    move-result v5

    .line 1838
    const/4 v6, 0x0

    .line 1839
    :goto_40
    if-ge v6, v5, :cond_57

    .line 1840
    .line 1841
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v7

    .line 1845
    check-cast v7, Lbh9;

    .line 1846
    .line 1847
    iput v1, v7, Lbh9;->u:I

    .line 1848
    .line 1849
    iget v8, v7, Lbh9;->i:I

    .line 1850
    .line 1851
    add-int/2addr v8, v1

    .line 1852
    iput v8, v7, Lbh9;->w:I

    .line 1853
    .line 1854
    add-int/lit8 v6, v6, 0x1

    .line 1855
    .line 1856
    goto :goto_40

    .line 1857
    :cond_57
    move/from16 v25, v13

    .line 1858
    .line 1859
    :goto_41
    move/from16 v24, v12

    .line 1860
    .line 1861
    goto :goto_42

    .line 1862
    :cond_58
    move/from16 v27, v5

    .line 1863
    .line 1864
    :cond_59
    move/from16 v25, v1

    .line 1865
    .line 1866
    goto :goto_41

    .line 1867
    :goto_42
    invoke-virtual {v11}, Lts0;->f()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v1

    .line 1871
    check-cast v1, Lbh9;

    .line 1872
    .line 1873
    if-eqz v1, :cond_5a

    .line 1874
    .line 1875
    iget v6, v1, Lbh9;->a:I

    .line 1876
    .line 1877
    move/from16 v19, v6

    .line 1878
    .line 1879
    goto :goto_43

    .line 1880
    :cond_5a
    const/16 v19, 0x0

    .line 1881
    .line 1882
    :goto_43
    invoke-virtual {v11}, Lts0;->h()Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v1

    .line 1886
    check-cast v1, Lbh9;

    .line 1887
    .line 1888
    if-eqz v1, :cond_5b

    .line 1889
    .line 1890
    iget v6, v1, Lbh9;->a:I

    .line 1891
    .line 1892
    move/from16 v20, v6

    .line 1893
    .line 1894
    goto :goto_44

    .line 1895
    :cond_5b
    const/16 v20, 0x0

    .line 1896
    .line 1897
    :goto_44
    iget-object v1, v9, Lwg9;->b:Lvg9;

    .line 1898
    .line 1899
    iget-object v1, v1, Lvg9;->k:Lcva;

    .line 1900
    .line 1901
    if-eqz v1, :cond_5c

    .line 1902
    .line 1903
    :goto_45
    move-object/from16 v22, v1

    .line 1904
    .line 1905
    goto :goto_46

    .line 1906
    :cond_5c
    sget-object v1, Lie8;->a:Lcva;

    .line 1907
    .line 1908
    goto :goto_45

    .line 1909
    :goto_46
    new-instance v1, Lpo7;

    .line 1910
    .line 1911
    const/16 v5, 0x12

    .line 1912
    .line 1913
    invoke-direct {v1, v2, v5}, Lpo7;-><init>(Ljava/lang/Object;B)V

    .line 1914
    .line 1915
    .line 1916
    move-object/from16 v5, p0

    .line 1917
    .line 1918
    iget-object v5, v5, Lzg9;->j:Lq09;

    .line 1919
    .line 1920
    move-object/from16 v26, v1

    .line 1921
    .line 1922
    move-object/from16 v21, v3

    .line 1923
    .line 1924
    move-object/from16 v18, v5

    .line 1925
    .line 1926
    invoke-static/range {v18 .. v26}, Lk92;->C(Lq09;IILjava/util/ArrayList;Lcva;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v46

    .line 1930
    move-object/from16 v45, v21

    .line 1931
    .line 1932
    if-eqz v48, :cond_5e

    .line 1933
    .line 1934
    invoke-static/range {v45 .. v45}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    check-cast v1, Lbh9;

    .line 1939
    .line 1940
    if-eqz v1, :cond_5d

    .line 1941
    .line 1942
    iget v1, v1, Lbh9;->a:I

    .line 1943
    .line 1944
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v1

    .line 1948
    goto :goto_47

    .line 1949
    :cond_5d
    move-object/from16 v1, v33

    .line 1950
    .line 1951
    goto :goto_47

    .line 1952
    :cond_5e
    invoke-virtual {v11}, Lts0;->f()Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v1

    .line 1956
    check-cast v1, Lbh9;

    .line 1957
    .line 1958
    if-eqz v1, :cond_5d

    .line 1959
    .line 1960
    iget v1, v1, Lbh9;->a:I

    .line 1961
    .line 1962
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    :goto_47
    if-eqz v48, :cond_60

    .line 1967
    .line 1968
    invoke-static/range {v45 .. v45}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v3

    .line 1972
    check-cast v3, Lbh9;

    .line 1973
    .line 1974
    if-eqz v3, :cond_5f

    .line 1975
    .line 1976
    iget v3, v3, Lbh9;->a:I

    .line 1977
    .line 1978
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v33

    .line 1982
    :cond_5f
    :goto_48
    move/from16 v7, v54

    .line 1983
    .line 1984
    goto :goto_49

    .line 1985
    :cond_60
    invoke-virtual {v11}, Lts0;->h()Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v3

    .line 1989
    check-cast v3, Lbh9;

    .line 1990
    .line 1991
    if-eqz v3, :cond_5f

    .line 1992
    .line 1993
    iget v3, v3, Lbh9;->a:I

    .line 1994
    .line 1995
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v33

    .line 1999
    goto :goto_48

    .line 2000
    :goto_49
    if-lt v0, v7, :cond_62

    .line 2001
    .line 2002
    if-le v4, v10, :cond_61

    .line 2003
    .line 2004
    goto :goto_4a

    .line 2005
    :cond_61
    const/4 v3, 0x0

    .line 2006
    goto :goto_4b

    .line 2007
    :cond_62
    :goto_4a
    move/from16 v3, v17

    .line 2008
    .line 2009
    :goto_4b
    new-instance v43, Lie9;

    .line 2010
    .line 2011
    const/16 v48, 0x1

    .line 2012
    .line 2013
    invoke-direct/range {v43 .. v48}, Lie9;-><init>(Lkwa;Ljava/util/ArrayList;Ljava/util/List;ZB)V

    .line 2014
    .line 2015
    .line 2016
    move-object/from16 v5, v43

    .line 2017
    .line 2018
    move-object/from16 v0, v45

    .line 2019
    .line 2020
    move-object/from16 v4, v46

    .line 2021
    .line 2022
    add-int v6, v24, v40

    .line 2023
    .line 2024
    move-wide/from16 v8, p2

    .line 2025
    .line 2026
    invoke-static {v6, v8, v9}, Lbw3;->g(IJ)I

    .line 2027
    .line 2028
    .line 2029
    move-result v6

    .line 2030
    add-int v10, v25, v39

    .line 2031
    .line 2032
    invoke-static {v10, v8, v9}, Lbw3;->f(IJ)I

    .line 2033
    .line 2034
    .line 2035
    move-result v8

    .line 2036
    sget-object v9, Lzt5;->a:Lzt5;

    .line 2037
    .line 2038
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2039
    .line 2040
    .line 2041
    move-object/from16 v10, v49

    .line 2042
    .line 2043
    invoke-interface {v10, v6, v8, v9, v5}, Lkda;->w(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ljda;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v5

    .line 2047
    if-eqz v1, :cond_63

    .line 2048
    .line 2049
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2050
    .line 2051
    .line 2052
    move-result v6

    .line 2053
    goto :goto_4c

    .line 2054
    :cond_63
    const/4 v6, 0x0

    .line 2055
    :goto_4c
    if-eqz v33, :cond_64

    .line 2056
    .line 2057
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    .line 2058
    .line 2059
    .line 2060
    move-result v1

    .line 2061
    goto :goto_4d

    .line 2062
    :cond_64
    const/4 v1, 0x0

    .line 2063
    :goto_4d
    invoke-static {v6, v1, v0, v4}, Leeb;->U(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v12

    .line 2067
    if-eqz v27, :cond_65

    .line 2068
    .line 2069
    sget-object v0, Lj5c;->a:Lj5c;

    .line 2070
    .line 2071
    :goto_4e
    move-object/from16 v17, v0

    .line 2072
    .line 2073
    goto :goto_4f

    .line 2074
    :cond_65
    sget-object v0, Lj5c;->b:Lj5c;

    .line 2075
    .line 2076
    goto :goto_4e

    .line 2077
    :goto_4f
    new-instance v0, Lah9;

    .line 2078
    .line 2079
    iget-wide v1, v2, Lyg9;->d:J

    .line 2080
    .line 2081
    move-object/from16 v9, p1

    .line 2082
    .line 2083
    move v4, v15

    .line 2084
    move/from16 v19, v16

    .line 2085
    .line 2086
    move-object/from16 v8, v31

    .line 2087
    .line 2088
    move/from16 v14, v37

    .line 2089
    .line 2090
    move/from16 v16, v38

    .line 2091
    .line 2092
    move/from16 v18, v41

    .line 2093
    .line 2094
    move/from16 v13, v51

    .line 2095
    .line 2096
    move/from16 v6, v52

    .line 2097
    .line 2098
    move v15, v7

    .line 2099
    move-object/from16 v38, v10

    .line 2100
    .line 2101
    move/from16 v7, v53

    .line 2102
    .line 2103
    move-wide v10, v1

    .line 2104
    move/from16 v2, v29

    .line 2105
    .line 2106
    move-object/from16 v1, v42

    .line 2107
    .line 2108
    invoke-direct/range {v0 .. v19}, Lah9;-><init>(Lbh9;IZFLjda;FZLs74;Lj15;JLjava/util/List;IIIZLj5c;II)V

    .line 2109
    .line 2110
    .line 2111
    :goto_50
    invoke-interface/range {v38 .. v38}, Lsh8;->Z()Z

    .line 2112
    .line 2113
    .line 2114
    move-result v1

    .line 2115
    move-object/from16 v14, v50

    .line 2116
    .line 2117
    const/4 v6, 0x0

    .line 2118
    invoke-virtual {v14, v0, v1, v6}, Lfh9;->g(Lah9;ZZ)V

    .line 2119
    .line 2120
    .line 2121
    iget-object v1, v14, Lfh9;->a:Lsu4;

    .line 2122
    .line 2123
    return-object v0

    .line 2124
    :catchall_0
    move-exception v0

    .line 2125
    invoke-static {v4, v10, v6}, Lgcc;->u(Lt5g;Lt5g;Lkotlin/jvm/functions/Function1;)V

    .line 2126
    .line 2127
    .line 2128
    throw v0

    .line 2129
    :cond_66
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 2130
    .line 2131
    invoke-static {v0}, Lrb8;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 2132
    .line 2133
    .line 2134
    invoke-static {}, Lzc4;->c()V

    .line 2135
    .line 2136
    .line 2137
    return-object v33
.end method
