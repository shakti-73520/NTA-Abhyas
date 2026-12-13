.class public abstract Landroidx/compose/foundation/lazy/layout/b;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static final a(Lch9;IIILj15;Lw04;)Ljava/lang/Object;
    .locals 28

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lkg9;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lkg9;

    .line 13
    .line 14
    iget v4, v3, Lkg9;->m:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lkg9;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lkg9;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lw04;-><init>(Lu04;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lkg9;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lt74;->a:Lt74;

    .line 34
    .line 35
    iget v5, v3, Lkg9;->m:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v11, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v11, :cond_2

    .line 44
    .line 45
    if-ne v5, v8, :cond_1

    .line 46
    .line 47
    iget v0, v3, Lkg9;->f:I

    .line 48
    .line 49
    iget v1, v3, Lkg9;->e:I

    .line 50
    .line 51
    iget-object v3, v3, Lkg9;->a:Lch9;

    .line 52
    .line 53
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_11

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    iget v0, v3, Lkg9;->h:I

    .line 65
    .line 66
    iget v1, v3, Lkg9;->k:F

    .line 67
    .line 68
    iget v5, v3, Lkg9;->j:F

    .line 69
    .line 70
    iget v12, v3, Lkg9;->i:F

    .line 71
    .line 72
    iget-byte v13, v3, Lkg9;->g:B

    .line 73
    .line 74
    iget v14, v3, Lkg9;->f:I

    .line 75
    .line 76
    iget v15, v3, Lkg9;->e:I

    .line 77
    .line 78
    iget-object v10, v3, Lkg9;->d:Lwme;

    .line 79
    .line 80
    iget-object v8, v3, Lkg9;->c:Lyme;

    .line 81
    .line 82
    iget-object v9, v3, Lkg9;->b:Lume;

    .line 83
    .line 84
    iget-object v6, v3, Lkg9;->a:Lch9;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    move-object v2, v9

    .line 90
    move-object v9, v6

    .line 91
    move-object v6, v2

    .line 92
    move v2, v1

    .line 93
    move v1, v11

    .line 94
    move/from16 v25, v13

    .line 95
    .line 96
    move/from16 v26, v14

    .line 97
    .line 98
    goto/16 :goto_9

    .line 99
    .line 100
    :catch_0
    move-exception v0

    .line 101
    move-object v13, v3

    .line 102
    move v7, v14

    .line 103
    goto/16 :goto_d

    .line 104
    .line 105
    :cond_3
    invoke-static {v2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    int-to-float v2, v1

    .line 109
    cmpl-float v2, v2, v7

    .line 110
    .line 111
    if-ltz v2, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const-string v2, "Index should be non-negative"

    .line 115
    .line 116
    invoke-static {v2}, Lrb8;->a(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    const v2, 0x451c4000    # 2500.0f

    .line 120
    .line 121
    .line 122
    :try_start_1
    invoke-interface {v0, v2}, Lj15;->f0(F)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    const v5, 0x44bb8000    # 1500.0f

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v5}, Lj15;->f0(F)F

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    const/high16 v6, 0x42480000    # 50.0f

    .line 134
    .line 135
    invoke-interface {v0, v6}, Lj15;->f0(F)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    new-instance v6, Lume;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-boolean v11, v6, Lume;->a:Z

    .line 145
    .line 146
    new-instance v8, Lyme;

    .line 147
    .line 148
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    const/16 v9, 0x1e

    .line 152
    .line 153
    invoke-static {v7, v7, v9}, Lta1;->c(FFI)Ltd0;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    iput-object v10, v8, Lyme;->a:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static/range {p0 .. p1}, Landroidx/compose/foundation/lazy/layout/b;->c(Lch9;I)Z

    .line 160
    .line 161
    .line 162
    move-result v9
    :try_end_1
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_1 .. :try_end_1} :catch_9

    .line 163
    if-nez v9, :cond_c

    .line 164
    .line 165
    move-object/from16 v9, p0

    .line 166
    .line 167
    :try_start_2
    iget-object v10, v9, Lch9;->c:Luhf;

    .line 168
    .line 169
    check-cast v10, Lfh9;

    .line 170
    .line 171
    invoke-virtual {v10}, Lfh9;->h()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-le v1, v10, :cond_5

    .line 176
    .line 177
    move v10, v11

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    const/4 v10, 0x0

    .line 180
    :goto_2
    new-instance v12, Lwme;

    .line 181
    .line 182
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    iput v11, v12, Lwme;->a:I
    :try_end_2
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_2 .. :try_end_2} :catch_8

    .line 186
    .line 187
    move/from16 v26, p2

    .line 188
    .line 189
    move/from16 v25, p3

    .line 190
    .line 191
    move-object/from16 v24, v12

    .line 192
    .line 193
    move v12, v2

    .line 194
    move v2, v0

    .line 195
    move v0, v10

    .line 196
    :goto_3
    move/from16 v23, v5

    .line 197
    .line 198
    :try_start_3
    iget-boolean v5, v6, Lume;->a:Z
    :try_end_3
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_3 .. :try_end_3} :catch_6

    .line 199
    .line 200
    if-eqz v5, :cond_f

    .line 201
    .line 202
    :try_start_4
    iget-byte v5, v9, Lch9;->a:B

    .line 203
    .line 204
    packed-switch v5, :pswitch_data_0

    .line 205
    .line 206
    .line 207
    iget-object v5, v9, Lch9;->c:Luhf;

    .line 208
    .line 209
    check-cast v5, Lyfc;

    .line 210
    .line 211
    invoke-virtual {v5}, Lyfc;->o()I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    goto :goto_4

    .line 216
    :pswitch_0
    iget-object v5, v9, Lch9;->c:Luhf;

    .line 217
    .line 218
    check-cast v5, Lfh9;

    .line 219
    .line 220
    invoke-virtual {v5}, Lfh9;->j()Lah9;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iget v5, v5, Lah9;->n:I
    :try_end_4
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_4 .. :try_end_4} :catch_7

    .line 225
    .line 226
    :goto_4
    if-lez v5, :cond_f

    .line 227
    .line 228
    :try_start_5
    invoke-virtual {v9, v1}, Lch9;->b(I)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    add-int v5, v5, v26

    .line 233
    .line 234
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 235
    .line 236
    .line 237
    move-result v10
    :try_end_5
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_5 .. :try_end_5} :catch_6

    .line 238
    int-to-float v10, v10

    .line 239
    cmpg-float v10, v10, v12

    .line 240
    .line 241
    if-gez v10, :cond_7

    .line 242
    .line 243
    int-to-float v5, v5

    .line 244
    :try_start_6
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    .line 249
    .line 250
    .line 251
    move-result v5
    :try_end_6
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_6 .. :try_end_6} :catch_1

    .line 252
    if-eqz v0, :cond_6

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_6
    neg-float v5, v5

    .line 256
    goto :goto_6

    .line 257
    :catch_1
    move-exception v0

    .line 258
    move v15, v1

    .line 259
    :goto_5
    move-object v13, v3

    .line 260
    move-object v6, v9

    .line 261
    move/from16 v7, v26

    .line 262
    .line 263
    goto/16 :goto_d

    .line 264
    .line 265
    :cond_7
    if-eqz v0, :cond_8

    .line 266
    .line 267
    move v5, v12

    .line 268
    goto :goto_6

    .line 269
    :cond_8
    neg-float v5, v12

    .line 270
    :goto_6
    :try_start_7
    iget-object v10, v8, Lyme;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v10, Ltd0;

    .line 273
    .line 274
    const/16 v13, 0x1e

    .line 275
    .line 276
    invoke-static {v10, v7, v7, v13}, Lta1;->q(Ltd0;FFI)Ltd0;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    iput-object v10, v8, Lyme;->a:Ljava/lang/Object;

    .line 281
    .line 282
    new-instance v20, Lvme;

    .line 283
    .line 284
    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V
    :try_end_7
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_7 .. :try_end_7} :catch_6

    .line 285
    .line 286
    .line 287
    :try_start_8
    new-instance v13, Ljava/lang/Float;

    .line 288
    .line 289
    invoke-direct {v13, v5}, Ljava/lang/Float;-><init>(F)V
    :try_end_8
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_8 .. :try_end_8} :catch_7

    .line 290
    .line 291
    .line 292
    :try_start_9
    iget-object v14, v8, Lyme;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v14, Ltd0;

    .line 295
    .line 296
    invoke-virtual {v14}, Ltd0;->a()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    check-cast v14, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    cmpg-float v14, v14, v7

    .line 307
    .line 308
    if-nez v14, :cond_9

    .line 309
    .line 310
    move v14, v11

    .line 311
    goto :goto_7

    .line 312
    :cond_9
    const/4 v14, 0x0

    .line 313
    :goto_7
    xor-int/2addr v14, v11

    .line 314
    if-eqz v0, :cond_a

    .line 315
    .line 316
    move/from16 v22, v11

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_a
    const/16 v22, 0x0

    .line 320
    .line 321
    :goto_8
    new-instance v16, Landroidx/compose/foundation/lazy/layout/a;
    :try_end_9
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_9 .. :try_end_9} :catch_6

    .line 322
    .line 323
    move/from16 v18, v1

    .line 324
    .line 325
    move/from16 v19, v5

    .line 326
    .line 327
    move-object/from16 v21, v6

    .line 328
    .line 329
    move-object/from16 v27, v8

    .line 330
    .line 331
    move-object/from16 v17, v9

    .line 332
    .line 333
    :try_start_a
    invoke-direct/range {v16 .. v27}, Landroidx/compose/foundation/lazy/layout/a;-><init>(Lch9;IFLvme;Lume;ZFLwme;IILyme;)V
    :try_end_a
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_a .. :try_end_a} :catch_5

    .line 334
    .line 335
    .line 336
    move-object/from16 v6, v17

    .line 337
    .line 338
    move/from16 v15, v18

    .line 339
    .line 340
    move-object/from16 v9, v21

    .line 341
    .line 342
    move/from16 v5, v23

    .line 343
    .line 344
    move-object/from16 v1, v24

    .line 345
    .line 346
    move/from16 v11, v25

    .line 347
    .line 348
    move/from16 v7, v26

    .line 349
    .line 350
    move-object/from16 v8, v27

    .line 351
    .line 352
    :try_start_b
    iput-object v6, v3, Lkg9;->a:Lch9;

    .line 353
    .line 354
    iput-object v9, v3, Lkg9;->b:Lume;

    .line 355
    .line 356
    iput-object v8, v3, Lkg9;->c:Lyme;

    .line 357
    .line 358
    iput-object v1, v3, Lkg9;->d:Lwme;

    .line 359
    .line 360
    iput v15, v3, Lkg9;->e:I

    .line 361
    .line 362
    iput v7, v3, Lkg9;->f:I

    .line 363
    .line 364
    iput-byte v11, v3, Lkg9;->g:B

    .line 365
    .line 366
    iput v12, v3, Lkg9;->i:F

    .line 367
    .line 368
    iput v5, v3, Lkg9;->j:F

    .line 369
    .line 370
    iput v2, v3, Lkg9;->k:F

    .line 371
    .line 372
    iput v0, v3, Lkg9;->h:I

    .line 373
    .line 374
    move-object/from16 v25, v1

    .line 375
    .line 376
    const/4 v1, 0x1

    .line 377
    iput v1, v3, Lkg9;->m:I
    :try_end_b
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_b .. :try_end_b} :catch_4

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const/16 v22, 0x2

    .line 382
    .line 383
    move-object/from16 v21, v3

    .line 384
    .line 385
    move-object/from16 v17, v13

    .line 386
    .line 387
    move/from16 v19, v14

    .line 388
    .line 389
    move-object/from16 v20, v16

    .line 390
    .line 391
    move-object/from16 v16, v10

    .line 392
    .line 393
    :try_start_c
    invoke-static/range {v16 .. v22}, Lw;->r(Ltd0;Ljava/lang/Float;Lqbg;ZLkotlin/jvm/functions/Function1;Lw04;I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3
    :try_end_c
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_c .. :try_end_c} :catch_3

    .line 397
    if-ne v3, v4, :cond_b

    .line 398
    .line 399
    goto/16 :goto_10

    .line 400
    .line 401
    :cond_b
    move-object v3, v9

    .line 402
    move-object v9, v6

    .line 403
    move-object v6, v3

    .line 404
    move/from16 v26, v7

    .line 405
    .line 406
    move-object/from16 v3, v21

    .line 407
    .line 408
    move-object/from16 v10, v25

    .line 409
    .line 410
    move/from16 v25, v11

    .line 411
    .line 412
    :goto_9
    :try_start_d
    iget v7, v10, Lwme;->a:I

    .line 413
    .line 414
    add-int/2addr v7, v1

    .line 415
    iput v7, v10, Lwme;->a:I
    :try_end_d
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_d .. :try_end_d} :catch_2

    .line 416
    .line 417
    move-object/from16 v24, v10

    .line 418
    .line 419
    move v1, v15

    .line 420
    const/4 v7, 0x0

    .line 421
    const/4 v11, 0x1

    .line 422
    goto/16 :goto_3

    .line 423
    .line 424
    :catch_2
    move-exception v0

    .line 425
    goto/16 :goto_5

    .line 426
    .line 427
    :catch_3
    move-exception v0

    .line 428
    :goto_a
    move-object/from16 v13, v21

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :catch_4
    move-exception v0

    .line 432
    move-object/from16 v21, v3

    .line 433
    .line 434
    goto :goto_a

    .line 435
    :catch_5
    move-exception v0

    .line 436
    move-object/from16 v21, v3

    .line 437
    .line 438
    move-object/from16 v6, v17

    .line 439
    .line 440
    move/from16 v15, v18

    .line 441
    .line 442
    :goto_b
    move/from16 v7, v26

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :catch_6
    move-exception v0

    .line 446
    move v15, v1

    .line 447
    move-object/from16 v21, v3

    .line 448
    .line 449
    move-object v6, v9

    .line 450
    goto :goto_b

    .line 451
    :catch_7
    move-exception v0

    .line 452
    move v15, v1

    .line 453
    move-object/from16 v21, v3

    .line 454
    .line 455
    move-object v6, v9

    .line 456
    goto :goto_b

    .line 457
    :catch_8
    move-exception v0

    .line 458
    :goto_c
    move/from16 v7, p2

    .line 459
    .line 460
    move v15, v1

    .line 461
    move-object v13, v3

    .line 462
    move-object v6, v9

    .line 463
    goto :goto_d

    .line 464
    :cond_c
    move-object/from16 v9, p0

    .line 465
    .line 466
    :try_start_e
    invoke-virtual/range {p0 .. p1}, Lch9;->b(I)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    new-instance v2, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    .line 471
    .line 472
    iget-object v5, v8, Lyme;->a:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v5, Ltd0;

    .line 475
    .line 476
    invoke-direct {v2, v0, v5}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILtd0;)V

    .line 477
    .line 478
    .line 479
    throw v2
    :try_end_e
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_e .. :try_end_e} :catch_8

    .line 480
    :catch_9
    move-exception v0

    .line 481
    move-object/from16 v9, p0

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :goto_d
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->b:Ltd0;

    .line 485
    .line 486
    const/4 v2, 0x0

    .line 487
    const/16 v9, 0x1e

    .line 488
    .line 489
    invoke-static {v1, v2, v2, v9}, Lta1;->q(Ltd0;FFI)Ltd0;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    iget v0, v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->a:I

    .line 494
    .line 495
    add-int/2addr v0, v7

    .line 496
    int-to-float v0, v0

    .line 497
    new-instance v1, Lvme;

    .line 498
    .line 499
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 500
    .line 501
    .line 502
    new-instance v9, Ljava/lang/Float;

    .line 503
    .line 504
    invoke-direct {v9, v0}, Ljava/lang/Float;-><init>(F)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8}, Ltd0;->a()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    cmpg-float v2, v3, v2

    .line 518
    .line 519
    if-nez v2, :cond_d

    .line 520
    .line 521
    const/4 v10, 0x1

    .line 522
    :goto_e
    const/16 v24, 0x1

    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_d
    const/4 v10, 0x0

    .line 526
    goto :goto_e

    .line 527
    :goto_f
    xor-int/lit8 v11, v10, 0x1

    .line 528
    .line 529
    new-instance v12, Lf00;

    .line 530
    .line 531
    const/4 v2, 0x4

    .line 532
    invoke-direct {v12, v0, v1, v6, v2}, Lf00;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 533
    .line 534
    .line 535
    iput-object v6, v13, Lkg9;->a:Lch9;

    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    iput-object v1, v13, Lkg9;->b:Lume;

    .line 539
    .line 540
    iput-object v1, v13, Lkg9;->c:Lyme;

    .line 541
    .line 542
    iput-object v1, v13, Lkg9;->d:Lwme;

    .line 543
    .line 544
    iput v15, v13, Lkg9;->e:I

    .line 545
    .line 546
    iput v7, v13, Lkg9;->f:I

    .line 547
    .line 548
    const/4 v1, 0x2

    .line 549
    iput v1, v13, Lkg9;->m:I

    .line 550
    .line 551
    const/4 v10, 0x0

    .line 552
    const/4 v14, 0x2

    .line 553
    invoke-static/range {v8 .. v14}, Lw;->r(Ltd0;Ljava/lang/Float;Lqbg;ZLkotlin/jvm/functions/Function1;Lw04;I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-ne v0, v4, :cond_e

    .line 558
    .line 559
    :goto_10
    return-object v4

    .line 560
    :cond_e
    move-object v3, v6

    .line 561
    move v0, v7

    .line 562
    move v1, v15

    .line 563
    :goto_11
    invoke-virtual {v3, v1, v0}, Lch9;->f(II)V

    .line 564
    .line 565
    .line 566
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 567
    .line 568
    return-object v0

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(ZLch9;II)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lch9;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-le p0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lch9;->c()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-ne p0, p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lch9;->d()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-le p0, p3, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lch9;->c()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ge p0, p2, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Lch9;->c()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lch9;->d()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ge p0, p3, :cond_3

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_3
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static final c(Lch9;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lch9;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lch9;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-gt p1, p0, :cond_0

    .line 10
    .line 11
    if-gt v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method
