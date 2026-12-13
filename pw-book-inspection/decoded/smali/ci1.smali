.class public final synthetic Lci1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lci1;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Lci1;->b:J

    .line 4
    .line 5
    iput-object p3, p0, Lci1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lci1;->a:B

    iput-object p1, p0, Lci1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lci1;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lci1;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const-wide v4, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    iget-wide v9, v0, Lci1;->b:J

    .line 19
    .line 20
    iget-object v11, v0, Lci1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v13, v11

    .line 26
    check-cast v13, Ln30;

    .line 27
    .line 28
    move-object/from16 v12, p1

    .line 29
    .line 30
    check-cast v12, Lyk5;

    .line 31
    .line 32
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x3c

    .line 38
    .line 39
    iget-wide v14, v0, Lci1;->b:J

    .line 40
    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    invoke-static/range {v12 .. v19}, Lyk5;->u0(Lyk5;Ln30;JFLwlg;II)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    check-cast v11, Lrec;

    .line 52
    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Lbd9;

    .line 56
    .line 57
    shr-long v1, v9, v7

    .line 58
    .line 59
    long-to-int v1, v1

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    cmpl-float v2, v1, v6

    .line 65
    .line 66
    if-lez v2, :cond_4

    .line 67
    .line 68
    const/high16 v2, 0x40800000    # 4.0f

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lbd9;->f0(F)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v12, v0, Lbd9;->a:Lns2;

    .line 75
    .line 76
    invoke-virtual {v0}, Lbd9;->getLayoutDirection()Ljc9;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-interface {v11, v13}, Lrec;->b(Ljc9;)F

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-virtual {v0, v11}, Lbd9;->f0(F)F

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    sub-float/2addr v11, v2

    .line 89
    add-float/2addr v1, v11

    .line 90
    mul-float/2addr v2, v3

    .line 91
    add-float/2addr v2, v1

    .line 92
    invoke-virtual {v0}, Lbd9;->getLayoutDirection()Ljc9;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v13, Lm7c;->$EnumSwitchMapping$0:[I

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    aget v1, v13, v1

    .line 103
    .line 104
    if-ne v1, v8, :cond_0

    .line 105
    .line 106
    invoke-interface {v12}, Lyk5;->d()J

    .line 107
    .line 108
    .line 109
    move-result-wide v14

    .line 110
    shr-long/2addr v14, v7

    .line 111
    long-to-int v1, v14

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sub-float/2addr v1, v2

    .line 117
    :goto_0
    move v15, v1

    .line 118
    goto :goto_1

    .line 119
    :cond_0
    cmpg-float v1, v11, v6

    .line 120
    .line 121
    if-gez v1, :cond_1

    .line 122
    .line 123
    move v1, v6

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move v1, v11

    .line 126
    goto :goto_0

    .line 127
    :goto_1
    invoke-virtual {v0}, Lbd9;->getLayoutDirection()Ljc9;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    aget v1, v13, v1

    .line 136
    .line 137
    if-ne v1, v8, :cond_3

    .line 138
    .line 139
    invoke-interface {v12}, Lyk5;->d()J

    .line 140
    .line 141
    .line 142
    move-result-wide v1

    .line 143
    shr-long/2addr v1, v7

    .line 144
    long-to-int v1, v1

    .line 145
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    cmpg-float v2, v11, v6

    .line 150
    .line 151
    if-gez v2, :cond_2

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_2
    move v6, v11

    .line 155
    :goto_2
    sub-float v2, v1, v6

    .line 156
    .line 157
    :cond_3
    move/from16 v17, v2

    .line 158
    .line 159
    and-long v1, v9, v4

    .line 160
    .line 161
    long-to-int v1, v1

    .line 162
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    neg-float v2, v1

    .line 167
    div-float v16, v2, v3

    .line 168
    .line 169
    div-float v18, v1, v3

    .line 170
    .line 171
    iget-object v1, v12, Lns2;->b:Lma8;

    .line 172
    .line 173
    invoke-virtual {v1}, Lma8;->v()J

    .line 174
    .line 175
    .line 176
    move-result-wide v2

    .line 177
    invoke-virtual {v1}, Lma8;->o()Lks2;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-interface {v4}, Lks2;->h()V

    .line 182
    .line 183
    .line 184
    :try_start_0
    iget-object v4, v1, Lma8;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v4, Lt54;

    .line 187
    .line 188
    iget-object v4, v4, Lt54;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v4, Lma8;

    .line 191
    .line 192
    invoke-virtual {v4}, Lma8;->o()Lks2;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    invoke-interface/range {v14 .. v19}, Lks2;->n(FFFFI)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lbd9;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v2, v3}, Lwg3;->s(Lma8;J)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    invoke-static {v1, v2, v3}, Lwg3;->s(Lma8;J)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_4
    invoke-virtual {v0}, Lbd9;->a()V

    .line 214
    .line 215
    .line 216
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_1
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 220
    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Lyk5;

    .line 224
    .line 225
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/lang/Number;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    const/4 v8, 0x0

    .line 236
    const/16 v9, 0x76

    .line 237
    .line 238
    move-object v3, v1

    .line 239
    iget-wide v1, v0, Lci1;->b:J

    .line 240
    .line 241
    move-object v0, v3

    .line 242
    const-wide/16 v3, 0x0

    .line 243
    .line 244
    const-wide/16 v5, 0x0

    .line 245
    .line 246
    invoke-static/range {v0 .. v9}, Lyk5;->F(Lyk5;JJJFLwlg;I)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_2
    check-cast v11, Lof9;

    .line 253
    .line 254
    move-object/from16 v0, p1

    .line 255
    .line 256
    check-cast v0, Ld80;

    .line 257
    .line 258
    invoke-virtual {v0}, Ld80;->d()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lme8;

    .line 263
    .line 264
    iget-wide v0, v0, Lme8;->a:J

    .line 265
    .line 266
    invoke-static {v0, v1, v9, v10}, Lme8;->c(JJ)J

    .line 267
    .line 268
    .line 269
    move-result-wide v0

    .line 270
    invoke-virtual {v11, v0, v1}, Lof9;->d(J)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v11, Lof9;->c:Lqb7;

    .line 274
    .line 275
    invoke-virtual {v0}, Lqb7;->invoke()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_3
    check-cast v11, Lra6;

    .line 282
    .line 283
    move-object/from16 v0, p1

    .line 284
    .line 285
    check-cast v0, Ljava/lang/Throwable;

    .line 286
    .line 287
    iget-object v0, v11, Lra6;->w:Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    return-object v0

    .line 299
    :pswitch_4
    check-cast v11, Lvlg;

    .line 300
    .line 301
    move-object/from16 v12, p1

    .line 302
    .line 303
    check-cast v12, Lbd9;

    .line 304
    .line 305
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object v1, v12, Lbd9;->a:Lns2;

    .line 309
    .line 310
    invoke-virtual {v12}, Lbd9;->a()V

    .line 311
    .line 312
    .line 313
    iget-object v3, v11, Lvlg;->b:Ld80;

    .line 314
    .line 315
    invoke-virtual {v3}, Ld80;->d()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    cmpg-float v8, v3, v6

    .line 326
    .line 327
    if-lez v8, :cond_6

    .line 328
    .line 329
    cmpl-float v2, v3, v2

    .line 330
    .line 331
    if-ltz v2, :cond_5

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_5
    invoke-interface {v1}, Lyk5;->d()J

    .line 335
    .line 336
    .line 337
    move-result-wide v8

    .line 338
    and-long/2addr v8, v4

    .line 339
    long-to-int v2, v8

    .line 340
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    const/high16 v8, 0x428c0000    # 70.0f

    .line 345
    .line 346
    div-float/2addr v2, v8

    .line 347
    const/high16 v8, 0x427c0000    # 63.0f

    .line 348
    .line 349
    mul-float/2addr v8, v2

    .line 350
    neg-float v9, v8

    .line 351
    invoke-interface {v1}, Lyk5;->d()J

    .line 352
    .line 353
    .line 354
    move-result-wide v10

    .line 355
    shr-long/2addr v10, v7

    .line 356
    long-to-int v7, v10

    .line 357
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    add-float/2addr v7, v8

    .line 362
    mul-float/2addr v7, v3

    .line 363
    add-float/2addr v7, v9

    .line 364
    invoke-static {}, Lr30;->a()Ln30;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    const v3, 0x42173333    # 37.8f

    .line 369
    .line 370
    .line 371
    mul-float/2addr v3, v2

    .line 372
    add-float/2addr v3, v7

    .line 373
    invoke-virtual {v13, v3, v6}, Ln30;->j(FF)V

    .line 374
    .line 375
    .line 376
    add-float/2addr v8, v7

    .line 377
    invoke-virtual {v13, v8, v6}, Ln30;->i(FF)V

    .line 378
    .line 379
    .line 380
    const v3, 0x41c9999a    # 25.2f

    .line 381
    .line 382
    .line 383
    mul-float/2addr v2, v3

    .line 384
    add-float/2addr v2, v7

    .line 385
    invoke-interface {v1}, Lyk5;->d()J

    .line 386
    .line 387
    .line 388
    move-result-wide v8

    .line 389
    and-long/2addr v8, v4

    .line 390
    long-to-int v3, v8

    .line 391
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-virtual {v13, v2, v3}, Ln30;->i(FF)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v1}, Lyk5;->d()J

    .line 399
    .line 400
    .line 401
    move-result-wide v1

    .line 402
    and-long/2addr v1, v4

    .line 403
    long-to-int v1, v1

    .line 404
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-virtual {v13, v7, v1}, Ln30;->i(FF)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13}, Ln30;->e()V

    .line 412
    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    const/16 v19, 0x3c

    .line 417
    .line 418
    iget-wide v14, v0, Lci1;->b:J

    .line 419
    .line 420
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    invoke-static/range {v12 .. v19}, Lyk5;->u0(Lyk5;Ln30;JFLwlg;II)V

    .line 425
    .line 426
    .line 427
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    return-object v0

    .line 430
    :pswitch_5
    check-cast v11, Ljava/util/List;

    .line 431
    .line 432
    move-object/from16 v12, p1

    .line 433
    .line 434
    check-cast v12, Lbd9;

    .line 435
    .line 436
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12}, Lbd9;->a()V

    .line 440
    .line 441
    .line 442
    iget-object v1, v12, Lbd9;->a:Lns2;

    .line 443
    .line 444
    invoke-virtual {v12, v2}, Lbd9;->f0(F)F

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    invoke-virtual {v12, v3}, Lbd9;->f0(F)F

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    invoke-virtual {v12, v2}, Lbd9;->f0(F)F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    const/high16 v10, 0x41400000    # 12.0f

    .line 457
    .line 458
    invoke-virtual {v12, v10}, Lbd9;->f0(F)F

    .line 459
    .line 460
    .line 461
    move-result v10

    .line 462
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 467
    .line 468
    .line 469
    move-result v11

    .line 470
    if-gt v11, v8, :cond_7

    .line 471
    .line 472
    move v11, v3

    .line 473
    move-wide/from16 v23, v4

    .line 474
    .line 475
    sget-wide v3, Lqd3;->g:J

    .line 476
    .line 477
    new-instance v5, Lqd3;

    .line 478
    .line 479
    invoke-direct {v5, v3, v4}, Lqd3;-><init>(J)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    new-instance v5, Lqd3;

    .line 486
    .line 487
    invoke-direct {v5, v3, v4}, Lqd3;-><init>(J)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_7
    move v11, v3

    .line 495
    move-wide/from16 v23, v4

    .line 496
    .line 497
    :goto_5
    invoke-interface {v1}, Lyk5;->d()J

    .line 498
    .line 499
    .line 500
    move-result-wide v3

    .line 501
    shr-long/2addr v3, v7

    .line 502
    long-to-int v3, v3

    .line 503
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    invoke-interface {v1}, Lyk5;->d()J

    .line 508
    .line 509
    .line 510
    move-result-wide v4

    .line 511
    and-long v4, v4, v23

    .line 512
    .line 513
    long-to-int v4, v4

    .line 514
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    move/from16 v25, v7

    .line 523
    .line 524
    move v5, v8

    .line 525
    int-to-long v7, v3

    .line 526
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    int-to-long v3, v3

    .line 531
    shl-long v7, v7, v25

    .line 532
    .line 533
    and-long v3, v3, v23

    .line 534
    .line 535
    or-long v20, v7, v3

    .line 536
    .line 537
    new-instance v15, Lrp9;

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const-wide/16 v18, 0x0

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    move-object/from16 v16, v13

    .line 546
    .line 547
    invoke-direct/range {v15 .. v22}, Lrp9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 548
    .line 549
    .line 550
    move-object v3, v15

    .line 551
    invoke-static {}, Lr30;->a()Ln30;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v4, v10, v6}, Ln30;->j(FF)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v1}, Lyk5;->d()J

    .line 559
    .line 560
    .line 561
    move-result-wide v7

    .line 562
    shr-long v7, v7, v25

    .line 563
    .line 564
    long-to-int v7, v7

    .line 565
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    sub-float/2addr v7, v10

    .line 570
    invoke-virtual {v4, v7, v6}, Ln30;->i(FF)V

    .line 571
    .line 572
    .line 573
    add-float v7, v9, v2

    .line 574
    .line 575
    rem-float v7, v10, v7

    .line 576
    .line 577
    new-instance v17, Lwlg;

    .line 578
    .line 579
    const/4 v8, 0x2

    .line 580
    new-array v8, v8, [F

    .line 581
    .line 582
    const/4 v13, 0x0

    .line 583
    aput v9, v8, v13

    .line 584
    .line 585
    aput v2, v8, v5

    .line 586
    .line 587
    invoke-static {v8, v7}, Lx2f;->j([FF)Lo30;

    .line 588
    .line 589
    .line 590
    move-result-object v18

    .line 591
    const/16 v19, 0xe

    .line 592
    .line 593
    const/4 v15, 0x0

    .line 594
    const/16 v16, 0x0

    .line 595
    .line 596
    move v2, v13

    .line 597
    move-object/from16 v13, v17

    .line 598
    .line 599
    const/16 v17, 0x0

    .line 600
    .line 601
    invoke-direct/range {v13 .. v19}, Lwlg;-><init>(FFIILo30;I)V

    .line 602
    .line 603
    .line 604
    move v5, v14

    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    const/16 v19, 0x34

    .line 608
    .line 609
    iget-wide v14, v0, Lci1;->b:J

    .line 610
    .line 611
    const/16 v16, 0x0

    .line 612
    .line 613
    move-object/from16 v17, v13

    .line 614
    .line 615
    move-object v13, v4

    .line 616
    invoke-static/range {v12 .. v19}, Lyk5;->u0(Lyk5;Ln30;JFLwlg;II)V

    .line 617
    .line 618
    .line 619
    invoke-static {}, Lr30;->a()Ln30;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-interface {v1}, Lyk5;->d()J

    .line 624
    .line 625
    .line 626
    move-result-wide v7

    .line 627
    shr-long v7, v7, v25

    .line 628
    .line 629
    long-to-int v4, v7

    .line 630
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    invoke-virtual {v0, v4, v10}, Ln30;->j(FF)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v1}, Lyk5;->d()J

    .line 638
    .line 639
    .line 640
    move-result-wide v7

    .line 641
    shr-long v7, v7, v25

    .line 642
    .line 643
    long-to-int v4, v7

    .line 644
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    invoke-interface {v1}, Lyk5;->d()J

    .line 649
    .line 650
    .line 651
    move-result-wide v7

    .line 652
    and-long v7, v7, v23

    .line 653
    .line 654
    long-to-int v7, v7

    .line 655
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    sub-float/2addr v7, v10

    .line 660
    invoke-virtual {v0, v4, v7}, Ln30;->i(FF)V

    .line 661
    .line 662
    .line 663
    new-instance v16, Lwlg;

    .line 664
    .line 665
    const/16 v18, 0x0

    .line 666
    .line 667
    const/16 v19, 0x1e

    .line 668
    .line 669
    const/4 v15, 0x0

    .line 670
    move-object/from16 v13, v16

    .line 671
    .line 672
    const/16 v16, 0x0

    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    move v14, v5

    .line 677
    invoke-direct/range {v13 .. v19}, Lwlg;-><init>(FFIILo30;I)V

    .line 678
    .line 679
    .line 680
    const/16 v17, 0x34

    .line 681
    .line 682
    move-object v14, v3

    .line 683
    move-object/from16 v16, v13

    .line 684
    .line 685
    move-object v13, v0

    .line 686
    invoke-static/range {v12 .. v17}, Lyk5;->a0(Lyk5;Ln30;Lab2;FLwlg;I)V

    .line 687
    .line 688
    .line 689
    invoke-static {}, Lr30;->a()Ln30;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-interface {v1}, Lyk5;->d()J

    .line 694
    .line 695
    .line 696
    move-result-wide v7

    .line 697
    shr-long v7, v7, v25

    .line 698
    .line 699
    long-to-int v4, v7

    .line 700
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    sub-float/2addr v4, v10

    .line 705
    invoke-interface {v1}, Lyk5;->d()J

    .line 706
    .line 707
    .line 708
    move-result-wide v7

    .line 709
    and-long v7, v7, v23

    .line 710
    .line 711
    long-to-int v7, v7

    .line 712
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    invoke-virtual {v0, v4, v7}, Ln30;->j(FF)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v1}, Lyk5;->d()J

    .line 720
    .line 721
    .line 722
    move-result-wide v7

    .line 723
    and-long v7, v7, v23

    .line 724
    .line 725
    long-to-int v4, v7

    .line 726
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    invoke-virtual {v0, v10, v4}, Ln30;->i(FF)V

    .line 731
    .line 732
    .line 733
    new-instance v16, Lwlg;

    .line 734
    .line 735
    move-object/from16 v13, v16

    .line 736
    .line 737
    const/16 v16, 0x0

    .line 738
    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    move v14, v5

    .line 742
    invoke-direct/range {v13 .. v19}, Lwlg;-><init>(FFIILo30;I)V

    .line 743
    .line 744
    .line 745
    const/16 v17, 0x34

    .line 746
    .line 747
    move-object v14, v3

    .line 748
    move-object/from16 v16, v13

    .line 749
    .line 750
    move-object v13, v0

    .line 751
    invoke-static/range {v12 .. v17}, Lyk5;->a0(Lyk5;Ln30;Lab2;FLwlg;I)V

    .line 752
    .line 753
    .line 754
    invoke-static {}, Lr30;->a()Ln30;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-interface {v1}, Lyk5;->d()J

    .line 759
    .line 760
    .line 761
    move-result-wide v7

    .line 762
    and-long v7, v7, v23

    .line 763
    .line 764
    long-to-int v4, v7

    .line 765
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    sub-float/2addr v4, v10

    .line 770
    invoke-virtual {v0, v6, v4}, Ln30;->j(FF)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v6, v10}, Ln30;->i(FF)V

    .line 774
    .line 775
    .line 776
    new-instance v16, Lwlg;

    .line 777
    .line 778
    move-object/from16 v13, v16

    .line 779
    .line 780
    const/16 v16, 0x0

    .line 781
    .line 782
    const/16 v17, 0x0

    .line 783
    .line 784
    move v14, v5

    .line 785
    invoke-direct/range {v13 .. v19}, Lwlg;-><init>(FFIILo30;I)V

    .line 786
    .line 787
    .line 788
    const/16 v17, 0x34

    .line 789
    .line 790
    move-object v14, v3

    .line 791
    move-object/from16 v16, v13

    .line 792
    .line 793
    move-object v13, v0

    .line 794
    invoke-static/range {v12 .. v17}, Lyk5;->a0(Lyk5;Ln30;Lab2;FLwlg;I)V

    .line 795
    .line 796
    .line 797
    invoke-static {}, Lr30;->a()Ln30;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    mul-float/2addr v10, v11

    .line 802
    iget-object v4, v0, Ln30;->b:Landroid/graphics/RectF;

    .line 803
    .line 804
    if-nez v4, :cond_8

    .line 805
    .line 806
    new-instance v4, Landroid/graphics/RectF;

    .line 807
    .line 808
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 809
    .line 810
    .line 811
    iput-object v4, v0, Ln30;->b:Landroid/graphics/RectF;

    .line 812
    .line 813
    :cond_8
    invoke-virtual {v4, v6, v6, v10, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 814
    .line 815
    .line 816
    iget-object v4, v0, Ln30;->a:Landroid/graphics/Path;

    .line 817
    .line 818
    iget-object v7, v0, Ln30;->b:Landroid/graphics/RectF;

    .line 819
    .line 820
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    const/high16 v8, 0x43340000    # 180.0f

    .line 824
    .line 825
    const/high16 v9, 0x42b40000    # 90.0f

    .line 826
    .line 827
    invoke-virtual {v4, v7, v8, v9, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 828
    .line 829
    .line 830
    new-instance v16, Lwlg;

    .line 831
    .line 832
    const/16 v18, 0x0

    .line 833
    .line 834
    const/16 v19, 0x1e

    .line 835
    .line 836
    const/4 v15, 0x0

    .line 837
    move-object/from16 v13, v16

    .line 838
    .line 839
    const/16 v16, 0x0

    .line 840
    .line 841
    const/16 v17, 0x0

    .line 842
    .line 843
    move v14, v5

    .line 844
    invoke-direct/range {v13 .. v19}, Lwlg;-><init>(FFIILo30;I)V

    .line 845
    .line 846
    .line 847
    const/16 v17, 0x34

    .line 848
    .line 849
    move-object v14, v3

    .line 850
    move-object/from16 v16, v13

    .line 851
    .line 852
    move-object v13, v0

    .line 853
    invoke-static/range {v12 .. v17}, Lyk5;->a0(Lyk5;Ln30;Lab2;FLwlg;I)V

    .line 854
    .line 855
    .line 856
    invoke-static {}, Lr30;->a()Ln30;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-interface {v1}, Lyk5;->d()J

    .line 861
    .line 862
    .line 863
    move-result-wide v7

    .line 864
    shr-long v7, v7, v25

    .line 865
    .line 866
    long-to-int v4, v7

    .line 867
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    sub-float/2addr v4, v10

    .line 872
    invoke-interface {v1}, Lyk5;->d()J

    .line 873
    .line 874
    .line 875
    move-result-wide v7

    .line 876
    shr-long v7, v7, v25

    .line 877
    .line 878
    long-to-int v7, v7

    .line 879
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 880
    .line 881
    .line 882
    move-result v7

    .line 883
    iget-object v8, v0, Ln30;->b:Landroid/graphics/RectF;

    .line 884
    .line 885
    if-nez v8, :cond_9

    .line 886
    .line 887
    new-instance v8, Landroid/graphics/RectF;

    .line 888
    .line 889
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 890
    .line 891
    .line 892
    iput-object v8, v0, Ln30;->b:Landroid/graphics/RectF;

    .line 893
    .line 894
    :cond_9
    invoke-virtual {v8, v4, v6, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 895
    .line 896
    .line 897
    iget-object v4, v0, Ln30;->a:Landroid/graphics/Path;

    .line 898
    .line 899
    iget-object v7, v0, Ln30;->b:Landroid/graphics/RectF;

    .line 900
    .line 901
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    const/high16 v8, 0x43870000    # 270.0f

    .line 905
    .line 906
    invoke-virtual {v4, v7, v8, v9, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 907
    .line 908
    .line 909
    new-instance v16, Lwlg;

    .line 910
    .line 911
    const/16 v18, 0x0

    .line 912
    .line 913
    const/16 v19, 0x1e

    .line 914
    .line 915
    const/4 v15, 0x0

    .line 916
    move-object/from16 v13, v16

    .line 917
    .line 918
    const/16 v16, 0x0

    .line 919
    .line 920
    const/16 v17, 0x0

    .line 921
    .line 922
    move v14, v5

    .line 923
    invoke-direct/range {v13 .. v19}, Lwlg;-><init>(FFIILo30;I)V

    .line 924
    .line 925
    .line 926
    const/16 v17, 0x34

    .line 927
    .line 928
    move-object v14, v3

    .line 929
    move-object/from16 v16, v13

    .line 930
    .line 931
    move-object v13, v0

    .line 932
    invoke-static/range {v12 .. v17}, Lyk5;->a0(Lyk5;Ln30;Lab2;FLwlg;I)V

    .line 933
    .line 934
    .line 935
    invoke-static {}, Lr30;->a()Ln30;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-interface {v1}, Lyk5;->d()J

    .line 940
    .line 941
    .line 942
    move-result-wide v7

    .line 943
    shr-long v7, v7, v25

    .line 944
    .line 945
    long-to-int v4, v7

    .line 946
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    sub-float/2addr v4, v10

    .line 951
    invoke-interface {v1}, Lyk5;->d()J

    .line 952
    .line 953
    .line 954
    move-result-wide v7

    .line 955
    and-long v7, v7, v23

    .line 956
    .line 957
    long-to-int v7, v7

    .line 958
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    sub-float/2addr v7, v10

    .line 963
    invoke-interface {v1}, Lyk5;->d()J

    .line 964
    .line 965
    .line 966
    move-result-wide v13

    .line 967
    shr-long v13, v13, v25

    .line 968
    .line 969
    long-to-int v8, v13

    .line 970
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 971
    .line 972
    .line 973
    move-result v8

    .line 974
    invoke-interface {v1}, Lyk5;->d()J

    .line 975
    .line 976
    .line 977
    move-result-wide v13

    .line 978
    and-long v13, v13, v23

    .line 979
    .line 980
    long-to-int v11, v13

    .line 981
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 982
    .line 983
    .line 984
    move-result v11

    .line 985
    iget-object v13, v0, Ln30;->b:Landroid/graphics/RectF;

    .line 986
    .line 987
    if-nez v13, :cond_a

    .line 988
    .line 989
    new-instance v13, Landroid/graphics/RectF;

    .line 990
    .line 991
    invoke-direct {v13}, Landroid/graphics/RectF;-><init>()V

    .line 992
    .line 993
    .line 994
    iput-object v13, v0, Ln30;->b:Landroid/graphics/RectF;

    .line 995
    .line 996
    :cond_a
    invoke-virtual {v13, v4, v7, v8, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 997
    .line 998
    .line 999
    iget-object v4, v0, Ln30;->a:Landroid/graphics/Path;

    .line 1000
    .line 1001
    iget-object v7, v0, Ln30;->b:Landroid/graphics/RectF;

    .line 1002
    .line 1003
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v4, v7, v6, v9, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v16, Lwlg;

    .line 1010
    .line 1011
    const/16 v18, 0x0

    .line 1012
    .line 1013
    const/16 v19, 0x1e

    .line 1014
    .line 1015
    const/4 v15, 0x0

    .line 1016
    move-object/from16 v13, v16

    .line 1017
    .line 1018
    const/16 v16, 0x0

    .line 1019
    .line 1020
    const/16 v17, 0x0

    .line 1021
    .line 1022
    move v14, v5

    .line 1023
    invoke-direct/range {v13 .. v19}, Lwlg;-><init>(FFIILo30;I)V

    .line 1024
    .line 1025
    .line 1026
    const/16 v17, 0x34

    .line 1027
    .line 1028
    move-object v14, v3

    .line 1029
    move-object/from16 v16, v13

    .line 1030
    .line 1031
    move-object v13, v0

    .line 1032
    invoke-static/range {v12 .. v17}, Lyk5;->a0(Lyk5;Ln30;Lab2;FLwlg;I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {}, Lr30;->a()Ln30;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-interface {v1}, Lyk5;->d()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v7

    .line 1043
    and-long v7, v7, v23

    .line 1044
    .line 1045
    long-to-int v4, v7

    .line 1046
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    sub-float/2addr v4, v10

    .line 1051
    invoke-interface {v1}, Lyk5;->d()J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v7

    .line 1055
    and-long v7, v7, v23

    .line 1056
    .line 1057
    long-to-int v1, v7

    .line 1058
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    iget-object v7, v0, Ln30;->b:Landroid/graphics/RectF;

    .line 1063
    .line 1064
    if-nez v7, :cond_b

    .line 1065
    .line 1066
    new-instance v7, Landroid/graphics/RectF;

    .line 1067
    .line 1068
    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    iput-object v7, v0, Ln30;->b:Landroid/graphics/RectF;

    .line 1072
    .line 1073
    :cond_b
    invoke-virtual {v7, v6, v4, v10, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1074
    .line 1075
    .line 1076
    iget-object v1, v0, Ln30;->a:Landroid/graphics/Path;

    .line 1077
    .line 1078
    iget-object v4, v0, Ln30;->b:Landroid/graphics/RectF;

    .line 1079
    .line 1080
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v1, v4, v9, v9, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v16, Lwlg;

    .line 1087
    .line 1088
    const/16 v18, 0x0

    .line 1089
    .line 1090
    const/16 v19, 0x1e

    .line 1091
    .line 1092
    const/4 v15, 0x0

    .line 1093
    move-object/from16 v13, v16

    .line 1094
    .line 1095
    const/16 v16, 0x0

    .line 1096
    .line 1097
    const/16 v17, 0x0

    .line 1098
    .line 1099
    move v14, v5

    .line 1100
    invoke-direct/range {v13 .. v19}, Lwlg;-><init>(FFIILo30;I)V

    .line 1101
    .line 1102
    .line 1103
    const/16 v17, 0x34

    .line 1104
    .line 1105
    move-object v14, v3

    .line 1106
    move-object/from16 v16, v13

    .line 1107
    .line 1108
    move-object v13, v0

    .line 1109
    invoke-static/range {v12 .. v17}, Lyk5;->a0(Lyk5;Ln30;Lab2;FLwlg;I)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1113
    .line 1114
    return-object v0

    .line 1115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
