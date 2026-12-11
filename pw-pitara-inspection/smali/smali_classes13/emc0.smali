.class public final Lemc0;
.super Licz0;
.source "SourceFile"


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:Lcmc0;

.field public e:Ljava/util/ArrayList;

.field public f:Landroid/graphics/Paint$FontMetrics;

.field public g:Landroid/graphics/Path;


# virtual methods
.method public final c(Lf7h;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf7h<",
            "*>;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lemc0;->b:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v3, v0, Lemc0;->d:Lcmc0;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lemc0;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1}, Lf7h;->c()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    sget-object v10, Lcmc0$b;->a:Lcmc0$b;

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    if-ge v6, v7, :cond_7

    .line 26
    .line 27
    invoke-virtual {v1, v6}, Lf7h;->b(I)Lh360;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-interface {v7}, Lh360;->e0()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-interface {v7}, Lh360;->G0()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    instance-of v12, v7, Ly260;

    .line 40
    .line 41
    if-eqz v12, :cond_1

    .line 42
    .line 43
    move-object v12, v7

    .line 44
    check-cast v12, Ly260;

    .line 45
    .line 46
    invoke-interface {v12}, Ly260;->K()Z

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    if-eqz v13, :cond_1

    .line 51
    .line 52
    invoke-interface {v12}, Ly260;->L()[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/4 v11, 0x0

    .line 57
    :goto_1
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-ge v11, v13, :cond_0

    .line 62
    .line 63
    invoke-interface {v12}, Ly260;->m()I

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-ge v11, v13, :cond_0

    .line 68
    .line 69
    new-instance v14, Ldmc0;

    .line 70
    .line 71
    array-length v13, v8

    .line 72
    rem-int v13, v11, v13

    .line 73
    .line 74
    aget-object v15, v8, v13

    .line 75
    .line 76
    invoke-interface {v7}, Lh360;->f()Lcmc0$b;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    invoke-interface {v7}, Lh360;->j()F

    .line 81
    .line 82
    .line 83
    move-result v17

    .line 84
    invoke-interface {v7}, Lh360;->F()F

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    check-cast v13, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v20

    .line 98
    const/16 v19, 0x0

    .line 99
    .line 100
    invoke-direct/range {v14 .. v20}, Ldmc0;-><init>(Ljava/lang/String;Lcmc0$b;FFLandroid/graphics/DashPathEffect;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/lit8 v11, v11, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-interface {v12}, Lh360;->getLabel()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_6

    .line 114
    .line 115
    new-instance v8, Ldmc0;

    .line 116
    .line 117
    invoke-interface {v7}, Lh360;->getLabel()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/4 v13, 0x0

    .line 122
    const v14, 0x112233

    .line 123
    .line 124
    .line 125
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 126
    .line 127
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 128
    .line 129
    invoke-direct/range {v8 .. v14}, Ldmc0;-><init>(Ljava/lang/String;Lcmc0$b;FFLandroid/graphics/DashPathEffect;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_1
    instance-of v12, v7, Lte60;

    .line 138
    .line 139
    if-eqz v12, :cond_3

    .line 140
    .line 141
    move-object v8, v7

    .line 142
    check-cast v8, Lte60;

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-ge v12, v13, :cond_2

    .line 150
    .line 151
    if-ge v12, v11, :cond_2

    .line 152
    .line 153
    new-instance v14, Ldmc0;

    .line 154
    .line 155
    invoke-interface {v8, v12}, Lh360;->i(I)Lcom/github/mikephil/charting/data/Entry;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    check-cast v13, Lcom/github/mikephil/charting/data/PieEntry;

    .line 160
    .line 161
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {v7}, Lh360;->f()Lcmc0$b;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    invoke-interface {v7}, Lh360;->j()F

    .line 169
    .line 170
    .line 171
    move-result v17

    .line 172
    invoke-interface {v7}, Lh360;->F()F

    .line 173
    .line 174
    .line 175
    move-result v18

    .line 176
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v20

    .line 186
    const/4 v15, 0x0

    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    invoke-direct/range {v14 .. v20}, Ldmc0;-><init>(Ljava/lang/String;Lcmc0$b;FFLandroid/graphics/DashPathEffect;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    add-int/lit8 v12, v12, 0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_2
    invoke-interface {v8}, Lh360;->getLabel()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-eqz v8, :cond_6

    .line 203
    .line 204
    new-instance v8, Ldmc0;

    .line 205
    .line 206
    invoke-interface {v7}, Lh360;->getLabel()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    const/4 v13, 0x0

    .line 211
    const v14, 0x112233

    .line 212
    .line 213
    .line 214
    const/high16 v11, 0x7fc00000    # Float.NaN

    .line 215
    .line 216
    const/high16 v12, 0x7fc00000    # Float.NaN

    .line 217
    .line 218
    invoke-direct/range {v8 .. v14}, Ldmc0;-><init>(Ljava/lang/String;Lcmc0$b;FFLandroid/graphics/DashPathEffect;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto/16 :goto_6

    .line 225
    .line 226
    :cond_3
    instance-of v10, v7, Lb360;

    .line 227
    .line 228
    if-eqz v10, :cond_4

    .line 229
    .line 230
    move-object v10, v7

    .line 231
    check-cast v10, Lb360;

    .line 232
    .line 233
    invoke-interface {v10}, Lb360;->Q()I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    const v13, 0x112233

    .line 238
    .line 239
    .line 240
    if-eq v12, v13, :cond_4

    .line 241
    .line 242
    invoke-interface {v10}, Lb360;->Q()I

    .line 243
    .line 244
    .line 245
    move-result v20

    .line 246
    invoke-interface {v10}, Lb360;->s()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    new-instance v14, Ldmc0;

    .line 251
    .line 252
    invoke-interface {v7}, Lh360;->f()Lcmc0$b;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    invoke-interface {v7}, Lh360;->j()F

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    invoke-interface {v7}, Lh360;->F()F

    .line 261
    .line 262
    .line 263
    move-result v18

    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    invoke-direct/range {v14 .. v20}, Ldmc0;-><init>(Ljava/lang/String;Lcmc0$b;FFLandroid/graphics/DashPathEffect;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    new-instance v11, Ldmc0;

    .line 274
    .line 275
    invoke-interface {v7}, Lh360;->getLabel()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    invoke-interface {v7}, Lh360;->f()Lcmc0$b;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    invoke-interface {v7}, Lh360;->j()F

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    invoke-interface {v7}, Lh360;->F()F

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    const/16 v16, 0x0

    .line 292
    .line 293
    move/from16 v17, v8

    .line 294
    .line 295
    invoke-direct/range {v11 .. v17}, Ldmc0;-><init>(Ljava/lang/String;Lcmc0$b;FFLandroid/graphics/DashPathEffect;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_4
    const/4 v10, 0x0

    .line 303
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    if-ge v10, v12, :cond_6

    .line 308
    .line 309
    if-ge v10, v11, :cond_6

    .line 310
    .line 311
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    sub-int/2addr v12, v8

    .line 316
    if-ge v10, v12, :cond_5

    .line 317
    .line 318
    add-int/lit8 v12, v11, -0x1

    .line 319
    .line 320
    if-ge v10, v12, :cond_5

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    :goto_4
    move-object v14, v12

    .line 324
    goto :goto_5

    .line 325
    :cond_5
    invoke-virtual {v1, v6}, Lf7h;->b(I)Lh360;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    invoke-interface {v12}, Lh360;->getLabel()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    goto :goto_4

    .line 334
    :goto_5
    new-instance v13, Ldmc0;

    .line 335
    .line 336
    invoke-interface {v7}, Lh360;->f()Lcmc0$b;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    invoke-interface {v7}, Lh360;->j()F

    .line 341
    .line 342
    .line 343
    move-result v16

    .line 344
    invoke-interface {v7}, Lh360;->F()F

    .line 345
    .line 346
    .line 347
    move-result v17

    .line 348
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    check-cast v12, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v19

    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    invoke-direct/range {v13 .. v19}, Ldmc0;-><init>(Ljava/lang/String;Lcmc0$b;FFLandroid/graphics/DashPathEffect;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    add-int/lit8 v10, v10, 0x1

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_6
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    new-array v1, v1, [Ldmc0;

    .line 378
    .line 379
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, [Ldmc0;

    .line 384
    .line 385
    iput-object v1, v3, Lcmc0;->f:[Ldmc0;

    .line 386
    .line 387
    iget v1, v3, Lngl;->d:F

    .line 388
    .line 389
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 390
    .line 391
    .line 392
    iget v1, v3, Lngl;->e:I

    .line 393
    .line 394
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 395
    .line 396
    .line 397
    iget-object v1, v0, Licz0;->a:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Lhck1;

    .line 400
    .line 401
    iget-object v4, v3, Lcmc0;->v:Ljava/util/ArrayList;

    .line 402
    .line 403
    iget-object v6, v3, Lcmc0;->u:Ljava/util/ArrayList;

    .line 404
    .line 405
    iget-object v7, v3, Lcmc0;->w:Ljava/util/ArrayList;

    .line 406
    .line 407
    iget v9, v3, Lcmc0;->l:F

    .line 408
    .line 409
    invoke-static {v9}, Lp1i1;->c(F)F

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    iget v12, v3, Lcmc0;->p:F

    .line 414
    .line 415
    invoke-static {v12}, Lp1i1;->c(F)F

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    iget v13, v3, Lcmc0;->o:F

    .line 420
    .line 421
    invoke-static {v13}, Lp1i1;->c(F)F

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    iget v15, v3, Lcmc0;->n:F

    .line 426
    .line 427
    invoke-static {v15}, Lp1i1;->c(F)F

    .line 428
    .line 429
    .line 430
    move-result v15

    .line 431
    const/4 v5, 0x0

    .line 432
    invoke-static {v5}, Lp1i1;->c(F)F

    .line 433
    .line 434
    .line 435
    move-result v17

    .line 436
    iget-object v5, v3, Lcmc0;->f:[Ldmc0;

    .line 437
    .line 438
    array-length v8, v5

    .line 439
    invoke-static {v13}, Lp1i1;->c(F)F

    .line 440
    .line 441
    .line 442
    iget-object v13, v3, Lcmc0;->f:[Ldmc0;

    .line 443
    .line 444
    array-length v0, v13

    .line 445
    move-object/from16 v21, v5

    .line 446
    .line 447
    const/4 v5, 0x0

    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    :goto_7
    if-ge v5, v0, :cond_c

    .line 453
    .line 454
    move/from16 v22, v0

    .line 455
    .line 456
    aget-object v0, v13, v5

    .line 457
    .line 458
    move/from16 v23, v5

    .line 459
    .line 460
    iget v5, v0, Ldmc0;->c:F

    .line 461
    .line 462
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_8

    .line 467
    .line 468
    move v5, v9

    .line 469
    goto :goto_8

    .line 470
    :cond_8
    iget v5, v0, Ldmc0;->c:F

    .line 471
    .line 472
    :goto_8
    invoke-static {v5}, Lp1i1;->c(F)F

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    cmpl-float v24, v5, v20

    .line 477
    .line 478
    if-lez v24, :cond_9

    .line 479
    .line 480
    move/from16 v20, v5

    .line 481
    .line 482
    :cond_9
    iget-object v0, v0, Ldmc0;->a:Ljava/lang/String;

    .line 483
    .line 484
    if-nez v0, :cond_a

    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_a
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    float-to-int v0, v0

    .line 492
    int-to-float v0, v0

    .line 493
    cmpl-float v5, v0, v19

    .line 494
    .line 495
    if-lez v5, :cond_b

    .line 496
    .line 497
    move/from16 v19, v0

    .line 498
    .line 499
    :cond_b
    :goto_9
    add-int/lit8 v5, v23, 0x1

    .line 500
    .line 501
    move/from16 v0, v22

    .line 502
    .line 503
    goto :goto_7

    .line 504
    :cond_c
    iget-object v0, v3, Lcmc0;->f:[Ldmc0;

    .line 505
    .line 506
    array-length v5, v0

    .line 507
    const/4 v9, 0x0

    .line 508
    const/4 v13, 0x0

    .line 509
    :goto_a
    if-ge v13, v5, :cond_f

    .line 510
    .line 511
    move-object/from16 v19, v0

    .line 512
    .line 513
    aget-object v0, v19, v13

    .line 514
    .line 515
    iget-object v0, v0, Ldmc0;->a:Ljava/lang/String;

    .line 516
    .line 517
    if-nez v0, :cond_d

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_d
    invoke-static {v0, v2}, Lp1i1;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    int-to-float v0, v0

    .line 525
    cmpl-float v20, v0, v9

    .line 526
    .line 527
    if-lez v20, :cond_e

    .line 528
    .line 529
    move v9, v0

    .line 530
    :cond_e
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 531
    .line 532
    move-object/from16 v0, v19

    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_f
    iput v9, v3, Lcmc0;->t:F

    .line 536
    .line 537
    iget-object v0, v3, Lcmc0;->i:Lcmc0$d;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_1c

    .line 544
    .line 545
    const/4 v5, 0x1

    .line 546
    if-eq v0, v5, :cond_10

    .line 547
    .line 548
    goto/16 :goto_1d

    .line 549
    .line 550
    :cond_10
    sget-object v0, Lp1i1;->f:Landroid/graphics/Paint$FontMetrics;

    .line 551
    .line 552
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 553
    .line 554
    .line 555
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 556
    .line 557
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 558
    .line 559
    sub-float/2addr v1, v0

    .line 560
    const/4 v0, 0x0

    .line 561
    const/4 v4, 0x0

    .line 562
    const/4 v5, 0x0

    .line 563
    const/4 v6, 0x0

    .line 564
    const/4 v7, 0x0

    .line 565
    :goto_c
    if-ge v6, v8, :cond_1b

    .line 566
    .line 567
    aget-object v9, v21, v6

    .line 568
    .line 569
    iget-object v13, v9, Ldmc0;->b:Lcmc0$b;

    .line 570
    .line 571
    iget v15, v9, Ldmc0;->c:F

    .line 572
    .line 573
    if-eq v13, v10, :cond_11

    .line 574
    .line 575
    const/4 v13, 0x1

    .line 576
    goto :goto_d

    .line 577
    :cond_11
    const/4 v13, 0x0

    .line 578
    :goto_d
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 579
    .line 580
    .line 581
    move-result v19

    .line 582
    if-eqz v19, :cond_12

    .line 583
    .line 584
    move v15, v11

    .line 585
    goto :goto_e

    .line 586
    :cond_12
    invoke-static {v15}, Lp1i1;->c(F)F

    .line 587
    .line 588
    .line 589
    move-result v15

    .line 590
    :goto_e
    iget-object v9, v9, Ldmc0;->a:Ljava/lang/String;

    .line 591
    .line 592
    if-nez v7, :cond_13

    .line 593
    .line 594
    const/4 v5, 0x0

    .line 595
    :cond_13
    if-eqz v13, :cond_15

    .line 596
    .line 597
    if-eqz v7, :cond_14

    .line 598
    .line 599
    add-float/2addr v5, v12

    .line 600
    :cond_14
    add-float/2addr v5, v15

    .line 601
    :cond_15
    if-eqz v9, :cond_18

    .line 602
    .line 603
    if-eqz v13, :cond_16

    .line 604
    .line 605
    if-nez v7, :cond_16

    .line 606
    .line 607
    add-float/2addr v5, v14

    .line 608
    goto :goto_f

    .line 609
    :cond_16
    if-eqz v7, :cond_17

    .line 610
    .line 611
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    add-float v5, v1, v17

    .line 616
    .line 617
    add-float/2addr v4, v5

    .line 618
    const/4 v5, 0x0

    .line 619
    const/4 v7, 0x0

    .line 620
    :cond_17
    :goto_f
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 621
    .line 622
    .line 623
    move-result v9

    .line 624
    float-to-int v9, v9

    .line 625
    int-to-float v9, v9

    .line 626
    add-float/2addr v5, v9

    .line 627
    add-int/lit8 v9, v8, -0x1

    .line 628
    .line 629
    if-ge v6, v9, :cond_1a

    .line 630
    .line 631
    add-float v9, v1, v17

    .line 632
    .line 633
    add-float/2addr v9, v4

    .line 634
    move v4, v9

    .line 635
    goto :goto_10

    .line 636
    :cond_18
    add-float/2addr v5, v15

    .line 637
    add-int/lit8 v7, v8, -0x1

    .line 638
    .line 639
    if-ge v6, v7, :cond_19

    .line 640
    .line 641
    add-float/2addr v5, v12

    .line 642
    :cond_19
    const/4 v7, 0x1

    .line 643
    :cond_1a
    :goto_10
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    add-int/lit8 v6, v6, 0x1

    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_1b
    iput v0, v3, Lcmc0;->r:F

    .line 651
    .line 652
    iput v4, v3, Lcmc0;->s:F

    .line 653
    .line 654
    goto/16 :goto_1d

    .line 655
    .line 656
    :cond_1c
    sget-object v0, Lp1i1;->f:Landroid/graphics/Paint$FontMetrics;

    .line 657
    .line 658
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 659
    .line 660
    .line 661
    iget v5, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 662
    .line 663
    iget v9, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 664
    .line 665
    sub-float/2addr v5, v9

    .line 666
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 667
    .line 668
    .line 669
    iget v9, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 670
    .line 671
    iget v13, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 672
    .line 673
    sub-float/2addr v9, v13

    .line 674
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 675
    .line 676
    add-float/2addr v9, v0

    .line 677
    add-float v9, v9, v17

    .line 678
    .line 679
    iget-object v0, v1, Lhck1;->b:Landroid/graphics/RectF;

    .line 680
    .line 681
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 691
    .line 692
    .line 693
    const/4 v1, -0x1

    .line 694
    const/4 v13, 0x0

    .line 695
    const/16 v17, 0x0

    .line 696
    .line 697
    const/16 v19, 0x0

    .line 698
    .line 699
    const/16 v25, 0x0

    .line 700
    .line 701
    :goto_11
    if-ge v13, v8, :cond_29

    .line 702
    .line 703
    aget-object v0, v21, v13

    .line 704
    .line 705
    move/from16 v22, v8

    .line 706
    .line 707
    iget-object v8, v0, Ldmc0;->b:Lcmc0$b;

    .line 708
    .line 709
    move/from16 v23, v9

    .line 710
    .line 711
    iget v9, v0, Ldmc0;->c:F

    .line 712
    .line 713
    if-eq v8, v10, :cond_1d

    .line 714
    .line 715
    const/4 v8, 0x1

    .line 716
    goto :goto_12

    .line 717
    :cond_1d
    const/4 v8, 0x0

    .line 718
    :goto_12
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 719
    .line 720
    .line 721
    move-result v24

    .line 722
    if-eqz v24, :cond_1e

    .line 723
    .line 724
    move v9, v11

    .line 725
    goto :goto_13

    .line 726
    :cond_1e
    invoke-static {v9}, Lp1i1;->c(F)F

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    :goto_13
    iget-object v0, v0, Ldmc0;->a:Ljava/lang/String;

    .line 731
    .line 732
    move/from16 v24, v8

    .line 733
    .line 734
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 735
    .line 736
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    const/4 v8, -0x1

    .line 740
    if-ne v1, v8, :cond_1f

    .line 741
    .line 742
    const/4 v8, 0x0

    .line 743
    goto :goto_14

    .line 744
    :cond_1f
    add-float v8, v17, v12

    .line 745
    .line 746
    :goto_14
    if-eqz v0, :cond_21

    .line 747
    .line 748
    move-object/from16 v17, v4

    .line 749
    .line 750
    invoke-static {v0, v2}, Lp1i1;->b(Ljava/lang/String;Landroid/graphics/Paint;)Lw3z;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    if-eqz v24, :cond_20

    .line 758
    .line 759
    add-float v4, v14, v9

    .line 760
    .line 761
    goto :goto_15

    .line 762
    :cond_20
    const/4 v4, 0x0

    .line 763
    :goto_15
    add-float/2addr v8, v4

    .line 764
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    check-cast v4, Lw3z;

    .line 769
    .line 770
    iget v4, v4, Lw3z;->b:F

    .line 771
    .line 772
    add-float/2addr v8, v4

    .line 773
    move-object/from16 v26, v0

    .line 774
    .line 775
    const/4 v0, -0x1

    .line 776
    goto :goto_17

    .line 777
    :cond_21
    move-object/from16 v17, v4

    .line 778
    .line 779
    sget-object v4, Lw3z;->d:Lcbl0;

    .line 780
    .line 781
    invoke-virtual {v4}, Lcbl0;->b()Lcbl0$a;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    check-cast v4, Lw3z;

    .line 786
    .line 787
    move-object/from16 v26, v0

    .line 788
    .line 789
    const/4 v0, 0x0

    .line 790
    iput v0, v4, Lw3z;->b:F

    .line 791
    .line 792
    iput v0, v4, Lw3z;->c:F

    .line 793
    .line 794
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    if-eqz v24, :cond_22

    .line 798
    .line 799
    goto :goto_16

    .line 800
    :cond_22
    const/4 v9, 0x0

    .line 801
    :goto_16
    add-float/2addr v8, v9

    .line 802
    const/4 v0, -0x1

    .line 803
    if-ne v1, v0, :cond_23

    .line 804
    .line 805
    move v1, v13

    .line 806
    :cond_23
    :goto_17
    if-nez v26, :cond_24

    .line 807
    .line 808
    add-int/lit8 v4, v22, -0x1

    .line 809
    .line 810
    if-ne v13, v4, :cond_25

    .line 811
    .line 812
    :cond_24
    const/4 v4, 0x0

    .line 813
    goto :goto_18

    .line 814
    :cond_25
    const/4 v4, 0x0

    .line 815
    goto :goto_1b

    .line 816
    :goto_18
    cmpl-float v9, v19, v4

    .line 817
    .line 818
    if-nez v9, :cond_26

    .line 819
    .line 820
    move v9, v4

    .line 821
    goto :goto_19

    .line 822
    :cond_26
    move v9, v15

    .line 823
    :goto_19
    add-float/2addr v9, v8

    .line 824
    add-float v9, v9, v19

    .line 825
    .line 826
    add-int/lit8 v0, v22, -0x1

    .line 827
    .line 828
    if-ne v13, v0, :cond_27

    .line 829
    .line 830
    sget-object v0, Lw3z;->d:Lcbl0;

    .line 831
    .line 832
    invoke-virtual {v0}, Lcbl0;->b()Lcbl0$a;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    check-cast v0, Lw3z;

    .line 837
    .line 838
    iput v9, v0, Lw3z;->b:F

    .line 839
    .line 840
    iput v5, v0, Lw3z;->c:F

    .line 841
    .line 842
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move/from16 v0, v25

    .line 846
    .line 847
    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    .line 848
    .line 849
    .line 850
    move-result v25

    .line 851
    :goto_1a
    move/from16 v19, v9

    .line 852
    .line 853
    goto :goto_1b

    .line 854
    :cond_27
    move/from16 v0, v25

    .line 855
    .line 856
    goto :goto_1a

    .line 857
    :goto_1b
    if-eqz v26, :cond_28

    .line 858
    .line 859
    const/4 v1, -0x1

    .line 860
    :cond_28
    add-int/lit8 v13, v13, 0x1

    .line 861
    .line 862
    move-object/from16 v4, v17

    .line 863
    .line 864
    move/from16 v9, v23

    .line 865
    .line 866
    move/from16 v17, v8

    .line 867
    .line 868
    move/from16 v8, v22

    .line 869
    .line 870
    goto/16 :goto_11

    .line 871
    .line 872
    :cond_29
    move/from16 v23, v9

    .line 873
    .line 874
    move/from16 v0, v25

    .line 875
    .line 876
    iput v0, v3, Lcmc0;->r:F

    .line 877
    .line 878
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    int-to-float v0, v0

    .line 883
    mul-float/2addr v5, v0

    .line 884
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-nez v0, :cond_2a

    .line 889
    .line 890
    const/4 v0, 0x0

    .line 891
    goto :goto_1c

    .line 892
    :cond_2a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    const/16 v18, 0x1

    .line 897
    .line 898
    add-int/lit8 v0, v0, -0x1

    .line 899
    .line 900
    :goto_1c
    int-to-float v0, v0

    .line 901
    mul-float v9, v23, v0

    .line 902
    .line 903
    add-float/2addr v9, v5

    .line 904
    iput v9, v3, Lcmc0;->s:F

    .line 905
    .line 906
    :goto_1d
    iget v0, v3, Lcmc0;->s:F

    .line 907
    .line 908
    iget v1, v3, Lngl;->c:F

    .line 909
    .line 910
    add-float/2addr v0, v1

    .line 911
    iput v0, v3, Lcmc0;->s:F

    .line 912
    .line 913
    iget v0, v3, Lcmc0;->r:F

    .line 914
    .line 915
    iget v1, v3, Lngl;->b:F

    .line 916
    .line 917
    add-float/2addr v0, v1

    .line 918
    iput v0, v3, Lcmc0;->r:F

    .line 919
    .line 920
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;FFLdmc0;Lcmc0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lemc0;->g:Landroid/graphics/Path;

    .line 2
    .line 3
    iget-object v6, p0, Lemc0;->c:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget v1, p4, Ldmc0;->f:I

    .line 6
    .line 7
    iget v2, p4, Ldmc0;->d:F

    .line 8
    .line 9
    iget v3, p4, Ldmc0;->c:F

    .line 10
    .line 11
    const v4, 0x112234

    .line 12
    .line 13
    .line 14
    if-eq v1, v4, :cond_8

    .line 15
    .line 16
    const v4, 0x112233

    .line 17
    .line 18
    .line 19
    if-eq v1, v4, :cond_8

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    iget-object v4, p4, Ldmc0;->b:Lcmc0$b;

    .line 30
    .line 31
    sget-object v5, Lcmc0$b;->b:Lcmc0$b;

    .line 32
    .line 33
    if-ne v4, v5, :cond_1

    .line 34
    .line 35
    iget-object v4, p5, Lcmc0;->k:Lcmc0$b;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget v3, p5, Lcmc0;->l:F

    .line 47
    .line 48
    :cond_2
    invoke-static {v3}, Lp1i1;->c(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/high16 v3, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float v3, v1, v3

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x2

    .line 61
    if-eq v4, v5, :cond_6

    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    if-eq v4, v5, :cond_7

    .line 65
    .line 66
    const/4 v5, 0x4

    .line 67
    if-eq v4, v5, :cond_6

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    if-eq v4, v3, :cond_3

    .line 71
    .line 72
    :goto_0
    move-object v1, p1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    iget v2, p5, Lcmc0;->m:F

    .line 81
    .line 82
    :cond_4
    invoke-static {v2}, Lp1i1;->c(F)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object p4, p4, Ldmc0;->e:Landroid/graphics/DashPathEffect;

    .line 87
    .line 88
    if-nez p4, :cond_5

    .line 89
    .line 90
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const/4 p4, 0x0

    .line 94
    :cond_5
    sget-object p5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 95
    .line 96
    invoke-virtual {v6, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, p4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 109
    .line 110
    .line 111
    add-float/2addr p2, v1

    .line 112
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    move-object v1, p1

    .line 120
    move v2, p2

    .line 121
    move p4, v3

    .line 122
    goto :goto_1

    .line 123
    :cond_7
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 124
    .line 125
    invoke-virtual {v6, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    .line 127
    .line 128
    move p4, v3

    .line 129
    sub-float v3, p3, p4

    .line 130
    .line 131
    add-float v4, p2, v1

    .line 132
    .line 133
    add-float v5, p3, p4

    .line 134
    .line 135
    move-object v1, p1

    .line 136
    move v2, p2

    .line 137
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_1
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 142
    .line 143
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    .line 145
    .line 146
    add-float p2, v2, p4

    .line 147
    .line 148
    invoke-virtual {v1, p2, p3, p4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_3
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lemc0;->f:Landroid/graphics/Paint$FontMetrics;

    .line 4
    .line 5
    iget-object v6, v0, Lemc0;->b:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v2, v0, Licz0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lhck1;

    .line 10
    .line 11
    iget-object v3, v0, Lemc0;->d:Lcmc0;

    .line 12
    .line 13
    iget-boolean v4, v3, Lngl;->a:Z

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_23

    .line 18
    .line 19
    :cond_0
    iget v4, v3, Lngl;->d:F

    .line 20
    .line 21
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    iget v4, v3, Lngl;->e:I

    .line 25
    .line 26
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lp1i1;->a:Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 32
    .line 33
    .line 34
    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 35
    .line 36
    iget v5, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 37
    .line 38
    sub-float v7, v4, v5

    .line 39
    .line 40
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 41
    .line 42
    .line 43
    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 44
    .line 45
    iget v5, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 46
    .line 47
    sub-float/2addr v4, v5

    .line 48
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 49
    .line 50
    add-float/2addr v4, v1

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static {v8}, Lp1i1;->c(F)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-float v9, v1, v4

    .line 57
    .line 58
    const-string v1, "ABC"

    .line 59
    .line 60
    invoke-static {v1, v6}, Lp1i1;->a(Ljava/lang/String;Landroid/graphics/Paint;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v1, v1

    .line 65
    const/high16 v10, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr v1, v10

    .line 68
    sub-float v11, v7, v1

    .line 69
    .line 70
    iget-object v12, v3, Lcmc0;->f:[Ldmc0;

    .line 71
    .line 72
    iget v1, v3, Lcmc0;->o:F

    .line 73
    .line 74
    invoke-static {v1}, Lp1i1;->c(F)F

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    iget v1, v3, Lcmc0;->n:F

    .line 79
    .line 80
    invoke-static {v1}, Lp1i1;->c(F)F

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    iget-object v1, v3, Lcmc0;->i:Lcmc0$d;

    .line 85
    .line 86
    iget-object v15, v3, Lcmc0;->g:Lcmc0$c;

    .line 87
    .line 88
    iget-object v4, v3, Lcmc0;->h:Lcmc0$e;

    .line 89
    .line 90
    iget-object v5, v3, Lcmc0;->j:Lcmc0$a;

    .line 91
    .line 92
    iget v8, v3, Lcmc0;->l:F

    .line 93
    .line 94
    invoke-static {v8}, Lp1i1;->c(F)F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    move/from16 v17, v10

    .line 99
    .line 100
    iget v10, v3, Lcmc0;->p:F

    .line 101
    .line 102
    invoke-static {v10}, Lp1i1;->c(F)F

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    move-object/from16 v18, v4

    .line 107
    .line 108
    iget v4, v3, Lngl;->c:F

    .line 109
    .line 110
    move/from16 v19, v7

    .line 111
    .line 112
    iget v7, v3, Lngl;->b:F

    .line 113
    .line 114
    move/from16 v20, v8

    .line 115
    .line 116
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    move/from16 v21, v9

    .line 121
    .line 122
    sget-object v9, Lcmc0$d;->b:Lcmc0$d;

    .line 123
    .line 124
    move/from16 v22, v11

    .line 125
    .line 126
    sget-object v11, Lcmc0$a;->a:Lcmc0$a;

    .line 127
    .line 128
    move/from16 v24, v10

    .line 129
    .line 130
    sget-object v10, Lcmc0$a;->b:Lcmc0$a;

    .line 131
    .line 132
    move/from16 v25, v14

    .line 133
    .line 134
    const/4 v14, 0x1

    .line 135
    if-eqz v8, :cond_7

    .line 136
    .line 137
    if-eq v8, v14, :cond_3

    .line 138
    .line 139
    const/4 v14, 0x2

    .line 140
    if-eq v8, v14, :cond_1

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_1
    if-ne v1, v9, :cond_2

    .line 146
    .line 147
    iget v8, v2, Lhck1;->c:F

    .line 148
    .line 149
    :goto_0
    sub-float/2addr v8, v7

    .line 150
    goto :goto_1

    .line 151
    :cond_2
    iget-object v8, v2, Lhck1;->b:Landroid/graphics/RectF;

    .line 152
    .line 153
    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :goto_1
    if-ne v5, v11, :cond_a

    .line 157
    .line 158
    iget v7, v3, Lcmc0;->r:F

    .line 159
    .line 160
    sub-float/2addr v8, v7

    .line 161
    goto :goto_6

    .line 162
    :cond_3
    if-ne v1, v9, :cond_4

    .line 163
    .line 164
    iget v8, v2, Lhck1;->c:F

    .line 165
    .line 166
    div-float v8, v8, v17

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    iget-object v8, v2, Lhck1;->b:Landroid/graphics/RectF;

    .line 170
    .line 171
    iget v14, v8, Landroid/graphics/RectF;->left:F

    .line 172
    .line 173
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    div-float v8, v8, v17

    .line 178
    .line 179
    add-float/2addr v8, v14

    .line 180
    :goto_2
    if-ne v5, v11, :cond_5

    .line 181
    .line 182
    move v14, v7

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    neg-float v14, v7

    .line 185
    :goto_3
    add-float/2addr v8, v14

    .line 186
    if-ne v1, v9, :cond_a

    .line 187
    .line 188
    float-to-double v8, v8

    .line 189
    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    .line 190
    .line 191
    if-ne v5, v11, :cond_6

    .line 192
    .line 193
    iget v14, v3, Lcmc0;->r:F

    .line 194
    .line 195
    neg-float v14, v14

    .line 196
    move-wide/from16 v28, v8

    .line 197
    .line 198
    float-to-double v8, v14

    .line 199
    div-double v8, v8, v26

    .line 200
    .line 201
    move-wide/from16 v26, v8

    .line 202
    .line 203
    float-to-double v7, v7

    .line 204
    add-double v8, v26, v7

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    move-wide/from16 v28, v8

    .line 208
    .line 209
    iget v8, v3, Lcmc0;->r:F

    .line 210
    .line 211
    float-to-double v8, v8

    .line 212
    div-double v8, v8, v26

    .line 213
    .line 214
    move-wide/from16 v26, v8

    .line 215
    .line 216
    float-to-double v7, v7

    .line 217
    sub-double v8, v26, v7

    .line 218
    .line 219
    :goto_4
    add-double v8, v28, v8

    .line 220
    .line 221
    double-to-float v8, v8

    .line 222
    goto :goto_6

    .line 223
    :cond_7
    if-ne v1, v9, :cond_8

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_8
    iget-object v8, v2, Lhck1;->b:Landroid/graphics/RectF;

    .line 227
    .line 228
    iget v8, v8, Landroid/graphics/RectF;->left:F

    .line 229
    .line 230
    add-float/2addr v7, v8

    .line 231
    :goto_5
    if-ne v5, v10, :cond_9

    .line 232
    .line 233
    iget v8, v3, Lcmc0;->r:F

    .line 234
    .line 235
    add-float/2addr v8, v7

    .line 236
    goto :goto_6

    .line 237
    :cond_9
    move v8, v7

    .line 238
    :cond_a
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    sget-object v7, Lcmc0$b;->a:Lcmc0$b;

    .line 243
    .line 244
    sget-object v9, Lcmc0$c;->b:Lcmc0$c;

    .line 245
    .line 246
    if-eqz v1, :cond_1c

    .line 247
    .line 248
    const/4 v14, 0x1

    .line 249
    if-eq v1, v14, :cond_b

    .line 250
    .line 251
    goto/16 :goto_23

    .line 252
    .line 253
    :cond_b
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_f

    .line 258
    .line 259
    if-eq v1, v14, :cond_e

    .line 260
    .line 261
    const/4 v14, 0x2

    .line 262
    if-eq v1, v14, :cond_c

    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    goto :goto_9

    .line 266
    :cond_c
    if-ne v15, v9, :cond_d

    .line 267
    .line 268
    iget v1, v2, Lhck1;->d:F

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_d
    iget-object v1, v2, Lhck1;->b:Landroid/graphics/RectF;

    .line 272
    .line 273
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 274
    .line 275
    :goto_7
    iget v2, v3, Lcmc0;->s:F

    .line 276
    .line 277
    add-float/2addr v2, v4

    .line 278
    sub-float/2addr v1, v2

    .line 279
    goto :goto_9

    .line 280
    :cond_e
    iget v1, v2, Lhck1;->d:F

    .line 281
    .line 282
    div-float v1, v1, v17

    .line 283
    .line 284
    iget v2, v3, Lcmc0;->s:F

    .line 285
    .line 286
    div-float v2, v2, v17

    .line 287
    .line 288
    sub-float/2addr v1, v2

    .line 289
    iget v2, v3, Lngl;->c:F

    .line 290
    .line 291
    add-float/2addr v1, v2

    .line 292
    goto :goto_9

    .line 293
    :cond_f
    if-ne v15, v9, :cond_10

    .line 294
    .line 295
    const/4 v1, 0x0

    .line 296
    goto :goto_8

    .line 297
    :cond_10
    iget-object v1, v2, Lhck1;->b:Landroid/graphics/RectF;

    .line 298
    .line 299
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 300
    .line 301
    :goto_8
    add-float/2addr v1, v4

    .line 302
    :goto_9
    move v9, v1

    .line 303
    const/4 v14, 0x0

    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    :goto_a
    array-length v1, v12

    .line 308
    if-ge v15, v1, :cond_30

    .line 309
    .line 310
    aget-object v4, v12, v15

    .line 311
    .line 312
    iget-object v1, v4, Ldmc0;->b:Lcmc0$b;

    .line 313
    .line 314
    iget v2, v4, Ldmc0;->c:F

    .line 315
    .line 316
    iget-object v3, v4, Ldmc0;->a:Ljava/lang/String;

    .line 317
    .line 318
    if-eq v1, v7, :cond_11

    .line 319
    .line 320
    const/16 v18, 0x1

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_11
    const/16 v18, 0x0

    .line 324
    .line 325
    :goto_b
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_12

    .line 330
    .line 331
    move/from16 v23, v20

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_12
    invoke-static {v2}, Lp1i1;->c(F)F

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    move/from16 v23, v1

    .line 339
    .line 340
    :goto_c
    if-eqz v18, :cond_14

    .line 341
    .line 342
    if-ne v5, v11, :cond_13

    .line 343
    .line 344
    add-float v1, v8, v17

    .line 345
    .line 346
    :goto_d
    move v2, v1

    .line 347
    move-object v1, v3

    .line 348
    goto :goto_e

    .line 349
    :cond_13
    sub-float v1, v23, v17

    .line 350
    .line 351
    sub-float v1, v8, v1

    .line 352
    .line 353
    goto :goto_d

    .line 354
    :goto_e
    add-float v3, v9, v22

    .line 355
    .line 356
    move-object/from16 v25, v5

    .line 357
    .line 358
    iget-object v5, v0, Lemc0;->d:Lcmc0;

    .line 359
    .line 360
    move/from16 v27, v8

    .line 361
    .line 362
    move-object/from16 v8, v25

    .line 363
    .line 364
    move/from16 v25, v9

    .line 365
    .line 366
    move-object v9, v1

    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    invoke-virtual/range {v0 .. v5}, Lemc0;->d(Landroid/graphics/Canvas;FFLdmc0;Lcmc0;)V

    .line 370
    .line 371
    .line 372
    if-ne v8, v11, :cond_15

    .line 373
    .line 374
    add-float v2, v2, v23

    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_14
    move-object/from16 v1, p1

    .line 378
    .line 379
    move/from16 v27, v8

    .line 380
    .line 381
    move/from16 v25, v9

    .line 382
    .line 383
    move-object v9, v3

    .line 384
    move-object v8, v5

    .line 385
    move/from16 v2, v27

    .line 386
    .line 387
    :cond_15
    :goto_f
    if-eqz v9, :cond_1b

    .line 388
    .line 389
    if-eqz v18, :cond_17

    .line 390
    .line 391
    if-nez v14, :cond_17

    .line 392
    .line 393
    if-ne v8, v11, :cond_16

    .line 394
    .line 395
    move v3, v13

    .line 396
    goto :goto_10

    .line 397
    :cond_16
    neg-float v3, v13

    .line 398
    :goto_10
    add-float/2addr v2, v3

    .line 399
    goto :goto_11

    .line 400
    :cond_17
    if-eqz v14, :cond_18

    .line 401
    .line 402
    move/from16 v2, v27

    .line 403
    .line 404
    :cond_18
    :goto_11
    if-ne v8, v10, :cond_19

    .line 405
    .line 406
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    float-to-int v3, v3

    .line 411
    int-to-float v3, v3

    .line 412
    sub-float/2addr v2, v3

    .line 413
    :cond_19
    if-nez v14, :cond_1a

    .line 414
    .line 415
    add-float v3, v25, v19

    .line 416
    .line 417
    invoke-virtual {v1, v9, v2, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 418
    .line 419
    .line 420
    move/from16 v9, v25

    .line 421
    .line 422
    goto :goto_12

    .line 423
    :cond_1a
    add-float v3, v19, v21

    .line 424
    .line 425
    add-float v3, v3, v25

    .line 426
    .line 427
    add-float v4, v3, v19

    .line 428
    .line 429
    invoke-virtual {v1, v9, v2, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 430
    .line 431
    .line 432
    move v9, v3

    .line 433
    :goto_12
    add-float v2, v19, v21

    .line 434
    .line 435
    add-float/2addr v2, v9

    .line 436
    move v9, v2

    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    goto :goto_13

    .line 440
    :cond_1b
    add-float v23, v23, v24

    .line 441
    .line 442
    add-float v23, v23, v17

    .line 443
    .line 444
    move/from16 v17, v23

    .line 445
    .line 446
    move/from16 v9, v25

    .line 447
    .line 448
    const/4 v14, 0x1

    .line 449
    :goto_13
    add-int/lit8 v15, v15, 0x1

    .line 450
    .line 451
    move-object v5, v8

    .line 452
    move/from16 v8, v27

    .line 453
    .line 454
    goto/16 :goto_a

    .line 455
    .line 456
    :cond_1c
    move-object/from16 v1, p1

    .line 457
    .line 458
    move/from16 v27, v8

    .line 459
    .line 460
    move-object v8, v5

    .line 461
    iget-object v14, v3, Lcmc0;->w:Ljava/util/ArrayList;

    .line 462
    .line 463
    iget-object v5, v3, Lcmc0;->u:Ljava/util/ArrayList;

    .line 464
    .line 465
    move-object/from16 v28, v6

    .line 466
    .line 467
    iget-object v6, v3, Lcmc0;->v:Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_1f

    .line 474
    .line 475
    move/from16 v18, v13

    .line 476
    .line 477
    const/4 v13, 0x1

    .line 478
    if-eq v1, v13, :cond_1e

    .line 479
    .line 480
    const/4 v13, 0x2

    .line 481
    if-eq v1, v13, :cond_1d

    .line 482
    .line 483
    const/4 v1, 0x0

    .line 484
    goto :goto_14

    .line 485
    :cond_1d
    iget v1, v2, Lhck1;->d:F

    .line 486
    .line 487
    sub-float/2addr v1, v4

    .line 488
    iget v2, v3, Lcmc0;->s:F

    .line 489
    .line 490
    sub-float/2addr v1, v2

    .line 491
    goto :goto_14

    .line 492
    :cond_1e
    iget v1, v2, Lhck1;->d:F

    .line 493
    .line 494
    iget v2, v3, Lcmc0;->s:F

    .line 495
    .line 496
    move/from16 v3, v17

    .line 497
    .line 498
    invoke-static {v1, v2, v3, v4}, Lcl3;->a(FFFF)F

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    goto :goto_14

    .line 503
    :cond_1f
    move/from16 v18, v13

    .line 504
    .line 505
    move v1, v4

    .line 506
    :goto_14
    array-length v13, v12

    .line 507
    move/from16 v3, v27

    .line 508
    .line 509
    const/4 v2, 0x0

    .line 510
    const/4 v4, 0x0

    .line 511
    :goto_15
    if-ge v2, v13, :cond_30

    .line 512
    .line 513
    move/from16 v16, v1

    .line 514
    .line 515
    aget-object v1, v12, v2

    .line 516
    .line 517
    move/from16 v23, v3

    .line 518
    .line 519
    iget-object v3, v1, Ldmc0;->b:Lcmc0$b;

    .line 520
    .line 521
    move-object/from16 v29, v12

    .line 522
    .line 523
    iget-object v12, v1, Ldmc0;->a:Ljava/lang/String;

    .line 524
    .line 525
    move-object/from16 v30, v5

    .line 526
    .line 527
    iget v5, v1, Ldmc0;->c:F

    .line 528
    .line 529
    if-eq v3, v7, :cond_20

    .line 530
    .line 531
    const/16 v31, 0x1

    .line 532
    .line 533
    goto :goto_16

    .line 534
    :cond_20
    const/16 v31, 0x0

    .line 535
    .line 536
    :goto_16
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    if-eqz v3, :cond_21

    .line 541
    .line 542
    move/from16 v32, v20

    .line 543
    .line 544
    goto :goto_17

    .line 545
    :cond_21
    invoke-static {v5}, Lp1i1;->c(F)F

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    move/from16 v32, v3

    .line 550
    .line 551
    :goto_17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    if-ge v2, v3, :cond_22

    .line 556
    .line 557
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, Ljava/lang/Boolean;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_22

    .line 568
    .line 569
    add-float v3, v19, v21

    .line 570
    .line 571
    add-float v3, v3, v16

    .line 572
    .line 573
    move/from16 v16, v3

    .line 574
    .line 575
    move/from16 v3, v27

    .line 576
    .line 577
    goto :goto_18

    .line 578
    :cond_22
    move/from16 v3, v23

    .line 579
    .line 580
    :goto_18
    cmpl-float v5, v3, v27

    .line 581
    .line 582
    if-nez v5, :cond_24

    .line 583
    .line 584
    if-ne v15, v9, :cond_24

    .line 585
    .line 586
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    if-ge v4, v5, :cond_24

    .line 591
    .line 592
    if-ne v8, v10, :cond_23

    .line 593
    .line 594
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Lw3z;

    .line 599
    .line 600
    iget v5, v5, Lw3z;->b:F

    .line 601
    .line 602
    :goto_19
    const/high16 v17, 0x40000000    # 2.0f

    .line 603
    .line 604
    goto :goto_1a

    .line 605
    :cond_23
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    check-cast v5, Lw3z;

    .line 610
    .line 611
    iget v5, v5, Lw3z;->b:F

    .line 612
    .line 613
    neg-float v5, v5

    .line 614
    goto :goto_19

    .line 615
    :goto_1a
    div-float v5, v5, v17

    .line 616
    .line 617
    add-float/2addr v3, v5

    .line 618
    add-int/lit8 v4, v4, 0x1

    .line 619
    .line 620
    :goto_1b
    move/from16 v23, v4

    .line 621
    .line 622
    goto :goto_1c

    .line 623
    :cond_24
    const/high16 v17, 0x40000000    # 2.0f

    .line 624
    .line 625
    goto :goto_1b

    .line 626
    :goto_1c
    if-nez v12, :cond_25

    .line 627
    .line 628
    const/16 v33, 0x1

    .line 629
    .line 630
    goto :goto_1d

    .line 631
    :cond_25
    const/16 v33, 0x0

    .line 632
    .line 633
    :goto_1d
    if-eqz v31, :cond_28

    .line 634
    .line 635
    if-ne v8, v10, :cond_26

    .line 636
    .line 637
    sub-float v3, v3, v32

    .line 638
    .line 639
    :cond_26
    add-float v4, v16, v22

    .line 640
    .line 641
    iget-object v5, v0, Lemc0;->d:Lcmc0;

    .line 642
    .line 643
    move-object/from16 v34, v6

    .line 644
    .line 645
    move-object/from16 v6, v30

    .line 646
    .line 647
    move-object/from16 v30, v7

    .line 648
    .line 649
    move v7, v2

    .line 650
    move v2, v3

    .line 651
    move v3, v4

    .line 652
    move-object v4, v1

    .line 653
    move-object/from16 v1, p1

    .line 654
    .line 655
    invoke-virtual/range {v0 .. v5}, Lemc0;->d(Landroid/graphics/Canvas;FFLdmc0;Lcmc0;)V

    .line 656
    .line 657
    .line 658
    if-ne v8, v11, :cond_27

    .line 659
    .line 660
    add-float v3, v2, v32

    .line 661
    .line 662
    goto :goto_1e

    .line 663
    :cond_27
    move v3, v2

    .line 664
    goto :goto_1e

    .line 665
    :cond_28
    move-object/from16 v1, p1

    .line 666
    .line 667
    move-object/from16 v34, v6

    .line 668
    .line 669
    move-object/from16 v6, v30

    .line 670
    .line 671
    move-object/from16 v30, v7

    .line 672
    .line 673
    move v7, v2

    .line 674
    :goto_1e
    if-nez v33, :cond_2e

    .line 675
    .line 676
    move/from16 v0, v18

    .line 677
    .line 678
    if-eqz v31, :cond_2a

    .line 679
    .line 680
    if-ne v8, v10, :cond_29

    .line 681
    .line 682
    neg-float v2, v0

    .line 683
    goto :goto_1f

    .line 684
    :cond_29
    move v2, v0

    .line 685
    :goto_1f
    add-float/2addr v3, v2

    .line 686
    :cond_2a
    if-ne v8, v10, :cond_2b

    .line 687
    .line 688
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    check-cast v2, Lw3z;

    .line 693
    .line 694
    iget v2, v2, Lw3z;->b:F

    .line 695
    .line 696
    sub-float/2addr v3, v2

    .line 697
    :cond_2b
    add-float v2, v16, v19

    .line 698
    .line 699
    move-object/from16 v4, v28

    .line 700
    .line 701
    invoke-virtual {v1, v12, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 702
    .line 703
    .line 704
    if-ne v8, v11, :cond_2c

    .line 705
    .line 706
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    check-cast v2, Lw3z;

    .line 711
    .line 712
    iget v2, v2, Lw3z;->b:F

    .line 713
    .line 714
    add-float/2addr v3, v2

    .line 715
    :cond_2c
    move/from16 v2, v25

    .line 716
    .line 717
    if-ne v8, v10, :cond_2d

    .line 718
    .line 719
    neg-float v5, v2

    .line 720
    goto :goto_20

    .line 721
    :cond_2d
    move v5, v2

    .line 722
    :goto_20
    add-float/2addr v3, v5

    .line 723
    move/from16 v5, v24

    .line 724
    .line 725
    goto :goto_22

    .line 726
    :cond_2e
    move/from16 v0, v18

    .line 727
    .line 728
    move/from16 v2, v25

    .line 729
    .line 730
    move-object/from16 v4, v28

    .line 731
    .line 732
    move/from16 v5, v24

    .line 733
    .line 734
    if-ne v8, v10, :cond_2f

    .line 735
    .line 736
    neg-float v12, v5

    .line 737
    goto :goto_21

    .line 738
    :cond_2f
    move v12, v5

    .line 739
    :goto_21
    add-float/2addr v3, v12

    .line 740
    :goto_22
    add-int/lit8 v7, v7, 0x1

    .line 741
    .line 742
    move/from16 v18, v0

    .line 743
    .line 744
    move/from16 v25, v2

    .line 745
    .line 746
    move-object/from16 v28, v4

    .line 747
    .line 748
    move/from16 v24, v5

    .line 749
    .line 750
    move-object v5, v6

    .line 751
    move v2, v7

    .line 752
    move/from16 v1, v16

    .line 753
    .line 754
    move/from16 v4, v23

    .line 755
    .line 756
    move-object/from16 v12, v29

    .line 757
    .line 758
    move-object/from16 v7, v30

    .line 759
    .line 760
    move-object/from16 v6, v34

    .line 761
    .line 762
    move-object/from16 v0, p0

    .line 763
    .line 764
    goto/16 :goto_15

    .line 765
    .line 766
    :cond_30
    :goto_23
    return-void
.end method
