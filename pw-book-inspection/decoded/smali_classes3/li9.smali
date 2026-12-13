.class public final synthetic Lli9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lli9;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lli9;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lli9;->a:I

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Ll4f;

    .line 8
    .line 9
    move-object/from16 v13, p2

    .line 10
    .line 11
    check-cast v13, Lzn3;

    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    check-cast v3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v13, v2}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v14, 0x1

    .line 43
    if-eq v4, v5, :cond_2

    .line 44
    .line 45
    move v4, v14

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v4, 0x0

    .line 48
    :goto_1
    and-int/2addr v3, v14

    .line 49
    invoke-virtual {v13, v3, v4}, Lzn3;->V(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    sget-object v3, Lgqa;->b:Lgqa;

    .line 56
    .line 57
    const/high16 v4, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-static {v3, v4}, Lw2g;->c(Ljqa;F)Ljqa;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v2, v4, v5, v14}, Ll4f;->b(FLjqa;Z)Ljqa;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v4, Lrvd;->a:Lnp5;

    .line 68
    .line 69
    invoke-virtual {v13, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lqvd;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v13}, Lqvd;->K(Lzn3;)V

    .line 79
    .line 80
    .line 81
    const/high16 v5, 0x40800000    # 4.0f

    .line 82
    .line 83
    invoke-static {v5}, Ls3f;->c(F)Lr3f;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v2, v6}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v6, Lpd1;->a:Lnp5;

    .line 92
    .line 93
    invoke-virtual {v13, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ln;

    .line 98
    .line 99
    invoke-virtual {v7}, Ln;->i()Lqfc;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7, v13}, Lqfc;->k(Lzn3;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    sget-object v9, Lbp4;->e:Lup7;

    .line 108
    .line 109
    invoke-static {v2, v7, v8, v9}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v13, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lqvd;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v13}, Lqvd;->K(Lzn3;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v5}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    invoke-virtual {v13, v4}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lqvd;

    .line 134
    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v13}, Lqvd;->K(Lzn3;)V

    .line 139
    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v21, 0xe

    .line 144
    .line 145
    const/high16 v17, 0x40800000    # 4.0f

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    invoke-static/range {v16 .. v21}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-interface {v7, v2}, Ljqa;->d(Ljqa;)Ljqa;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    sget-object v8, Lzh5;->l:Lom1;

    .line 160
    .line 161
    sget-object v9, Los0;->e:Lr64;

    .line 162
    .line 163
    const/16 v10, 0x36

    .line 164
    .line 165
    invoke-static {v9, v8, v13, v10}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    iget-wide v14, v13, Lzn3;->T:J

    .line 170
    .line 171
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    invoke-virtual {v13}, Lzn3;->m()Lssc;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-static {v13, v7}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    sget-object v15, Lln3;->T:Lkn3;

    .line 184
    .line 185
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v15, Lkn3;->b:Ldp3;

    .line 189
    .line 190
    invoke-virtual {v13}, Lzn3;->i0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v5, v13, Lzn3;->S:Z

    .line 194
    .line 195
    if-eqz v5, :cond_3

    .line 196
    .line 197
    invoke-virtual {v13, v15}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    invoke-virtual {v13}, Lzn3;->r0()V

    .line 202
    .line 203
    .line 204
    :goto_2
    sget-object v5, Lkn3;->f:Lk70;

    .line 205
    .line 206
    invoke-static {v13, v11, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v11, Lkn3;->e:Lk70;

    .line 210
    .line 211
    invoke-static {v13, v14, v11}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    sget-object v14, Lkn3;->g:Lk70;

    .line 219
    .line 220
    invoke-static {v13, v12, v14}, Lk6c;->z(Lzn3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v12, Lkn3;->h:Lsy;

    .line 224
    .line 225
    invoke-static {v13, v12}, Lk6c;->E(Lzn3;Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v16, v5

    .line 229
    .line 230
    sget-object v5, Lkn3;->d:Lk70;

    .line 231
    .line 232
    invoke-static {v13, v7, v5}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    const v7, 0x7943d70e

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v7}, Lzn3;->e0(I)V

    .line 239
    .line 240
    .line 241
    new-instance v7, Lfe0;

    .line 242
    .line 243
    invoke-direct {v7}, Lfe0;-><init>()V

    .line 244
    .line 245
    .line 246
    const v10, 0x7943db80

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v10}, Lzn3;->e0(I)V

    .line 250
    .line 251
    .line 252
    new-instance v18, Lfag;

    .line 253
    .line 254
    invoke-virtual {v13, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    check-cast v10, Ln;

    .line 259
    .line 260
    invoke-virtual {v10}, Ln;->p()Lxzb;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v10, v13}, Lxzb;->i(Lzn3;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v19

    .line 268
    const/16 v36, 0x0

    .line 269
    .line 270
    const v37, 0xfffe

    .line 271
    .line 272
    .line 273
    const-wide/16 v21, 0x0

    .line 274
    .line 275
    const/16 v23, 0x0

    .line 276
    .line 277
    const/16 v24, 0x0

    .line 278
    .line 279
    const/16 v25, 0x0

    .line 280
    .line 281
    const/16 v26, 0x0

    .line 282
    .line 283
    const/16 v27, 0x0

    .line 284
    .line 285
    const-wide/16 v28, 0x0

    .line 286
    .line 287
    const/16 v30, 0x0

    .line 288
    .line 289
    const/16 v31, 0x0

    .line 290
    .line 291
    const/16 v32, 0x0

    .line 292
    .line 293
    const-wide/16 v33, 0x0

    .line 294
    .line 295
    const/16 v35, 0x0

    .line 296
    .line 297
    invoke-direct/range {v18 .. v37}, Lfag;-><init>(JJLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;I)V

    .line 298
    .line 299
    .line 300
    move-object/from16 v10, v18

    .line 301
    .line 302
    invoke-virtual {v7, v10}, Lfe0;->f(Lfag;)I

    .line 303
    .line 304
    .line 305
    move-result v10

    .line 306
    :try_start_0
    sget-object v18, Lvjg;->R:Lytg;

    .line 307
    .line 308
    invoke-virtual/range {v18 .. v18}, Lytg;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v18

    .line 312
    move/from16 v19, v1

    .line 313
    .line 314
    move-object/from16 v1, v18

    .line 315
    .line 316
    check-cast v1, Lblg;

    .line 317
    .line 318
    move-object/from16 v18, v4

    .line 319
    .line 320
    const/4 v4, 0x0

    .line 321
    invoke-static {v1, v13, v4}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    new-instance v4, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v1, " "

    .line 334
    .line 335
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v7, v1}, Lfe0;->b(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 346
    .line 347
    invoke-virtual {v7, v10}, Lfe0;->d(I)V

    .line 348
    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    invoke-virtual {v13, v4}, Lzn3;->q(Z)V

    .line 352
    .line 353
    .line 354
    new-instance v20, Lfag;

    .line 355
    .line 356
    invoke-virtual {v13, v6}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ln;

    .line 361
    .line 362
    invoke-virtual {v1}, Ln;->p()Lxzb;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1, v13}, Lxzb;->k(Lzn3;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v21

    .line 370
    const/16 v38, 0x0

    .line 371
    .line 372
    const v39, 0xfffe

    .line 373
    .line 374
    .line 375
    const-wide/16 v23, 0x0

    .line 376
    .line 377
    const/16 v25, 0x0

    .line 378
    .line 379
    const/16 v26, 0x0

    .line 380
    .line 381
    const/16 v27, 0x0

    .line 382
    .line 383
    const/16 v28, 0x0

    .line 384
    .line 385
    const/16 v29, 0x0

    .line 386
    .line 387
    const-wide/16 v30, 0x0

    .line 388
    .line 389
    const/16 v32, 0x0

    .line 390
    .line 391
    const/16 v33, 0x0

    .line 392
    .line 393
    const/16 v34, 0x0

    .line 394
    .line 395
    const-wide/16 v35, 0x0

    .line 396
    .line 397
    const/16 v37, 0x0

    .line 398
    .line 399
    invoke-direct/range {v20 .. v39}, Lfag;-><init>(JJLqx6;Lkx6;Llx6;Lew6;Ljava/lang/String;JLlg1;Lv5h;Lkv9;JLi3h;Lfvf;I)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v1, v20

    .line 403
    .line 404
    invoke-virtual {v7, v1}, Lfe0;->f(Lfag;)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    :try_start_1
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-virtual {v7, v4}, Lfe0;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, v1}, Lfe0;->d(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7}, Lfe0;->g()Lhe0;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    const/4 v1, 0x0

    .line 423
    invoke-virtual {v13, v1}, Lzn3;->q(Z)V

    .line 424
    .line 425
    .line 426
    sget-object v7, Lvf1;->a:Lnp5;

    .line 427
    .line 428
    invoke-virtual {v13, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    check-cast v10, Lfb2;

    .line 433
    .line 434
    invoke-virtual {v10, v13}, Lfb2;->l(Lzn3;)Lm8h;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    const-string v1, "LeaderboardRank_ShrunkRank_PWCText_1"

    .line 439
    .line 440
    move-object/from16 v19, v4

    .line 441
    .line 442
    const/16 v4, 0x36

    .line 443
    .line 444
    invoke-static {v4, v13, v3, v1}, Lv;->a(ILzn3;Ljqa;Ljava/lang/String;)Ljqa;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    move-object/from16 v17, v12

    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    move-object/from16 v20, v11

    .line 452
    .line 453
    move-object v11, v13

    .line 454
    const/16 v13, 0xf4

    .line 455
    .line 456
    move-object/from16 v22, v5

    .line 457
    .line 458
    move-object/from16 v21, v6

    .line 459
    .line 460
    const-wide/16 v5, 0x0

    .line 461
    .line 462
    move-object/from16 v23, v8

    .line 463
    .line 464
    const/4 v8, 0x0

    .line 465
    move-object/from16 v24, v9

    .line 466
    .line 467
    const/4 v9, 0x0

    .line 468
    move-object/from16 v25, v7

    .line 469
    .line 470
    move-object v7, v10

    .line 471
    const/4 v10, 0x0

    .line 472
    move-object/from16 p3, v3

    .line 473
    .line 474
    move-object v3, v1

    .line 475
    move-object/from16 v1, v18

    .line 476
    .line 477
    move-object/from16 v18, v15

    .line 478
    .line 479
    move-object/from16 v15, p3

    .line 480
    .line 481
    move-object/from16 p3, v14

    .line 482
    .line 483
    move-object/from16 v42, v17

    .line 484
    .line 485
    move-object/from16 v4, v19

    .line 486
    .line 487
    move-object/from16 v41, v20

    .line 488
    .line 489
    move-object/from16 v40, v21

    .line 490
    .line 491
    move-object/from16 v43, v22

    .line 492
    .line 493
    move-object/from16 v0, v23

    .line 494
    .line 495
    move-object/from16 v45, v24

    .line 496
    .line 497
    move-object/from16 v44, v25

    .line 498
    .line 499
    const/high16 v14, 0x40800000    # 4.0f

    .line 500
    .line 501
    invoke-static/range {v3 .. v13}, Lwbc;->c(Ljqa;Lhe0;JLm8h;Lp1h;IILzn3;II)V

    .line 502
    .line 503
    .line 504
    const/4 v3, 0x1

    .line 505
    invoke-virtual {v11, v3}, Lzn3;->q(Z)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v11, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Lqvd;

    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    invoke-static {v11}, Lqvd;->K(Lzn3;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v15, v14}, Lyc7;->T(Ljqa;F)Ljqa;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-virtual {v11, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    check-cast v4, Lqvd;

    .line 529
    .line 530
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    invoke-static {v11}, Lqvd;->K(Lzn3;)V

    .line 534
    .line 535
    .line 536
    const/4 v9, 0x0

    .line 537
    const/16 v10, 0xb

    .line 538
    .line 539
    const/4 v6, 0x0

    .line 540
    const/4 v7, 0x0

    .line 541
    const/high16 v8, 0x40800000    # 4.0f

    .line 542
    .line 543
    invoke-static/range {v5 .. v10}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-interface {v4, v2}, Ljqa;->d(Ljqa;)Ljqa;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    move-object/from16 v5, v45

    .line 552
    .line 553
    const/16 v4, 0x36

    .line 554
    .line 555
    invoke-static {v5, v0, v11, v4}, Li4f;->a(Lls0;Lom1;Lzn3;I)Lk4f;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget-wide v4, v11, Lzn3;->T:J

    .line 560
    .line 561
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    invoke-virtual {v11}, Lzn3;->m()Lssc;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-static {v11, v2}, Lh1j;->B(Lzn3;Ljqa;)Ljqa;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v11}, Lzn3;->i0()V

    .line 574
    .line 575
    .line 576
    iget-boolean v6, v11, Lzn3;->S:Z

    .line 577
    .line 578
    if-eqz v6, :cond_4

    .line 579
    .line 580
    move-object/from16 v6, v18

    .line 581
    .line 582
    invoke-virtual {v11, v6}, Lzn3;->l(Lkotlin/jvm/functions/Function0;)V

    .line 583
    .line 584
    .line 585
    :goto_3
    move-object/from16 v6, v16

    .line 586
    .line 587
    goto :goto_4

    .line 588
    :cond_4
    invoke-virtual {v11}, Lzn3;->r0()V

    .line 589
    .line 590
    .line 591
    goto :goto_3

    .line 592
    :goto_4
    invoke-static {v11, v0, v6}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v0, v41

    .line 596
    .line 597
    invoke-static {v11, v5, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v0, p3

    .line 601
    .line 602
    move-object/from16 v5, v42

    .line 603
    .line 604
    invoke-static {v4, v11, v0, v11, v5}, Lkk2;->p(ILzn3;Lk70;Lzn3;Lsy;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v0, v43

    .line 608
    .line 609
    invoke-static {v11, v2, v0}, Lk6c;->F(Lzn3;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v0, p0

    .line 613
    .line 614
    iget-wide v4, v0, Lli9;->b:J

    .line 615
    .line 616
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    move-object/from16 v0, v44

    .line 621
    .line 622
    invoke-virtual {v11, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lfb2;

    .line 627
    .line 628
    invoke-virtual {v0, v11}, Lfb2;->l(Lzn3;)Lm8h;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    move-object/from16 v0, v40

    .line 633
    .line 634
    invoke-virtual {v11, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Ln;

    .line 639
    .line 640
    invoke-virtual {v0}, Ln;->p()Lxzb;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v0, v11}, Lxzb;->k(Lzn3;)J

    .line 645
    .line 646
    .line 647
    move-result-wide v5

    .line 648
    const-string v0, "LeaderboardRank_ShrunkRank_PWCText_2"

    .line 649
    .line 650
    const/16 v2, 0x36

    .line 651
    .line 652
    invoke-static {v2, v11, v15, v0}, Lv;->a(ILzn3;Ljqa;Ljava/lang/String;)Ljqa;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    const/4 v14, 0x0

    .line 657
    move-object v2, v15

    .line 658
    const/16 v15, 0x1f0

    .line 659
    .line 660
    const/4 v8, 0x0

    .line 661
    const/4 v9, 0x0

    .line 662
    const/4 v10, 0x0

    .line 663
    move-object v13, v11

    .line 664
    const/4 v11, 0x0

    .line 665
    const/4 v12, 0x0

    .line 666
    move/from16 v16, v3

    .line 667
    .line 668
    move-object v3, v0

    .line 669
    move/from16 v0, v16

    .line 670
    .line 671
    move-object/from16 v16, v2

    .line 672
    .line 673
    const/4 v2, 0x0

    .line 674
    invoke-static/range {v3 .. v15}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 675
    .line 676
    .line 677
    move-object v11, v13

    .line 678
    sget-object v3, Lam5;->X:Lytg;

    .line 679
    .line 680
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    check-cast v3, Llm5;

    .line 685
    .line 686
    invoke-static {v3, v11, v2}, Li38;->b(Llm5;Lzn3;I)Lz38;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-virtual {v11, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    check-cast v2, Lqvd;

    .line 695
    .line 696
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-static {v11}, Lqvd;->r(Lzn3;)V

    .line 700
    .line 701
    .line 702
    const/4 v8, 0x0

    .line 703
    const/16 v9, 0xe

    .line 704
    .line 705
    const/high16 v5, 0x40000000    # 2.0f

    .line 706
    .line 707
    const/4 v6, 0x0

    .line 708
    const/4 v7, 0x0

    .line 709
    move-object/from16 v4, v16

    .line 710
    .line 711
    invoke-static/range {v4 .. v9}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    invoke-virtual {v11, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Lqvd;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {v11}, Lqvd;->m(Lzn3;)V

    .line 725
    .line 726
    .line 727
    const/high16 v1, 0x41700000    # 15.0f

    .line 728
    .line 729
    invoke-static {v2, v1}, Lw2g;->l(Ljqa;F)Ljqa;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    const-string v2, "LeaderboardRank_ShrunkRank_Image_1"

    .line 734
    .line 735
    const/16 v4, 0x30

    .line 736
    .line 737
    invoke-static {v4, v11, v1, v2}, Lv;->a(ILzn3;Ljqa;Ljava/lang/String;)Ljqa;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    const/16 v8, 0x30

    .line 742
    .line 743
    const/16 v9, 0x78

    .line 744
    .line 745
    const/4 v4, 0x0

    .line 746
    const/4 v6, 0x0

    .line 747
    move-object v7, v11

    .line 748
    invoke-static/range {v3 .. v9}, Lhc7;->k(Lz38;Ljava/lang/String;Ljqa;Ldo1;Lzn3;II)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v11, v0}, Lzn3;->q(Z)V

    .line 752
    .line 753
    .line 754
    goto :goto_5

    .line 755
    :catchall_0
    move-exception v0

    .line 756
    invoke-virtual {v7, v1}, Lfe0;->d(I)V

    .line 757
    .line 758
    .line 759
    throw v0

    .line 760
    :catchall_1
    move-exception v0

    .line 761
    invoke-virtual {v7, v10}, Lfe0;->d(I)V

    .line 762
    .line 763
    .line 764
    throw v0

    .line 765
    :cond_5
    move-object v11, v13

    .line 766
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 767
    .line 768
    .line 769
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 770
    .line 771
    return-object v0
.end method
