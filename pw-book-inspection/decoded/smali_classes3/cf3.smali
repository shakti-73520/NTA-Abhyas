.class public final Lcf3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcf3;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcf3;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a([FI)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcf3;->c(I)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    const/4 v5, 0x0

    .line 16
    iget-object v6, v0, Lcf3;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v7, v0, Lcf3;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-ge v4, v2, :cond_0

    .line 21
    .line 22
    mul-int/lit8 v8, v4, 0x4

    .line 23
    .line 24
    aget v9, v1, v8

    .line 25
    .line 26
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v7, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v7, v8, 0x1

    .line 34
    .line 35
    aget v7, v1, v7

    .line 36
    .line 37
    add-int/lit8 v9, v8, 0x2

    .line 38
    .line 39
    aget v9, v1, v9

    .line 40
    .line 41
    add-int/lit8 v8, v8, 0x3

    .line 42
    .line 43
    aget v8, v1, v8

    .line 44
    .line 45
    const/16 v10, 0x18

    .line 46
    .line 47
    invoke-static {v7, v9, v8, v5, v10}, Lyc7;->k(FFFFI)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    new-instance v5, Lqd3;

    .line 52
    .line 53
    invoke-direct {v5, v7, v8}, Lqd3;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    mul-int/lit8 v2, v2, 0x4

    .line 63
    .line 64
    array-length v4, v1

    .line 65
    if-gt v4, v2, :cond_1

    .line 66
    .line 67
    goto/16 :goto_16

    .line 68
    .line 69
    :cond_1
    array-length v4, v1

    .line 70
    sub-int/2addr v4, v2

    .line 71
    const/4 v8, 0x2

    .line 72
    div-int/2addr v4, v8

    .line 73
    new-instance v9, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 76
    .line 77
    .line 78
    move v10, v3

    .line 79
    :goto_1
    if-ge v10, v4, :cond_2

    .line 80
    .line 81
    mul-int/lit8 v11, v10, 0x2

    .line 82
    .line 83
    add-int/2addr v11, v2

    .line 84
    aget v11, v1, v11

    .line 85
    .line 86
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 v10, v10, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    move v11, v3

    .line 102
    :goto_2
    const/4 v12, 0x1

    .line 103
    if-ge v11, v4, :cond_3

    .line 104
    .line 105
    mul-int/lit8 v13, v11, 0x2

    .line 106
    .line 107
    add-int/2addr v13, v2

    .line 108
    add-int/2addr v13, v12

    .line 109
    aget v12, v1, v13

    .line 110
    .line 111
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    add-int/lit8 v11, v11, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    move-object v1, v9

    .line 128
    :goto_3
    move/from16 p2, v12

    .line 129
    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    move-object v1, v7

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    add-int/2addr v2, v1

    .line 149
    new-instance v1, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 152
    .line 153
    .line 154
    move v4, v3

    .line 155
    :goto_4
    if-ge v4, v2, :cond_6

    .line 156
    .line 157
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    move v4, v3

    .line 172
    move v5, v4

    .line 173
    move v11, v5

    .line 174
    move v13, v11

    .line 175
    :goto_5
    if-ge v4, v2, :cond_d

    .line 176
    .line 177
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 182
    .line 183
    if-ge v11, v14, :cond_7

    .line 184
    .line 185
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    check-cast v14, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    :goto_6
    move/from16 p2, v12

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_7
    move v14, v15

    .line 199
    goto :goto_6

    .line 200
    :goto_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-ge v13, v12, :cond_8

    .line 205
    .line 206
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    check-cast v12, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    :cond_8
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-nez v12, :cond_c

    .line 221
    .line 222
    cmpg-float v12, v14, v15

    .line 223
    .line 224
    if-gez v12, :cond_9

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_9
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-nez v12, :cond_b

    .line 232
    .line 233
    cmpg-float v12, v15, v14

    .line 234
    .line 235
    if-gez v12, :cond_a

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_a
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {v1, v4, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    add-int/lit8 v11, v11, 0x1

    .line 246
    .line 247
    add-int/lit8 v13, v13, 0x1

    .line 248
    .line 249
    add-int/lit8 v5, v5, 0x1

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_b
    :goto_8
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v1, v4, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    add-int/lit8 v13, v13, 0x1

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_c
    :goto_9
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    invoke-virtual {v1, v4, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    add-int/lit8 v11, v11, 0x1

    .line 270
    .line 271
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 272
    .line 273
    move/from16 v12, p2

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_d
    move/from16 p2, v12

    .line 277
    .line 278
    if-nez v5, :cond_e

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    sub-int/2addr v2, v5

    .line 286
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    :goto_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    new-instance v4, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 297
    .line 298
    .line 299
    move v5, v3

    .line 300
    :goto_c
    if-ge v5, v2, :cond_f

    .line 301
    .line 302
    sget-wide v11, Lqd3;->g:J

    .line 303
    .line 304
    new-instance v13, Lqd3;

    .line 305
    .line 306
    invoke-direct {v13, v11, v12}, Lqd3;-><init>(J)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    add-int/lit8 v5, v5, 0x1

    .line 313
    .line 314
    goto :goto_c

    .line 315
    :cond_f
    move v5, v3

    .line 316
    :goto_d
    if-ge v5, v2, :cond_1d

    .line 317
    .line 318
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    check-cast v11, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v11

    .line 328
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-static {v7, v12}, Ldd3;->e(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-static {v9, v13}, Ldd3;->e(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    const-string v14, "Unreachable code."

    .line 345
    .line 346
    if-ltz v12, :cond_16

    .line 347
    .line 348
    if-lez v13, :cond_10

    .line 349
    .line 350
    goto/16 :goto_10

    .line 351
    .line 352
    :cond_10
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    check-cast v12, Lqd3;

    .line 357
    .line 358
    iget-wide v12, v12, Lqd3;->a:J

    .line 359
    .line 360
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    if-lt v15, v8, :cond_11

    .line 365
    .line 366
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v15

    .line 370
    check-cast v15, Ljava/lang/Number;

    .line 371
    .line 372
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    cmpg-float v15, v11, v15

    .line 377
    .line 378
    if-gtz v15, :cond_12

    .line 379
    .line 380
    :cond_11
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    check-cast v15, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v15

    .line 390
    invoke-static {v15, v12, v13}, Lqd3;->c(FJ)J

    .line 391
    .line 392
    .line 393
    :cond_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    move/from16 v3, p2

    .line 398
    .line 399
    :goto_e
    if-ge v3, v15, :cond_15

    .line 400
    .line 401
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v16

    .line 405
    check-cast v16, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result v16

    .line 411
    cmpg-float v16, v16, v11

    .line 412
    .line 413
    if-gez v16, :cond_13

    .line 414
    .line 415
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v17

    .line 419
    add-int/lit8 v8, v17, -0x1

    .line 420
    .line 421
    if-eq v3, v8, :cond_13

    .line 422
    .line 423
    add-int/lit8 v3, v3, 0x1

    .line 424
    .line 425
    const/4 v8, 0x2

    .line 426
    goto :goto_e

    .line 427
    :cond_13
    if-gtz v16, :cond_14

    .line 428
    .line 429
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    goto :goto_f

    .line 440
    :cond_14
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Ljava/lang/Number;

    .line 445
    .line 446
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    add-int/lit8 v14, v3, -0x1

    .line 451
    .line 452
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    check-cast v15, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 459
    .line 460
    .line 461
    move-result v15

    .line 462
    sub-float/2addr v8, v15

    .line 463
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    check-cast v15, Ljava/lang/Number;

    .line 468
    .line 469
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    sub-float/2addr v11, v15

    .line 474
    div-float/2addr v11, v8

    .line 475
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    check-cast v8, Ljava/lang/Number;

    .line 480
    .line 481
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    check-cast v3, Ljava/lang/Number;

    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    invoke-static {v8, v3, v11}, Lodb;->H(FFF)F

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    :goto_f
    invoke-static {v3, v12, v13}, Lqd3;->c(FJ)J

    .line 500
    .line 501
    .line 502
    move-result-wide v11

    .line 503
    new-instance v3, Lqd3;

    .line 504
    .line 505
    invoke-direct {v3, v11, v12}, Lqd3;-><init>(J)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-object v12, v9

    .line 512
    const/4 v8, 0x0

    .line 513
    goto/16 :goto_14

    .line 514
    .line 515
    :cond_15
    invoke-static {v14}, Lia0;->q(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_16
    :goto_10
    if-gez v13, :cond_17

    .line 520
    .line 521
    add-int/lit8 v13, v13, 0x1

    .line 522
    .line 523
    neg-int v13, v13

    .line 524
    :cond_17
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    check-cast v3, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    const/4 v12, 0x2

    .line 539
    if-lt v8, v12, :cond_18

    .line 540
    .line 541
    const/4 v8, 0x0

    .line 542
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    check-cast v13, Ljava/lang/Number;

    .line 547
    .line 548
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    cmpg-float v8, v11, v8

    .line 553
    .line 554
    if-nez v8, :cond_19

    .line 555
    .line 556
    :cond_18
    move-object v12, v9

    .line 557
    const/4 v8, 0x0

    .line 558
    goto/16 :goto_12

    .line 559
    .line 560
    :cond_19
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    move/from16 v13, p2

    .line 565
    .line 566
    :goto_11
    if-ge v13, v8, :cond_1c

    .line 567
    .line 568
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v15

    .line 572
    check-cast v15, Ljava/lang/Number;

    .line 573
    .line 574
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 575
    .line 576
    .line 577
    move-result v15

    .line 578
    cmpg-float v16, v15, v11

    .line 579
    .line 580
    if-gez v16, :cond_1a

    .line 581
    .line 582
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 583
    .line 584
    .line 585
    move-result v16

    .line 586
    add-int/lit8 v12, v16, -0x1

    .line 587
    .line 588
    if-eq v13, v12, :cond_1a

    .line 589
    .line 590
    add-int/lit8 v13, v13, 0x1

    .line 591
    .line 592
    const/4 v12, 0x2

    .line 593
    goto :goto_11

    .line 594
    :cond_1a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    add-int/lit8 v8, v8, -0x1

    .line 599
    .line 600
    if-ne v13, v8, :cond_1b

    .line 601
    .line 602
    cmpl-float v8, v11, v15

    .line 603
    .line 604
    if-ltz v8, :cond_1b

    .line 605
    .line 606
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    check-cast v8, Lqd3;

    .line 611
    .line 612
    iget-wide v11, v8, Lqd3;->a:J

    .line 613
    .line 614
    invoke-static {v11, v12}, Lqd3;->h(J)F

    .line 615
    .line 616
    .line 617
    move-result v8

    .line 618
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v11

    .line 622
    check-cast v11, Lqd3;

    .line 623
    .line 624
    iget-wide v11, v11, Lqd3;->a:J

    .line 625
    .line 626
    invoke-static {v11, v12}, Lqd3;->g(J)F

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v12

    .line 634
    check-cast v12, Lqd3;

    .line 635
    .line 636
    iget-wide v12, v12, Lqd3;->a:J

    .line 637
    .line 638
    invoke-static {v12, v13}, Lqd3;->e(J)F

    .line 639
    .line 640
    .line 641
    move-result v12

    .line 642
    const/16 v13, 0x10

    .line 643
    .line 644
    invoke-static {v8, v11, v12, v3, v13}, Lyc7;->k(FFFFI)J

    .line 645
    .line 646
    .line 647
    move-result-wide v11

    .line 648
    move-wide v13, v11

    .line 649
    const/4 v8, 0x0

    .line 650
    move-object v12, v9

    .line 651
    goto :goto_13

    .line 652
    :cond_1b
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    check-cast v8, Ljava/lang/Number;

    .line 657
    .line 658
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    add-int/lit8 v12, v13, -0x1

    .line 663
    .line 664
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    check-cast v14, Ljava/lang/Number;

    .line 669
    .line 670
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 671
    .line 672
    .line 673
    move-result v14

    .line 674
    sub-float/2addr v8, v14

    .line 675
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v14

    .line 679
    check-cast v14, Ljava/lang/Number;

    .line 680
    .line 681
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 682
    .line 683
    .line 684
    move-result v14

    .line 685
    sub-float/2addr v11, v14

    .line 686
    div-float/2addr v11, v8

    .line 687
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    check-cast v8, Lqd3;

    .line 692
    .line 693
    iget-wide v13, v8, Lqd3;->a:J

    .line 694
    .line 695
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v8

    .line 699
    check-cast v8, Lqd3;

    .line 700
    .line 701
    move-object v12, v9

    .line 702
    iget-wide v8, v8, Lqd3;->a:J

    .line 703
    .line 704
    invoke-static {v8, v9, v13, v14, v11}, Lyc7;->P(JJF)J

    .line 705
    .line 706
    .line 707
    move-result-wide v8

    .line 708
    invoke-static {v3, v8, v9}, Lqd3;->c(FJ)J

    .line 709
    .line 710
    .line 711
    move-result-wide v8

    .line 712
    move-wide v13, v8

    .line 713
    const/4 v8, 0x0

    .line 714
    goto :goto_13

    .line 715
    :cond_1c
    invoke-static {v14}, Lia0;->q(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :goto_12
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    check-cast v3, Lqd3;

    .line 724
    .line 725
    iget-wide v13, v3, Lqd3;->a:J

    .line 726
    .line 727
    :goto_13
    new-instance v3, Lqd3;

    .line 728
    .line 729
    invoke-direct {v3, v13, v14}, Lqd3;-><init>(J)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4, v5, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    :goto_14
    add-int/lit8 v5, v5, 0x1

    .line 736
    .line 737
    move v3, v8

    .line 738
    move-object v9, v12

    .line 739
    const/4 v8, 0x2

    .line 740
    goto/16 :goto_d

    .line 741
    .line 742
    :cond_1d
    move v8, v3

    .line 743
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    invoke-virtual {v0, v2}, Lcf3;->c(I)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    :goto_15
    if-ge v3, v0, :cond_1e

    .line 755
    .line 756
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v6, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v7, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    add-int/lit8 v3, v3, 0x1

    .line 771
    .line 772
    goto :goto_15

    .line 773
    :cond_1e
    :goto_16
    return-void
.end method

.method public final b(Lcf3;Lcf3;F)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcf3;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p2, Lcf3;->b:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0, v1}, Lcf3;->c(I)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    if-ge v3, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lqd3;

    .line 34
    .line 35
    iget-wide v4, v4, Lqd3;->a:J

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lqd3;

    .line 42
    .line 43
    iget-wide v6, v6, Lqd3;->a:J

    .line 44
    .line 45
    invoke-static {v4, v5, v6, v7, p3}, Lyc7;->P(JJF)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    new-instance v6, Lqd3;

    .line 50
    .line 51
    invoke-direct {v6, v4, v5}, Lqd3;-><init>(J)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcf3;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v4, v3, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object v4, p1, Lcf3;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v5, p2, Lcf3;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v4, v5, p3}, Lodb;->H(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v5, p0, Lcf3;->a:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v5, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    add-int/lit8 v3, v3, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lcf3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcf3;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-ge v1, p1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget-wide v0, Lqd3;->g:J

    .line 20
    .line 21
    new-instance v3, Lqd3;

    .line 22
    .line 23
    invoke-direct {v3, v0, v1}, Lqd3;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-le p0, p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/lit8 p0, p0, -0x1

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    add-int/lit8 p0, p0, -0x1

    .line 50
    .line 51
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    return-void
.end method
