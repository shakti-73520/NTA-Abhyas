.class public final synthetic Lug9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/util/List;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lug9;->a:B

    iput p2, p0, Lug9;->b:I

    iput-object p3, p0, Lug9;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvl3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lug9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lug9;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lug9;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lug9;->a:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    const/high16 v6, 0x40800000    # 4.0f

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v9, v0, Lug9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget v0, v0, Lug9;->b:I

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v1, Lbp4;->e:Lup7;

    .line 21
    .line 22
    check-cast v9, Ljava/util/ArrayList;

    .line 23
    .line 24
    move-object/from16 v10, p1

    .line 25
    .line 26
    check-cast v10, Lfa2;

    .line 27
    .line 28
    move-object/from16 v11, p2

    .line 29
    .line 30
    check-cast v11, Lzn3;

    .line 31
    .line 32
    move-object/from16 v12, p3

    .line 33
    .line 34
    check-cast v12, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v13, v12, 0x6

    .line 44
    .line 45
    if-nez v13, :cond_1

    .line 46
    .line 47
    invoke-virtual {v11, v10}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    if-eqz v13, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v3, 0x2

    .line 55
    :goto_0
    or-int/2addr v12, v3

    .line 56
    :cond_1
    and-int/lit8 v3, v12, 0x13

    .line 57
    .line 58
    if-eq v3, v2, :cond_2

    .line 59
    .line 60
    move v2, v8

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v2, v7

    .line 63
    :goto_1
    and-int/lit8 v3, v12, 0x1

    .line 64
    .line 65
    invoke-virtual {v11, v3, v2}, Lzn3;->V(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_15

    .line 70
    .line 71
    const/high16 v2, 0x3f800000    # 1.0f

    .line 72
    .line 73
    sget-object v12, Lgqa;->b:Lgqa;

    .line 74
    .line 75
    invoke-static {v12, v2}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lrvd;->a:Lnp5;

    .line 80
    .line 81
    invoke-virtual {v11, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Lqvd;

    .line 86
    .line 87
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v11}, Lqvd;->K(Lzn3;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v6}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v11, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lqvd;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v11}, Lqvd;->c(Lzn3;)V

    .line 107
    .line 108
    .line 109
    const/high16 v3, 0x41200000    # 10.0f

    .line 110
    .line 111
    invoke-static {v3}, Ls3f;->c(F)Lr3f;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-static {v2, v13}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v13, Lpd1;->a:Lnp5;

    .line 120
    .line 121
    invoke-virtual {v11, v13}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    check-cast v13, Ln;

    .line 126
    .line 127
    invoke-virtual {v13}, Ln;->l()Lw;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    invoke-virtual {v13, v11}, Lw;->w(Lzn3;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v13

    .line 135
    invoke-static {v2, v13, v14, v1}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v13, "XPShareProgressBar_Track_Box_1"

    .line 140
    .line 141
    const/16 v14, 0x30

    .line 142
    .line 143
    invoke-static {v14, v11, v2, v13}, Lv;->a(ILzn3;Ljqa;Ljava/lang/String;)Ljqa;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2, v11, v7}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 148
    .line 149
    .line 150
    if-lez v0, :cond_14

    .line 151
    .line 152
    const v0, -0x1e368b76

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v0}, Lzn3;->e0(I)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    move v13, v7

    .line 168
    :cond_3
    :goto_2
    if-ge v13, v2, :cond_4

    .line 169
    .line 170
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    add-int/lit8 v13, v13, 0x1

    .line 175
    .line 176
    move-object v15, v14

    .line 177
    check-cast v15, Lupi;

    .line 178
    .line 179
    iget v15, v15, Lupi;->b:I

    .line 180
    .line 181
    if-lez v15, :cond_3

    .line 182
    .line 183
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_13

    .line 192
    .line 193
    const v2, -0x1e351cca

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v2}, Lzn3;->e0(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v10}, Lfa2;->c()F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    div-float v9, v6, v2

    .line 204
    .line 205
    sget-object v10, Lrvd;->a:Lnp5;

    .line 206
    .line 207
    invoke-virtual {v11, v10}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    check-cast v13, Lqvd;

    .line 212
    .line 213
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v11}, Lqvd;->a(Lzn3;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v10}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Lqvd;

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v11}, Lqvd;->a(Lzn3;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    move v14, v4

    .line 236
    move v15, v14

    .line 237
    move v3, v7

    .line 238
    move v13, v3

    .line 239
    :goto_3
    if-ge v3, v10, :cond_12

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v16

    .line 245
    add-int/lit8 v3, v3, 0x1

    .line 246
    .line 247
    add-int/lit8 v18, v13, 0x1

    .line 248
    .line 249
    if-ltz v13, :cond_11

    .line 250
    .line 251
    move-object/from16 v6, v16

    .line 252
    .line 253
    check-cast v6, Lupi;

    .line 254
    .line 255
    if-nez v13, :cond_5

    .line 256
    .line 257
    move/from16 v16, v8

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_5
    move/from16 v16, v7

    .line 261
    .line 262
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v17

    .line 266
    add-int/lit8 v5, v17, -0x1

    .line 267
    .line 268
    if-ne v13, v5, :cond_6

    .line 269
    .line 270
    move v5, v8

    .line 271
    goto :goto_5

    .line 272
    :cond_6
    move v5, v7

    .line 273
    :goto_5
    if-eqz v5, :cond_8

    .line 274
    .line 275
    const v13, 0x6b090bde

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11, v13}, Lzn3;->e0(I)V

    .line 279
    .line 280
    .line 281
    sub-float v13, v2, v14

    .line 282
    .line 283
    new-instance v8, Lii5;

    .line 284
    .line 285
    invoke-direct {v8, v13}, Lii5;-><init>(F)V

    .line 286
    .line 287
    .line 288
    sget-object v13, Lrvd;->a:Lnp5;

    .line 289
    .line 290
    invoke-virtual {v11, v13}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    check-cast v13, Lqvd;

    .line 295
    .line 296
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v11}, Lqvd;->a(Lzn3;)V

    .line 300
    .line 301
    .line 302
    new-instance v13, Lii5;

    .line 303
    .line 304
    invoke-direct {v13, v4}, Lii5;-><init>(F)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v8, v13}, Lii5;->compareTo(Ljava/lang/Object;)I

    .line 308
    .line 309
    .line 310
    move-result v17

    .line 311
    if-gez v17, :cond_7

    .line 312
    .line 313
    move-object v8, v13

    .line 314
    :cond_7
    invoke-virtual {v11, v7}, Lzn3;->q(Z)V

    .line 315
    .line 316
    .line 317
    iget v8, v8, Lii5;->a:F

    .line 318
    .line 319
    :goto_6
    move v4, v14

    .line 320
    goto :goto_7

    .line 321
    :cond_8
    const v8, 0x6b0affbe

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11, v8}, Lzn3;->e0(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v7}, Lzn3;->q(Z)V

    .line 328
    .line 329
    .line 330
    iget v8, v6, Lupi;->c:I

    .line 331
    .line 332
    const/16 v13, 0x64

    .line 333
    .line 334
    invoke-static {v8, v7, v13}, Lk4e;->d(III)I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    int-to-float v8, v8

    .line 339
    const/high16 v13, 0x42c80000    # 100.0f

    .line 340
    .line 341
    div-float/2addr v8, v13

    .line 342
    mul-float/2addr v8, v2

    .line 343
    new-instance v13, Lii5;

    .line 344
    .line 345
    invoke-direct {v13, v8}, Lii5;-><init>(F)V

    .line 346
    .line 347
    .line 348
    mul-float v8, v2, v9

    .line 349
    .line 350
    new-instance v4, Lii5;

    .line 351
    .line 352
    invoke-direct {v4, v8}, Lii5;-><init>(F)V

    .line 353
    .line 354
    .line 355
    invoke-static {v13, v4}, Lrj3;->c(Lii5;Lii5;)Ljava/lang/Comparable;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Lii5;

    .line 360
    .line 361
    iget v8, v4, Lii5;->a:F

    .line 362
    .line 363
    add-float/2addr v14, v8

    .line 364
    goto :goto_6

    .line 365
    :goto_7
    if-eqz v16, :cond_9

    .line 366
    .line 367
    const v13, 0x13f84671

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11, v13}, Lzn3;->e0(I)V

    .line 371
    .line 372
    .line 373
    sget-object v13, Lrvd;->a:Lnp5;

    .line 374
    .line 375
    invoke-virtual {v11, v13}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    check-cast v14, Lqvd;

    .line 380
    .line 381
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-static {v11}, Lqvd;->c(Lzn3;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v7}, Lzn3;->q(Z)V

    .line 388
    .line 389
    .line 390
    const/high16 v14, 0x41200000    # 10.0f

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_9
    const v13, 0x13f84ab0

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11, v13}, Lzn3;->e0(I)V

    .line 397
    .line 398
    .line 399
    sget-object v13, Lrvd;->a:Lnp5;

    .line 400
    .line 401
    invoke-virtual {v11, v13}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    check-cast v14, Lqvd;

    .line 406
    .line 407
    invoke-static {v14, v11, v7}, Ljq;->w(Lqvd;Lzn3;Z)V

    .line 408
    .line 409
    .line 410
    const/4 v14, 0x0

    .line 411
    :goto_8
    if-eqz v5, :cond_a

    .line 412
    .line 413
    const v7, 0x13f853f1

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11, v7}, Lzn3;->e0(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v13}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    check-cast v7, Lqvd;

    .line 424
    .line 425
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    invoke-static {v11}, Lqvd;->c(Lzn3;)V

    .line 429
    .line 430
    .line 431
    const/4 v7, 0x0

    .line 432
    invoke-virtual {v11, v7}, Lzn3;->q(Z)V

    .line 433
    .line 434
    .line 435
    move-object/from16 p1, v0

    .line 436
    .line 437
    move v0, v7

    .line 438
    const/high16 v7, 0x41200000    # 10.0f

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_a
    const v7, 0x13f85830

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v7}, Lzn3;->e0(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11, v13}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    check-cast v7, Lqvd;

    .line 452
    .line 453
    move-object/from16 p1, v0

    .line 454
    .line 455
    const/4 v0, 0x0

    .line 456
    invoke-static {v7, v11, v0}, Ljq;->w(Lqvd;Lzn3;Z)V

    .line 457
    .line 458
    .line 459
    const/4 v7, 0x0

    .line 460
    :goto_9
    if-eqz v16, :cond_b

    .line 461
    .line 462
    const v0, 0x13f86231

    .line 463
    .line 464
    .line 465
    invoke-virtual {v11, v0}, Lzn3;->e0(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v11, v13}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lqvd;

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v11}, Lqvd;->c(Lzn3;)V

    .line 478
    .line 479
    .line 480
    const/4 v0, 0x0

    .line 481
    invoke-virtual {v11, v0}, Lzn3;->q(Z)V

    .line 482
    .line 483
    .line 484
    move/from16 p2, v2

    .line 485
    .line 486
    move v2, v0

    .line 487
    const/high16 v0, 0x41200000    # 10.0f

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_b
    const v0, 0x13f86670

    .line 491
    .line 492
    .line 493
    invoke-virtual {v11, v0}, Lzn3;->e0(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11, v13}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Lqvd;

    .line 501
    .line 502
    move/from16 p2, v2

    .line 503
    .line 504
    const/4 v2, 0x0

    .line 505
    invoke-static {v0, v11, v2}, Ljq;->w(Lqvd;Lzn3;Z)V

    .line 506
    .line 507
    .line 508
    const/4 v0, 0x0

    .line 509
    :goto_a
    if-eqz v5, :cond_c

    .line 510
    .line 511
    const v5, 0x13f87011

    .line 512
    .line 513
    .line 514
    invoke-virtual {v11, v5}, Lzn3;->e0(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v11, v13}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    check-cast v5, Lqvd;

    .line 522
    .line 523
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {v11}, Lqvd;->c(Lzn3;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v11, v2}, Lzn3;->q(Z)V

    .line 530
    .line 531
    .line 532
    const/high16 v2, 0x41200000    # 10.0f

    .line 533
    .line 534
    goto :goto_b

    .line 535
    :cond_c
    const v5, 0x13f87450

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11, v5}, Lzn3;->e0(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v11, v13}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Lqvd;

    .line 546
    .line 547
    invoke-static {v5, v11, v2}, Ljq;->w(Lqvd;Lzn3;Z)V

    .line 548
    .line 549
    .line 550
    const/4 v2, 0x0

    .line 551
    :goto_b
    invoke-static {v14, v7, v2, v0}, Ls3f;->d(FFFF)Lr3f;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    iget-object v2, v6, Lupi;->a:Lpqi;

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-eqz v2, :cond_10

    .line 562
    .line 563
    const/4 v5, 0x1

    .line 564
    if-eq v2, v5, :cond_f

    .line 565
    .line 566
    const/4 v5, 0x2

    .line 567
    if-eq v2, v5, :cond_e

    .line 568
    .line 569
    const/4 v7, 0x3

    .line 570
    if-ne v2, v7, :cond_d

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_d
    const v0, 0x55b30edf

    .line 574
    .line 575
    .line 576
    const/4 v2, 0x0

    .line 577
    invoke-static {v0, v11, v2}, Lkk2;->n(ILzn3;Z)Lkotlin/NoWhenBranchMatchedException;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    throw v0

    .line 582
    :cond_e
    :goto_c
    const v2, 0x55b33b2b

    .line 583
    .line 584
    .line 585
    invoke-virtual {v11, v2}, Lzn3;->e0(I)V

    .line 586
    .line 587
    .line 588
    sget-object v2, Lpd1;->a:Lnp5;

    .line 589
    .line 590
    invoke-virtual {v11, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v7

    .line 594
    check-cast v7, Ln;

    .line 595
    .line 596
    invoke-virtual {v7}, Ln;->s()Lo1c;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    move-object/from16 p3, v6

    .line 601
    .line 602
    invoke-virtual {v7, v11}, Lo1c;->A(Lzn3;)J

    .line 603
    .line 604
    .line 605
    move-result-wide v5

    .line 606
    new-instance v7, Lqd3;

    .line 607
    .line 608
    invoke-direct {v7, v5, v6}, Lqd3;-><init>(J)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v11, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Ln;

    .line 616
    .line 617
    invoke-virtual {v2}, Ln;->s()Lo1c;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v2, v11}, Lo1c;->x(Lzn3;)J

    .line 622
    .line 623
    .line 624
    move-result-wide v5

    .line 625
    new-instance v2, Lqd3;

    .line 626
    .line 627
    invoke-direct {v2, v5, v6}, Lqd3;-><init>(J)V

    .line 628
    .line 629
    .line 630
    new-instance v5, Lkotlin/Pair;

    .line 631
    .line 632
    invoke-direct {v5, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    const/4 v2, 0x0

    .line 636
    invoke-virtual {v11, v2}, Lzn3;->q(Z)V

    .line 637
    .line 638
    .line 639
    goto :goto_d

    .line 640
    :cond_f
    move-object/from16 p3, v6

    .line 641
    .line 642
    const v2, 0x55b32701

    .line 643
    .line 644
    .line 645
    invoke-virtual {v11, v2}, Lzn3;->e0(I)V

    .line 646
    .line 647
    .line 648
    sget-object v2, Lpd1;->a:Lnp5;

    .line 649
    .line 650
    invoke-virtual {v11, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    check-cast v5, Ln;

    .line 655
    .line 656
    invoke-virtual {v5}, Ln;->h()Ljfc;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-virtual {v5, v11}, Ljfc;->n(Lzn3;)J

    .line 661
    .line 662
    .line 663
    move-result-wide v5

    .line 664
    new-instance v7, Lqd3;

    .line 665
    .line 666
    invoke-direct {v7, v5, v6}, Lqd3;-><init>(J)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v11, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, Ln;

    .line 674
    .line 675
    invoke-virtual {v2}, Ln;->h()Ljfc;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v2, v11}, Ljfc;->l(Lzn3;)J

    .line 680
    .line 681
    .line 682
    move-result-wide v5

    .line 683
    new-instance v2, Lqd3;

    .line 684
    .line 685
    invoke-direct {v2, v5, v6}, Lqd3;-><init>(J)V

    .line 686
    .line 687
    .line 688
    new-instance v5, Lkotlin/Pair;

    .line 689
    .line 690
    invoke-direct {v5, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    const/4 v2, 0x0

    .line 694
    invoke-virtual {v11, v2}, Lzn3;->q(Z)V

    .line 695
    .line 696
    .line 697
    goto :goto_d

    .line 698
    :cond_10
    move-object/from16 p3, v6

    .line 699
    .line 700
    const v2, 0x55b315c5

    .line 701
    .line 702
    .line 703
    invoke-virtual {v11, v2}, Lzn3;->e0(I)V

    .line 704
    .line 705
    .line 706
    sget-object v2, Lpd1;->a:Lnp5;

    .line 707
    .line 708
    invoke-virtual {v11, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    check-cast v5, Ln;

    .line 713
    .line 714
    invoke-virtual {v5}, Ln;->m()Lx;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-virtual {v5, v11}, Lx;->w(Lzn3;)J

    .line 719
    .line 720
    .line 721
    move-result-wide v5

    .line 722
    new-instance v7, Lqd3;

    .line 723
    .line 724
    invoke-direct {v7, v5, v6}, Lqd3;-><init>(J)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v11, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    check-cast v2, Ln;

    .line 732
    .line 733
    invoke-virtual {v2}, Ln;->j()Lv;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual {v2, v11}, Lv;->l(Lzn3;)J

    .line 738
    .line 739
    .line 740
    move-result-wide v5

    .line 741
    new-instance v2, Lqd3;

    .line 742
    .line 743
    invoke-direct {v2, v5, v6}, Lqd3;-><init>(J)V

    .line 744
    .line 745
    .line 746
    new-instance v5, Lkotlin/Pair;

    .line 747
    .line 748
    invoke-direct {v5, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    const/4 v2, 0x0

    .line 752
    invoke-virtual {v11, v2}, Lzn3;->q(Z)V

    .line 753
    .line 754
    .line 755
    :goto_d
    iget-object v2, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v2, Lqd3;

    .line 758
    .line 759
    iget-wide v6, v2, Lqd3;->a:J

    .line 760
    .line 761
    iget-object v2, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v2, Lqd3;

    .line 764
    .line 765
    move v5, v15

    .line 766
    iget-wide v14, v2, Lqd3;->a:J

    .line 767
    .line 768
    const/16 v16, 0x0

    .line 769
    .line 770
    const/16 v17, 0xe

    .line 771
    .line 772
    move-wide/from16 v21, v14

    .line 773
    .line 774
    const/4 v14, 0x0

    .line 775
    const/4 v15, 0x0

    .line 776
    move-object v2, v13

    .line 777
    move v13, v5

    .line 778
    invoke-static/range {v12 .. v17}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    invoke-static {v5, v8}, Lw2g;->p(Ljqa;F)Ljqa;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-virtual {v11, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v14

    .line 790
    check-cast v14, Lqvd;

    .line 791
    .line 792
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-static {v11}, Lqvd;->K(Lzn3;)V

    .line 796
    .line 797
    .line 798
    const/high16 v14, 0x40800000    # 4.0f

    .line 799
    .line 800
    invoke-static {v5, v14}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 801
    .line 802
    .line 803
    move-result-object v20

    .line 804
    invoke-virtual {v11, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    check-cast v5, Lqvd;

    .line 809
    .line 810
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    invoke-static {v11}, Lqvd;->c(Lzn3;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v11, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    check-cast v5, Lqvd;

    .line 821
    .line 822
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-static {v11}, Lqvd;->d0(Lzn3;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v11, v2}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    check-cast v2, Lqvd;

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-static {v11}, Lqvd;->r(Lzn3;)V

    .line 838
    .line 839
    .line 840
    const/16 v27, 0x0

    .line 841
    .line 842
    const/16 v28, 0x62

    .line 843
    .line 844
    const/16 v23, 0x0

    .line 845
    .line 846
    const/high16 v24, 0x41200000    # 10.0f

    .line 847
    .line 848
    const/high16 v25, 0x41100000    # 9.0f

    .line 849
    .line 850
    const/high16 v26, -0x40000000    # -2.0f

    .line 851
    .line 852
    invoke-static/range {v20 .. v28}, Le1c;->t(Ljqa;JFFFFFI)Ljqa;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-static {v2, v0}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-static {v0, v6, v7, v1}, Lxfj;->t(Ljqa;JLqvf;)Ljqa;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    move-object/from16 v2, p3

    .line 865
    .line 866
    iget-object v2, v2, Lupi;->a:Lpqi;

    .line 867
    .line 868
    new-instance v5, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    const-string v6, "XPShareProgressBar_Segment_"

    .line 871
    .line 872
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    const/4 v7, 0x0

    .line 883
    invoke-static {v7, v11, v0, v2}, Lv;->a(ILzn3;Ljqa;Ljava/lang/String;)Ljqa;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-static {v0, v11, v7}, Ls92;->a(Ljqa;Lzn3;I)V

    .line 888
    .line 889
    .line 890
    add-float v15, v13, v8

    .line 891
    .line 892
    move-object/from16 v0, p1

    .line 893
    .line 894
    move/from16 v2, p2

    .line 895
    .line 896
    move v14, v4

    .line 897
    move/from16 v13, v18

    .line 898
    .line 899
    const/4 v4, 0x0

    .line 900
    const/high16 v6, 0x40800000    # 4.0f

    .line 901
    .line 902
    const/4 v8, 0x1

    .line 903
    goto/16 :goto_3

    .line 904
    .line 905
    :cond_11
    invoke-static {}, Ldd3;->o()V

    .line 906
    .line 907
    .line 908
    const/4 v0, 0x0

    .line 909
    throw v0

    .line 910
    :cond_12
    invoke-virtual {v11, v7}, Lzn3;->q(Z)V

    .line 911
    .line 912
    .line 913
    goto :goto_e

    .line 914
    :cond_13
    const v0, -0x1e141e80

    .line 915
    .line 916
    .line 917
    invoke-virtual {v11, v0}, Lzn3;->e0(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v11, v7}, Lzn3;->q(Z)V

    .line 921
    .line 922
    .line 923
    :goto_e
    invoke-virtual {v11, v7}, Lzn3;->q(Z)V

    .line 924
    .line 925
    .line 926
    goto :goto_f

    .line 927
    :cond_14
    const v0, -0x1e13f7c0

    .line 928
    .line 929
    .line 930
    invoke-virtual {v11, v0}, Lzn3;->e0(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v11, v7}, Lzn3;->q(Z)V

    .line 934
    .line 935
    .line 936
    goto :goto_f

    .line 937
    :cond_15
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 938
    .line 939
    .line 940
    :goto_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 941
    .line 942
    return-object v0

    .line 943
    :pswitch_0
    check-cast v9, Ljava/util/List;

    .line 944
    .line 945
    move-object/from16 v1, p1

    .line 946
    .line 947
    check-cast v1, Ljqa;

    .line 948
    .line 949
    move-object/from16 v2, p2

    .line 950
    .line 951
    check-cast v2, Lzn3;

    .line 952
    .line 953
    move-object/from16 v3, p3

    .line 954
    .line 955
    check-cast v3, Ljava/lang/Integer;

    .line 956
    .line 957
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    const v3, 0x451a0b4c

    .line 964
    .line 965
    .line 966
    invoke-virtual {v2, v3}, Lzn3;->e0(I)V

    .line 967
    .line 968
    .line 969
    if-nez v0, :cond_16

    .line 970
    .line 971
    const v0, 0x66c46d3b

    .line 972
    .line 973
    .line 974
    invoke-virtual {v2, v0}, Lzn3;->e0(I)V

    .line 975
    .line 976
    .line 977
    sget-object v0, Lrvd;->a:Lnp5;

    .line 978
    .line 979
    invoke-virtual {v2, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    check-cast v3, Lqvd;

    .line 984
    .line 985
    invoke-static {v3, v2, v0}, Lkk2;->A(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    check-cast v0, Lqvd;

    .line 990
    .line 991
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 992
    .line 993
    .line 994
    invoke-static {v2}, Lqvd;->K(Lzn3;)V

    .line 995
    .line 996
    .line 997
    const/4 v0, 0x6

    .line 998
    const/4 v3, 0x0

    .line 999
    const/high16 v14, 0x40800000    # 4.0f

    .line 1000
    .line 1001
    invoke-static {v14, v3, v3, v14, v0}, Ls3f;->e(FFFFI)Lr3f;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-static {v1, v0}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    const/4 v7, 0x0

    .line 1010
    invoke-virtual {v2, v7}, Lzn3;->q(Z)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_10

    .line 1014
    :cond_16
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    const/16 v19, 0x1

    .line 1019
    .line 1020
    add-int/lit8 v3, v3, -0x1

    .line 1021
    .line 1022
    if-ne v0, v3, :cond_17

    .line 1023
    .line 1024
    const v0, 0x66c48697

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v2, v0}, Lzn3;->e0(I)V

    .line 1028
    .line 1029
    .line 1030
    sget-object v0, Lrvd;->a:Lnp5;

    .line 1031
    .line 1032
    invoke-virtual {v2, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    check-cast v3, Lqvd;

    .line 1037
    .line 1038
    invoke-static {v3, v2, v0}, Lkk2;->A(Lqvd;Lzn3;Lnp5;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    check-cast v0, Lqvd;

    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v2}, Lqvd;->K(Lzn3;)V

    .line 1048
    .line 1049
    .line 1050
    const/16 v0, 0x9

    .line 1051
    .line 1052
    const/4 v3, 0x0

    .line 1053
    const/high16 v14, 0x40800000    # 4.0f

    .line 1054
    .line 1055
    invoke-static {v3, v14, v14, v3, v0}, Ls3f;->e(FFFFI)Lr3f;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-static {v1, v0}, Lh92;->z(Ljqa;Lqvf;)Ljqa;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    const/4 v7, 0x0

    .line 1064
    invoke-virtual {v2, v7}, Lzn3;->q(Z)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_10

    .line 1068
    :cond_17
    const/4 v7, 0x0

    .line 1069
    const v0, 0x66c49d94

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v2, v0}, Lzn3;->e0(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v7}, Lzn3;->q(Z)V

    .line 1076
    .line 1077
    .line 1078
    sget-object v0, Lgqa;->b:Lgqa;

    .line 1079
    .line 1080
    :goto_10
    invoke-virtual {v2, v7}, Lzn3;->q(Z)V

    .line 1081
    .line 1082
    .line 1083
    return-object v0

    .line 1084
    :pswitch_1
    move/from16 v19, v8

    .line 1085
    .line 1086
    check-cast v9, Lvl3;

    .line 1087
    .line 1088
    move-object/from16 v1, p1

    .line 1089
    .line 1090
    check-cast v1, Lye9;

    .line 1091
    .line 1092
    move-object/from16 v4, p2

    .line 1093
    .line 1094
    check-cast v4, Lzn3;

    .line 1095
    .line 1096
    move-object/from16 v5, p3

    .line 1097
    .line 1098
    check-cast v5, Ljava/lang/Integer;

    .line 1099
    .line 1100
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    and-int/lit8 v6, v5, 0x6

    .line 1105
    .line 1106
    if-nez v6, :cond_19

    .line 1107
    .line 1108
    invoke-virtual {v4, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v6

    .line 1112
    if-eqz v6, :cond_18

    .line 1113
    .line 1114
    goto :goto_11

    .line 1115
    :cond_18
    const/4 v3, 0x2

    .line 1116
    :goto_11
    or-int/2addr v5, v3

    .line 1117
    :cond_19
    and-int/lit8 v3, v5, 0x13

    .line 1118
    .line 1119
    if-eq v3, v2, :cond_1a

    .line 1120
    .line 1121
    move/from16 v7, v19

    .line 1122
    .line 1123
    :cond_1a
    and-int/lit8 v2, v5, 0x1

    .line 1124
    .line 1125
    invoke-virtual {v4, v2, v7}, Lzn3;->V(IZ)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v2

    .line 1129
    if-eqz v2, :cond_1b

    .line 1130
    .line 1131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    and-int/lit8 v2, v5, 0xe

    .line 1136
    .line 1137
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    invoke-virtual {v9, v1, v0, v4, v2}, Lvl3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    goto :goto_12

    .line 1145
    :cond_1b
    invoke-virtual {v4}, Lzn3;->Y()V

    .line 1146
    .line 1147
    .line 1148
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1149
    .line 1150
    return-object v0

    .line 1151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
