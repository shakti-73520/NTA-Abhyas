.class public final synthetic Ls210;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lt210;

.field public final synthetic b:Landroidx/compose/ui/text/font/TypefaceRequest;


# direct methods
.method public synthetic constructor <init>(Lt210;Landroidx/compose/ui/text/font/TypefaceRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls210;->a:Lt210;

    iput-object p2, p0, Ls210;->b:Landroidx/compose/ui/text/font/TypefaceRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Ls210;->a:Lt210;

    .line 4
    .line 5
    iget-object v6, v1, Ls210;->b:Landroidx/compose/ui/text/font/TypefaceRequest;

    .line 6
    .line 7
    move-object/from16 v8, p1

    .line 8
    .line 9
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v10, v2, Lt210;->d:Lg310;

    .line 12
    .line 13
    iget-object v9, v2, Lt210;->a:Lhl3;

    .line 14
    .line 15
    iget-object v3, v2, Lt210;->f:Lr210;

    .line 16
    .line 17
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontFamily()Lm210;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Le310;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    const/4 v14, 0x0

    .line 30
    goto/16 :goto_20

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontFamily()Lm210;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Le310;

    .line 37
    .line 38
    iget-object v0, v0, Le310;->f:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontWeight()Lh410;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontStyle-_-LCdwA()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    new-instance v7, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    move-object v13, v0

    .line 58
    check-cast v13, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    const/16 p1, 0x0

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    :goto_1
    if-ge v15, v14, :cond_2

    .line 68
    .line 69
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    move-object/from16 v16, v11

    .line 74
    .line 75
    check-cast v16, La110;

    .line 76
    .line 77
    invoke-interface/range {v16 .. v16}, La110;->getWeight()Lh410;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_1

    .line 86
    .line 87
    invoke-interface/range {v16 .. v16}, La110;->getStyle-_-LCdwA()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-ne v12, v5, :cond_1

    .line 92
    .line 93
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-nez v11, :cond_3

    .line 104
    .line 105
    goto/16 :goto_14

    .line 106
    .line 107
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    move/from16 v12, p1

    .line 121
    .line 122
    :goto_2
    if-ge v12, v11, :cond_5

    .line 123
    .line 124
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    move-object v14, v13

    .line 129
    check-cast v14, La110;

    .line 130
    .line 131
    invoke-interface {v14}, La110;->getStyle-_-LCdwA()I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-ne v14, v5, :cond_4

    .line 136
    .line 137
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object v0, v7

    .line 151
    :goto_3
    check-cast v0, Ljava/util/List;

    .line 152
    .line 153
    sget-object v5, Lh410;->b:Lh410;

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Lh410;->a(Lh410;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iget v7, v4, Lh410;->a:I

    .line 160
    .line 161
    if-gez v5, :cond_f

    .line 162
    .line 163
    move-object v4, v0

    .line 164
    check-cast v4, Ljava/util/Collection;

    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    move/from16 v13, p1

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    :goto_4
    if-ge v13, v5, :cond_c

    .line 175
    .line 176
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    check-cast v14, La110;

    .line 181
    .line 182
    invoke-interface {v14}, La110;->getWeight()Lh410;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    iget v15, v14, Lh410;->a:I

    .line 187
    .line 188
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    if-gez v16, :cond_8

    .line 193
    .line 194
    if-eqz v11, :cond_7

    .line 195
    .line 196
    iget v1, v11, Lh410;->a:I

    .line 197
    .line 198
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-lez v1, :cond_a

    .line 203
    .line 204
    :cond_7
    move-object v11, v14

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-lez v1, :cond_b

    .line 211
    .line 212
    if-eqz v12, :cond_9

    .line 213
    .line 214
    iget v1, v12, Lh410;->a:I

    .line 215
    .line 216
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-gez v1, :cond_a

    .line 221
    .line 222
    :cond_9
    move-object v12, v14

    .line 223
    :cond_a
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 224
    .line 225
    move-object/from16 v1, p0

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_b
    move-object v11, v14

    .line 229
    move-object v12, v11

    .line 230
    :cond_c
    if-nez v11, :cond_d

    .line 231
    .line 232
    move-object v11, v12

    .line 233
    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    move/from16 v4, p1

    .line 247
    .line 248
    :goto_6
    if-ge v4, v1, :cond_2d

    .line 249
    .line 250
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    move-object v12, v5

    .line 255
    check-cast v12, La110;

    .line 256
    .line 257
    invoke-interface {v12}, La110;->getWeight()Lh410;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-eqz v12, :cond_e

    .line 266
    .line 267
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_f
    sget-object v1, Lh410;->c:Lh410;

    .line 274
    .line 275
    invoke-virtual {v4, v1}, Lh410;->a(Lh410;)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-lez v4, :cond_18

    .line 280
    .line 281
    move-object v1, v0

    .line 282
    check-cast v1, Ljava/util/Collection;

    .line 283
    .line 284
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    move/from16 v12, p1

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    const/4 v11, 0x0

    .line 292
    :goto_7
    if-ge v12, v4, :cond_15

    .line 293
    .line 294
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    check-cast v13, La110;

    .line 299
    .line 300
    invoke-interface {v13}, La110;->getWeight()Lh410;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    iget v14, v13, Lh410;->a:I

    .line 305
    .line 306
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    if-gez v15, :cond_11

    .line 311
    .line 312
    if-eqz v5, :cond_10

    .line 313
    .line 314
    iget v15, v5, Lh410;->a:I

    .line 315
    .line 316
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-lez v14, :cond_13

    .line 321
    .line 322
    :cond_10
    move-object v5, v13

    .line 323
    goto :goto_8

    .line 324
    :cond_11
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 325
    .line 326
    .line 327
    move-result v15

    .line 328
    if-lez v15, :cond_14

    .line 329
    .line 330
    if-eqz v11, :cond_12

    .line 331
    .line 332
    iget v15, v11, Lh410;->a:I

    .line 333
    .line 334
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    if-gez v14, :cond_13

    .line 339
    .line 340
    :cond_12
    move-object v11, v13

    .line 341
    :cond_13
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_14
    move-object v5, v13

    .line 345
    move-object v11, v5

    .line 346
    :cond_15
    if-nez v11, :cond_16

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_16
    move-object v5, v11

    .line 350
    :goto_9
    new-instance v7, Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    move/from16 v4, p1

    .line 364
    .line 365
    :goto_a
    if-ge v4, v1, :cond_2d

    .line 366
    .line 367
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    move-object v12, v11

    .line 372
    check-cast v12, La110;

    .line 373
    .line 374
    invoke-interface {v12}, La110;->getWeight()Lh410;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    if-eqz v12, :cond_17

    .line 383
    .line 384
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    :cond_17
    add-int/lit8 v4, v4, 0x1

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_18
    move-object v4, v0

    .line 391
    check-cast v4, Ljava/util/Collection;

    .line 392
    .line 393
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    move/from16 v13, p1

    .line 398
    .line 399
    const/4 v11, 0x0

    .line 400
    const/4 v12, 0x0

    .line 401
    :goto_b
    if-ge v13, v5, :cond_1f

    .line 402
    .line 403
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    check-cast v14, La110;

    .line 408
    .line 409
    invoke-interface {v14}, La110;->getWeight()Lh410;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    iget v15, v14, Lh410;->a:I

    .line 414
    .line 415
    move-object/from16 v16, v4

    .line 416
    .line 417
    iget v4, v1, Lh410;->a:I

    .line 418
    .line 419
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-lez v4, :cond_19

    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_19
    iget v4, v14, Lh410;->a:I

    .line 427
    .line 428
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 429
    .line 430
    .line 431
    move-result v15

    .line 432
    if-gez v15, :cond_1b

    .line 433
    .line 434
    if-eqz v11, :cond_1a

    .line 435
    .line 436
    iget v15, v11, Lh410;->a:I

    .line 437
    .line 438
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-lez v4, :cond_1d

    .line 443
    .line 444
    :cond_1a
    move-object v11, v14

    .line 445
    goto :goto_c

    .line 446
    :cond_1b
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 447
    .line 448
    .line 449
    move-result v15

    .line 450
    if-lez v15, :cond_1e

    .line 451
    .line 452
    if-eqz v12, :cond_1c

    .line 453
    .line 454
    iget v15, v12, Lh410;->a:I

    .line 455
    .line 456
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-gez v4, :cond_1d

    .line 461
    .line 462
    :cond_1c
    move-object v12, v14

    .line 463
    :cond_1d
    :goto_c
    add-int/lit8 v13, v13, 0x1

    .line 464
    .line 465
    move-object/from16 v4, v16

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_1e
    move-object v11, v14

    .line 469
    move-object v12, v11

    .line 470
    goto :goto_d

    .line 471
    :cond_1f
    move-object/from16 v16, v4

    .line 472
    .line 473
    :goto_d
    if-nez v12, :cond_20

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_20
    move-object v11, v12

    .line 477
    :goto_e
    new-instance v1, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    move/from16 v5, p1

    .line 491
    .line 492
    :goto_f
    if-ge v5, v4, :cond_22

    .line 493
    .line 494
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v12

    .line 498
    move-object v13, v12

    .line 499
    check-cast v13, La110;

    .line 500
    .line 501
    invoke-interface {v13}, La110;->getWeight()Lh410;

    .line 502
    .line 503
    .line 504
    move-result-object v13

    .line 505
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    if-eqz v13, :cond_21

    .line 510
    .line 511
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 515
    .line 516
    goto :goto_f

    .line 517
    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-eqz v4, :cond_2c

    .line 522
    .line 523
    sget-object v1, Lh410;->c:Lh410;

    .line 524
    .line 525
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    move/from16 v12, p1

    .line 530
    .line 531
    const/4 v5, 0x0

    .line 532
    const/4 v11, 0x0

    .line 533
    :goto_10
    if-ge v12, v4, :cond_29

    .line 534
    .line 535
    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    check-cast v13, La110;

    .line 540
    .line 541
    invoke-interface {v13}, La110;->getWeight()Lh410;

    .line 542
    .line 543
    .line 544
    move-result-object v13

    .line 545
    if-eqz v1, :cond_23

    .line 546
    .line 547
    iget v14, v13, Lh410;->a:I

    .line 548
    .line 549
    iget v15, v1, Lh410;->a:I

    .line 550
    .line 551
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    if-gez v14, :cond_23

    .line 556
    .line 557
    goto :goto_11

    .line 558
    :cond_23
    iget v14, v13, Lh410;->a:I

    .line 559
    .line 560
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 561
    .line 562
    .line 563
    move-result v15

    .line 564
    if-gez v15, :cond_25

    .line 565
    .line 566
    if-eqz v5, :cond_24

    .line 567
    .line 568
    iget v15, v5, Lh410;->a:I

    .line 569
    .line 570
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 571
    .line 572
    .line 573
    move-result v14

    .line 574
    if-lez v14, :cond_27

    .line 575
    .line 576
    :cond_24
    move-object v5, v13

    .line 577
    goto :goto_11

    .line 578
    :cond_25
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 579
    .line 580
    .line 581
    move-result v15

    .line 582
    if-lez v15, :cond_28

    .line 583
    .line 584
    if-eqz v11, :cond_26

    .line 585
    .line 586
    iget v15, v11, Lh410;->a:I

    .line 587
    .line 588
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 589
    .line 590
    .line 591
    move-result v14

    .line 592
    if-gez v14, :cond_27

    .line 593
    .line 594
    :cond_26
    move-object v11, v13

    .line 595
    :cond_27
    :goto_11
    add-int/lit8 v12, v12, 0x1

    .line 596
    .line 597
    goto :goto_10

    .line 598
    :cond_28
    move-object v5, v13

    .line 599
    move-object v11, v5

    .line 600
    :cond_29
    if-nez v11, :cond_2a

    .line 601
    .line 602
    goto :goto_12

    .line 603
    :cond_2a
    move-object v5, v11

    .line 604
    :goto_12
    new-instance v7, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 611
    .line 612
    .line 613
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    move/from16 v4, p1

    .line 618
    .line 619
    :goto_13
    if-ge v4, v1, :cond_2d

    .line 620
    .line 621
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    move-object v12, v11

    .line 626
    check-cast v12, La110;

    .line 627
    .line 628
    invoke-interface {v12}, La110;->getWeight()Lh410;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v12

    .line 636
    if-eqz v12, :cond_2b

    .line 637
    .line 638
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    :cond_2b
    add-int/lit8 v4, v4, 0x1

    .line 642
    .line 643
    goto :goto_13

    .line 644
    :cond_2c
    move-object v7, v1

    .line 645
    :cond_2d
    :goto_14
    iget-object v1, v10, Lg310;->a:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    .line 646
    .line 647
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    move/from16 v5, p1

    .line 652
    .line 653
    const/4 v11, 0x0

    .line 654
    :goto_15
    if-ge v5, v4, :cond_3b

    .line 655
    .line 656
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    move-object v12, v0

    .line 661
    check-cast v12, La110;

    .line 662
    .line 663
    invoke-interface {v12}, La110;->getLoadingStrategy-PKNRLFQ()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-nez v0, :cond_31

    .line 668
    .line 669
    iget-object v4, v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->c:Lkgb1;

    .line 670
    .line 671
    monitor-enter v4

    .line 672
    :try_start_0
    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;

    .line 673
    .line 674
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    const/4 v5, 0x0

    .line 678
    invoke-direct {v0, v12, v5}, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;-><init>(La110;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    iget-object v5, v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->a:Le6f0;

    .line 682
    .line 683
    invoke-virtual {v5, v0}, Le6f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    check-cast v5, Landroidx/compose/ui/text/font/AsyncTypefaceCache$a;

    .line 688
    .line 689
    if-nez v5, :cond_2e

    .line 690
    .line 691
    iget-object v5, v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->b:Lzsi0;

    .line 692
    .line 693
    invoke-virtual {v5, v0}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    move-object v5, v0

    .line 698
    check-cast v5, Landroidx/compose/ui/text/font/AsyncTypefaceCache$a;

    .line 699
    .line 700
    goto :goto_16

    .line 701
    :catchall_0
    move-exception v0

    .line 702
    goto :goto_19

    .line 703
    :cond_2e
    :goto_16
    if-eqz v5, :cond_2f

    .line 704
    .line 705
    iget-object v0, v5, Landroidx/compose/ui/text/font/AsyncTypefaceCache$a;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 706
    .line 707
    monitor-exit v4

    .line 708
    goto :goto_18

    .line 709
    :cond_2f
    :try_start_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 710
    .line 711
    monitor-exit v4

    .line 712
    :try_start_2
    invoke-virtual {v9, v12}, Lhl3;->b(La110;)Landroid/graphics/Typeface;

    .line 713
    .line 714
    .line 715
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 716
    goto :goto_17

    .line 717
    :catch_0
    invoke-virtual {v3, v6}, Lr210;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    :goto_17
    invoke-static {v1, v12, v9, v0}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->b(Landroidx/compose/ui/text/font/AsyncTypefaceCache;La110;Lhl3;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :goto_18
    if-nez v0, :cond_30

    .line 725
    .line 726
    invoke-virtual {v3, v6}, Lr210;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    :cond_30
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontSynthesis-GVVA2EU()I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontWeight()Lh410;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontStyle-_-LCdwA()I

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    invoke-static {v1, v0, v12, v3, v4}, Le410;->a(ILjava/lang/Object;La110;Lh410;I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    new-instance v1, Lkotlin/Pair;

    .line 747
    .line 748
    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_1f

    .line 752
    .line 753
    :goto_19
    monitor-exit v4

    .line 754
    throw v0

    .line 755
    :cond_31
    const/4 v13, 0x1

    .line 756
    if-ne v0, v13, :cond_35

    .line 757
    .line 758
    iget-object v13, v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->c:Lkgb1;

    .line 759
    .line 760
    monitor-enter v13

    .line 761
    :try_start_3
    new-instance v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;

    .line 762
    .line 763
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 764
    .line 765
    .line 766
    const/4 v14, 0x0

    .line 767
    invoke-direct {v0, v12, v14}, Landroidx/compose/ui/text/font/AsyncTypefaceCache$Key;-><init>(La110;Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    iget-object v14, v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->a:Le6f0;

    .line 771
    .line 772
    invoke-virtual {v14, v0}, Le6f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v14

    .line 776
    check-cast v14, Landroidx/compose/ui/text/font/AsyncTypefaceCache$a;

    .line 777
    .line 778
    if-nez v14, :cond_32

    .line 779
    .line 780
    iget-object v14, v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->b:Lzsi0;

    .line 781
    .line 782
    invoke-virtual {v14, v0}, Lmc21;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    move-object v14, v0

    .line 787
    check-cast v14, Landroidx/compose/ui/text/font/AsyncTypefaceCache$a;

    .line 788
    .line 789
    goto :goto_1a

    .line 790
    :catchall_1
    move-exception v0

    .line 791
    goto :goto_1d

    .line 792
    :cond_32
    :goto_1a
    if-eqz v14, :cond_33

    .line 793
    .line 794
    iget-object v0, v14, Landroidx/compose/ui/text/font/AsyncTypefaceCache$a;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 795
    .line 796
    monitor-exit v13

    .line 797
    goto :goto_1c

    .line 798
    :cond_33
    :try_start_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 799
    .line 800
    monitor-exit v13

    .line 801
    :try_start_5
    sget-object v0, Lt101;->b:Lt101$a;

    .line 802
    .line 803
    invoke-virtual {v9, v12}, Lhl3;->b(La110;)Landroid/graphics/Typeface;

    .line 804
    .line 805
    .line 806
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 807
    goto :goto_1b

    .line 808
    :catchall_2
    move-exception v0

    .line 809
    sget-object v13, Lt101;->b:Lt101$a;

    .line 810
    .line 811
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    :goto_1b
    instance-of v13, v0, Lt101$b;

    .line 816
    .line 817
    if-eqz v13, :cond_34

    .line 818
    .line 819
    const/4 v0, 0x0

    .line 820
    :cond_34
    invoke-static {v1, v12, v9, v0}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->b(Landroidx/compose/ui/text/font/AsyncTypefaceCache;La110;Lhl3;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :goto_1c
    if-eqz v0, :cond_38

    .line 824
    .line 825
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontSynthesis-GVVA2EU()I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontWeight()Lh410;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontStyle-_-LCdwA()I

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    invoke-static {v1, v0, v12, v3, v4}, Le410;->a(ILjava/lang/Object;La110;Lh410;I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    new-instance v1, Lkotlin/Pair;

    .line 842
    .line 843
    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    goto :goto_1f

    .line 847
    :goto_1d
    monitor-exit v13

    .line 848
    throw v0

    .line 849
    :cond_35
    const/4 v13, 0x2

    .line 850
    if-ne v0, v13, :cond_3a

    .line 851
    .line 852
    invoke-virtual {v1, v12, v9}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;->a(La110;Lhl3;)Landroidx/compose/ui/text/font/AsyncTypefaceCache$a;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    if-nez v0, :cond_37

    .line 857
    .line 858
    if-nez v11, :cond_36

    .line 859
    .line 860
    const/4 v13, 0x1

    .line 861
    new-array v0, v13, [La110;

    .line 862
    .line 863
    aput-object v12, v0, p1

    .line 864
    .line 865
    invoke-static {v0}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 866
    .line 867
    .line 868
    move-result-object v11

    .line 869
    goto :goto_1e

    .line 870
    :cond_36
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    goto :goto_1e

    .line 874
    :cond_37
    iget-object v13, v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache$a;->a:Ljava/lang/Object;

    .line 875
    .line 876
    if-nez v13, :cond_39

    .line 877
    .line 878
    :cond_38
    :goto_1e
    add-int/lit8 v5, v5, 0x1

    .line 879
    .line 880
    goto/16 :goto_15

    .line 881
    .line 882
    :cond_39
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontSynthesis-GVVA2EU()I

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    iget-object v0, v0, Landroidx/compose/ui/text/font/AsyncTypefaceCache$a;->a:Ljava/lang/Object;

    .line 887
    .line 888
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontWeight()Lh410;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontStyle-_-LCdwA()I

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    invoke-static {v1, v0, v12, v3, v4}, Le410;->a(ILjava/lang/Object;La110;Lh410;I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    new-instance v1, Lkotlin/Pair;

    .line 901
    .line 902
    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    goto :goto_1f

    .line 906
    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 907
    .line 908
    new-instance v1, Ljava/lang/StringBuilder;

    .line 909
    .line 910
    const-string v2, "Unknown font type "

    .line 911
    .line 912
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    throw v0

    .line 926
    :cond_3b
    invoke-virtual {v3, v6}, Lr210;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    new-instance v1, Lkotlin/Pair;

    .line 931
    .line 932
    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    :goto_1f
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    move-object v4, v0

    .line 940
    check-cast v4, Ljava/util/List;

    .line 941
    .line 942
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    if-nez v4, :cond_3c

    .line 947
    .line 948
    new-instance v0, Lmug1$b;

    .line 949
    .line 950
    const/4 v13, 0x1

    .line 951
    invoke-direct {v0, v5, v13}, Lmug1$b;-><init>(Ljava/lang/Object;Z)V

    .line 952
    .line 953
    .line 954
    move-object v5, v0

    .line 955
    goto/16 :goto_0

    .line 956
    .line 957
    :cond_3c
    const/4 v13, 0x1

    .line 958
    new-instance v3, Lea5;

    .line 959
    .line 960
    iget-object v7, v10, Lg310;->a:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    .line 961
    .line 962
    invoke-direct/range {v3 .. v9}, Lea5;-><init>(Ljava/util/List;Ljava/lang/Object;Landroidx/compose/ui/text/font/TypefaceRequest;Landroidx/compose/ui/text/font/AsyncTypefaceCache;Lkotlin/jvm/functions/Function1;Lhl3;)V

    .line 963
    .line 964
    .line 965
    iget-object v0, v10, Lg310;->b:Ll9p;

    .line 966
    .line 967
    sget-object v1, Lnqp;->d:Lnqp;

    .line 968
    .line 969
    new-instance v4, Lf310;

    .line 970
    .line 971
    const/4 v14, 0x0

    .line 972
    invoke-direct {v4, v3, v14}, Lf310;-><init>(Lea5;Lhap;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v0, v14, v1, v4, v13}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 976
    .line 977
    .line 978
    new-instance v5, Lmug1$a;

    .line 979
    .line 980
    invoke-direct {v5, v3}, Lmug1$a;-><init>(Lea5;)V

    .line 981
    .line 982
    .line 983
    :goto_20
    if-nez v5, :cond_42

    .line 984
    .line 985
    iget-object v0, v2, Lt210;->e:Lxcr0;

    .line 986
    .line 987
    iget-object v0, v0, Lxcr0;->a:Lyfr0;

    .line 988
    .line 989
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontFamily()Lm210;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    if-eqz v1, :cond_40

    .line 994
    .line 995
    instance-of v2, v1, Lq7s;

    .line 996
    .line 997
    if-eqz v2, :cond_3d

    .line 998
    .line 999
    goto :goto_21

    .line 1000
    :cond_3d
    instance-of v2, v1, Lxz10;

    .line 1001
    .line 1002
    if-eqz v2, :cond_3e

    .line 1003
    .line 1004
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontFamily()Lm210;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Lxz10;

    .line 1009
    .line 1010
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontWeight()Lh410;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontStyle-_-LCdwA()I

    .line 1015
    .line 1016
    .line 1017
    move-result v3

    .line 1018
    invoke-interface {v0, v1, v2, v3}, Lyfr0;->b(Lxz10;Lh410;I)Landroid/graphics/Typeface;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    goto :goto_22

    .line 1023
    :cond_3e
    instance-of v0, v1, Ldsd0;

    .line 1024
    .line 1025
    if-eqz v0, :cond_3f

    .line 1026
    .line 1027
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontFamily()Lm210;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    check-cast v0, Ldsd0;

    .line 1032
    .line 1033
    invoke-virtual {v0}, Ldsd0;->d()Lev3;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontWeight()Lh410;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontStyle-_-LCdwA()I

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontSynthesis-GVVA2EU()I

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v0}, Lev3;->a()Landroid/graphics/Typeface;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    goto :goto_22

    .line 1051
    :cond_3f
    move-object v12, v14

    .line 1052
    goto :goto_23

    .line 1053
    :cond_40
    :goto_21
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontWeight()Lh410;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-virtual {v6}, Landroidx/compose/ui/text/font/TypefaceRequest;->getFontStyle-_-LCdwA()I

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    invoke-interface {v0, v1, v2}, Lyfr0;->a(Lh410;I)Landroid/graphics/Typeface;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    :goto_22
    new-instance v12, Lmug1$b;

    .line 1066
    .line 1067
    const/4 v13, 0x1

    .line 1068
    invoke-direct {v12, v0, v13}, Lmug1$b;-><init>(Ljava/lang/Object;Z)V

    .line 1069
    .line 1070
    .line 1071
    :goto_23
    if-eqz v12, :cond_41

    .line 1072
    .line 1073
    move-object v5, v12

    .line 1074
    goto :goto_24

    .line 1075
    :cond_41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1076
    .line 1077
    const-string v1, "Could not load font"

    .line 1078
    .line 1079
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    throw v0

    .line 1083
    :cond_42
    :goto_24
    return-object v5
.end method
