.class public final synthetic Lbrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfrb0;


# direct methods
.method public synthetic constructor <init>(Lfrb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrb0;->a:Lfrb0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbrb0;->a:Lfrb0;

    .line 4
    .line 5
    iget-object v2, v1, Lfrb0;->p:Lhrb0;

    .line 6
    .line 7
    iget-object v3, v1, Lfrb0;->a:Lt8s;

    .line 8
    .line 9
    iget-boolean v4, v1, Lfrb0;->i:Z

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    neg-float v5, v5

    .line 20
    const/4 v6, 0x0

    .line 21
    cmpg-float v7, v5, v6

    .line 22
    .line 23
    if-gez v7, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lfrb0;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    :cond_0
    cmpl-float v7, v5, v6

    .line 32
    .line 33
    if-lez v7, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lfrb0;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    :cond_1
    move v5, v6

    .line 42
    goto/16 :goto_b

    .line 43
    .line 44
    :cond_2
    iget v7, v1, Lfrb0;->g:F

    .line 45
    .line 46
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/high16 v8, 0x3f000000    # 0.5f

    .line 51
    .line 52
    cmpg-float v7, v7, v8

    .line 53
    .line 54
    if-gtz v7, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const-string v7, "entered drag with non-zero pending scroll"

    .line 58
    .line 59
    invoke-static {v7}, Lxx70;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget v7, v1, Lfrb0;->g:F

    .line 63
    .line 64
    add-float/2addr v7, v5

    .line 65
    iput v7, v1, Lfrb0;->g:F

    .line 66
    .line 67
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    cmpl-float v7, v7, v8

    .line 72
    .line 73
    if-lez v7, :cond_12

    .line 74
    .line 75
    iget v7, v1, Lfrb0;->g:F

    .line 76
    .line 77
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    iget-object v10, v1, Lfrb0;->e:Lfti0;

    .line 82
    .line 83
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Lmqb0;

    .line 88
    .line 89
    iget-boolean v11, v1, Lfrb0;->b:Z

    .line 90
    .line 91
    const/4 v12, 0x1

    .line 92
    xor-int/2addr v11, v12

    .line 93
    invoke-virtual {v10, v9, v11}, Lmqb0;->i(IZ)Lmqb0;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    if-eqz v10, :cond_5

    .line 98
    .line 99
    iget-object v11, v1, Lfrb0;->c:Lmqb0;

    .line 100
    .line 101
    if-eqz v11, :cond_5

    .line 102
    .line 103
    invoke-virtual {v11, v9, v12}, Lmqb0;->i(IZ)Lmqb0;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-eqz v9, :cond_4

    .line 108
    .line 109
    iput-object v9, v1, Lfrb0;->c:Lmqb0;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const/4 v10, 0x0

    .line 113
    :cond_5
    :goto_1
    const/4 v9, 0x0

    .line 114
    if-eqz v10, :cond_b

    .line 115
    .line 116
    iget-boolean v11, v1, Lfrb0;->b:Z

    .line 117
    .line 118
    invoke-virtual {v1, v10, v11, v12}, Lfrb0;->g(Lmqb0;ZZ)V

    .line 119
    .line 120
    .line 121
    iget-object v11, v1, Lfrb0;->r:Lfti0;

    .line 122
    .line 123
    invoke-static {v11}, Ldcl0;->b(Lfti0;)V

    .line 124
    .line 125
    .line 126
    iget v11, v1, Lfrb0;->g:F

    .line 127
    .line 128
    sub-float/2addr v7, v11

    .line 129
    if-eqz v4, :cond_12

    .line 130
    .line 131
    iget-object v4, v3, Lt8s;->b:Lpti0;

    .line 132
    .line 133
    invoke-virtual {v10}, Lmqb0;->h()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-nez v11, :cond_a

    .line 144
    .line 145
    cmpg-float v11, v7, v6

    .line 146
    .line 147
    if-gez v11, :cond_6

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move v12, v9

    .line 151
    :goto_2
    invoke-static {v10, v12}, Lt8s;->b(Lgqb0;Z)I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    invoke-static {v10, v12}, Lt8s;->a(Lgqb0;Z)I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-ltz v13, :cond_a

    .line 160
    .line 161
    invoke-virtual {v10}, Lmqb0;->e()I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-ge v13, v14, :cond_a

    .line 166
    .line 167
    iget v13, v3, Lt8s;->a:I

    .line 168
    .line 169
    if-eq v11, v13, :cond_8

    .line 170
    .line 171
    if-ltz v11, :cond_8

    .line 172
    .line 173
    iget-boolean v13, v3, Lt8s;->c:Z

    .line 174
    .line 175
    if-eq v13, v12, :cond_7

    .line 176
    .line 177
    iget-object v13, v4, Lpti0;->a:[Ljava/lang/Object;

    .line 178
    .line 179
    iget v14, v4, Lpti0;->c:I

    .line 180
    .line 181
    move v15, v9

    .line 182
    :goto_3
    if-ge v15, v14, :cond_7

    .line 183
    .line 184
    aget-object v16, v13, v15

    .line 185
    .line 186
    check-cast v16, Lhvb0$b;

    .line 187
    .line 188
    invoke-interface/range {v16 .. v16}, Lhvb0$b;->cancel()V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v15, v15, 0x1

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    iput-boolean v12, v3, Lt8s;->c:Z

    .line 195
    .line 196
    iput v11, v3, Lt8s;->a:I

    .line 197
    .line 198
    invoke-virtual {v4}, Lpti0;->i()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v11}, Lhrb0;->a(I)Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget v11, v4, Lpti0;->c:I

    .line 206
    .line 207
    invoke-virtual {v4, v11, v2}, Lpti0;->f(ILjava/util/List;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    if-eqz v12, :cond_9

    .line 211
    .line 212
    invoke-virtual {v10}, Lmqb0;->h()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lnpb0;

    .line 221
    .line 222
    invoke-virtual {v10}, Lmqb0;->a()Lmhn0;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-static {v2, v11}, Lxqb0;->c(Lnpb0;Lmhn0;)I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    invoke-virtual {v10}, Lmqb0;->f()I

    .line 231
    .line 232
    .line 233
    move-result v12

    .line 234
    invoke-virtual {v10}, Lmqb0;->a()Lmhn0;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-static {v2, v13}, Lxqb0;->b(Lnpb0;Lmhn0;)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    add-int/2addr v2, v11

    .line 243
    add-int/2addr v2, v12

    .line 244
    invoke-virtual {v10}, Lmqb0;->j()I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    sub-int/2addr v2, v10

    .line 249
    int-to-float v2, v2

    .line 250
    neg-float v10, v7

    .line 251
    cmpg-float v2, v2, v10

    .line 252
    .line 253
    if-gez v2, :cond_a

    .line 254
    .line 255
    iget-object v2, v4, Lpti0;->a:[Ljava/lang/Object;

    .line 256
    .line 257
    iget v4, v4, Lpti0;->c:I

    .line 258
    .line 259
    :goto_4
    if-ge v9, v4, :cond_a

    .line 260
    .line 261
    aget-object v10, v2, v9

    .line 262
    .line 263
    check-cast v10, Lhvb0$b;

    .line 264
    .line 265
    invoke-interface {v10}, Lhvb0$b;->c()V

    .line 266
    .line 267
    .line 268
    add-int/lit8 v9, v9, 0x1

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    invoke-virtual {v10}, Lmqb0;->h()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lnpb0;

    .line 280
    .line 281
    invoke-virtual {v10}, Lmqb0;->g()I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    invoke-virtual {v10}, Lmqb0;->a()Lmhn0;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-static {v2, v10}, Lxqb0;->b(Lnpb0;Lmhn0;)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    sub-int/2addr v11, v2

    .line 294
    int-to-float v2, v11

    .line 295
    cmpg-float v2, v2, v7

    .line 296
    .line 297
    if-gez v2, :cond_a

    .line 298
    .line 299
    iget-object v2, v4, Lpti0;->a:[Ljava/lang/Object;

    .line 300
    .line 301
    iget v4, v4, Lpti0;->c:I

    .line 302
    .line 303
    :goto_5
    if-ge v9, v4, :cond_a

    .line 304
    .line 305
    aget-object v10, v2, v9

    .line 306
    .line 307
    check-cast v10, Lhvb0$b;

    .line 308
    .line 309
    invoke-interface {v10}, Lhvb0$b;->c()V

    .line 310
    .line 311
    .line 312
    add-int/lit8 v9, v9, 0x1

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_a
    iput v7, v3, Lt8s;->e:F

    .line 316
    .line 317
    goto/16 :goto_a

    .line 318
    .line 319
    :cond_b
    iget-object v10, v1, Lfrb0;->j:Le7z0;

    .line 320
    .line 321
    if-eqz v10, :cond_c

    .line 322
    .line 323
    invoke-interface {v10}, Le7z0;->d()V

    .line 324
    .line 325
    .line 326
    :cond_c
    iget v10, v1, Lfrb0;->g:F

    .line 327
    .line 328
    sub-float/2addr v7, v10

    .line 329
    invoke-virtual {v1}, Lfrb0;->j()Lgqb0;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    if-eqz v4, :cond_12

    .line 334
    .line 335
    iget-object v4, v3, Lt8s;->b:Lpti0;

    .line 336
    .line 337
    invoke-interface {v10}, Lgqb0;->h()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    check-cast v11, Ljava/util/Collection;

    .line 342
    .line 343
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-nez v11, :cond_11

    .line 348
    .line 349
    cmpg-float v11, v7, v6

    .line 350
    .line 351
    if-gez v11, :cond_d

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_d
    move v12, v9

    .line 355
    :goto_6
    invoke-static {v10, v12}, Lt8s;->b(Lgqb0;Z)I

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    invoke-static {v10, v12}, Lt8s;->a(Lgqb0;Z)I

    .line 360
    .line 361
    .line 362
    move-result v13

    .line 363
    if-ltz v13, :cond_11

    .line 364
    .line 365
    invoke-interface {v10}, Lgqb0;->e()I

    .line 366
    .line 367
    .line 368
    move-result v14

    .line 369
    if-ge v13, v14, :cond_11

    .line 370
    .line 371
    iget v13, v3, Lt8s;->a:I

    .line 372
    .line 373
    if-eq v11, v13, :cond_f

    .line 374
    .line 375
    if-ltz v11, :cond_f

    .line 376
    .line 377
    iget-boolean v13, v3, Lt8s;->c:Z

    .line 378
    .line 379
    if-eq v13, v12, :cond_e

    .line 380
    .line 381
    iget-object v13, v4, Lpti0;->a:[Ljava/lang/Object;

    .line 382
    .line 383
    iget v14, v4, Lpti0;->c:I

    .line 384
    .line 385
    move v15, v9

    .line 386
    :goto_7
    if-ge v15, v14, :cond_e

    .line 387
    .line 388
    aget-object v16, v13, v15

    .line 389
    .line 390
    check-cast v16, Lhvb0$b;

    .line 391
    .line 392
    invoke-interface/range {v16 .. v16}, Lhvb0$b;->cancel()V

    .line 393
    .line 394
    .line 395
    add-int/lit8 v15, v15, 0x1

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_e
    iput-boolean v12, v3, Lt8s;->c:Z

    .line 399
    .line 400
    iput v11, v3, Lt8s;->a:I

    .line 401
    .line 402
    invoke-virtual {v4}, Lpti0;->i()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v11}, Lhrb0;->a(I)Ljava/util/ArrayList;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget v11, v4, Lpti0;->c:I

    .line 410
    .line 411
    invoke-virtual {v4, v11, v2}, Lpti0;->f(ILjava/util/List;)V

    .line 412
    .line 413
    .line 414
    :cond_f
    if-eqz v12, :cond_10

    .line 415
    .line 416
    invoke-interface {v10}, Lgqb0;->h()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lnpb0;

    .line 425
    .line 426
    invoke-interface {v10}, Lgqb0;->a()Lmhn0;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-static {v2, v11}, Lxqb0;->c(Lnpb0;Lmhn0;)I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    invoke-interface {v10}, Lgqb0;->f()I

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    invoke-interface {v10}, Lgqb0;->a()Lmhn0;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    invoke-static {v2, v13}, Lxqb0;->b(Lnpb0;Lmhn0;)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    add-int/2addr v2, v11

    .line 447
    add-int/2addr v2, v12

    .line 448
    invoke-interface {v10}, Lgqb0;->j()I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    sub-int/2addr v2, v10

    .line 453
    int-to-float v2, v2

    .line 454
    neg-float v10, v7

    .line 455
    cmpg-float v2, v2, v10

    .line 456
    .line 457
    if-gez v2, :cond_11

    .line 458
    .line 459
    iget-object v2, v4, Lpti0;->a:[Ljava/lang/Object;

    .line 460
    .line 461
    iget v4, v4, Lpti0;->c:I

    .line 462
    .line 463
    :goto_8
    if-ge v9, v4, :cond_11

    .line 464
    .line 465
    aget-object v10, v2, v9

    .line 466
    .line 467
    check-cast v10, Lhvb0$b;

    .line 468
    .line 469
    invoke-interface {v10}, Lhvb0$b;->c()V

    .line 470
    .line 471
    .line 472
    add-int/lit8 v9, v9, 0x1

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_10
    invoke-interface {v10}, Lgqb0;->h()Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Lnpb0;

    .line 484
    .line 485
    invoke-interface {v10}, Lgqb0;->g()I

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    invoke-interface {v10}, Lgqb0;->a()Lmhn0;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-static {v2, v10}, Lxqb0;->b(Lnpb0;Lmhn0;)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    sub-int/2addr v11, v2

    .line 498
    int-to-float v2, v11

    .line 499
    cmpg-float v2, v2, v7

    .line 500
    .line 501
    if-gez v2, :cond_11

    .line 502
    .line 503
    iget-object v2, v4, Lpti0;->a:[Ljava/lang/Object;

    .line 504
    .line 505
    iget v4, v4, Lpti0;->c:I

    .line 506
    .line 507
    :goto_9
    if-ge v9, v4, :cond_11

    .line 508
    .line 509
    aget-object v10, v2, v9

    .line 510
    .line 511
    check-cast v10, Lhvb0$b;

    .line 512
    .line 513
    invoke-interface {v10}, Lhvb0$b;->c()V

    .line 514
    .line 515
    .line 516
    add-int/lit8 v9, v9, 0x1

    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_11
    iput v7, v3, Lt8s;->e:F

    .line 520
    .line 521
    :cond_12
    :goto_a
    iget v2, v1, Lfrb0;->g:F

    .line 522
    .line 523
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    cmpg-float v2, v2, v8

    .line 528
    .line 529
    if-gtz v2, :cond_13

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_13
    iget v2, v1, Lfrb0;->g:F

    .line 533
    .line 534
    sub-float/2addr v5, v2

    .line 535
    iput v6, v1, Lfrb0;->g:F

    .line 536
    .line 537
    :goto_b
    neg-float v1, v5

    .line 538
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    return-object v1
.end method
