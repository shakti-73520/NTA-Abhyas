.class public final Llq61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Landroid/content/Context;ZLcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v15, p11

    .line 6
    .line 7
    const v0, 0x567c4d24

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p10

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v1, v15, 0x6

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object/from16 v1, p0

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v15

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v1, p0

    .line 34
    .line 35
    move v2, v15

    .line 36
    :goto_1
    and-int/lit8 v3, v15, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v3

    .line 52
    :cond_3
    and-int/lit16 v3, v15, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    move/from16 v3, p2

    .line 57
    .line 58
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v7

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move/from16 v3, p2

    .line 72
    .line 73
    :goto_4
    and-int/lit16 v7, v15, 0xc00

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    const/16 v7, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v2, v7

    .line 89
    :cond_7
    and-int/lit16 v7, v15, 0x6000

    .line 90
    .line 91
    move-object/from16 v14, p4

    .line 92
    .line 93
    if-nez v7, :cond_9

    .line 94
    .line 95
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_8

    .line 100
    .line 101
    const/16 v7, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v7, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v2, v7

    .line 107
    :cond_9
    const/high16 v7, 0x30000

    .line 108
    .line 109
    and-int/2addr v7, v15

    .line 110
    const/high16 v9, 0x20000

    .line 111
    .line 112
    if-nez v7, :cond_b

    .line 113
    .line 114
    move-object/from16 v7, p5

    .line 115
    .line 116
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_a

    .line 121
    .line 122
    move v10, v9

    .line 123
    goto :goto_7

    .line 124
    :cond_a
    const/high16 v10, 0x10000

    .line 125
    .line 126
    :goto_7
    or-int/2addr v2, v10

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    move-object/from16 v7, p5

    .line 129
    .line 130
    :goto_8
    const/high16 v10, 0x180000

    .line 131
    .line 132
    and-int/2addr v10, v15

    .line 133
    if-nez v10, :cond_d

    .line 134
    .line 135
    move-object/from16 v10, p6

    .line 136
    .line 137
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    if-eqz v12, :cond_c

    .line 142
    .line 143
    const/high16 v12, 0x100000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    const/high16 v12, 0x80000

    .line 147
    .line 148
    :goto_9
    or-int/2addr v2, v12

    .line 149
    goto :goto_a

    .line 150
    :cond_d
    move-object/from16 v10, p6

    .line 151
    .line 152
    :goto_a
    const/high16 v12, 0xc00000

    .line 153
    .line 154
    and-int/2addr v12, v15

    .line 155
    if-nez v12, :cond_f

    .line 156
    .line 157
    move-object/from16 v12, p7

    .line 158
    .line 159
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_e

    .line 164
    .line 165
    const/high16 v16, 0x800000

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_e
    const/high16 v16, 0x400000

    .line 169
    .line 170
    :goto_b
    or-int v2, v2, v16

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :cond_f
    move-object/from16 v12, p7

    .line 174
    .line 175
    :goto_c
    const/high16 v16, 0x6000000

    .line 176
    .line 177
    and-int v16, v15, v16

    .line 178
    .line 179
    move-object/from16 v8, p8

    .line 180
    .line 181
    if-nez v16, :cond_11

    .line 182
    .line 183
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    if-eqz v17, :cond_10

    .line 188
    .line 189
    const/high16 v17, 0x4000000

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_10
    const/high16 v17, 0x2000000

    .line 193
    .line 194
    :goto_d
    or-int v2, v2, v17

    .line 195
    .line 196
    :cond_11
    const/high16 v17, 0x30000000

    .line 197
    .line 198
    and-int v17, v15, v17

    .line 199
    .line 200
    move-object/from16 v5, p9

    .line 201
    .line 202
    if-nez v17, :cond_13

    .line 203
    .line 204
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v19

    .line 208
    if-eqz v19, :cond_12

    .line 209
    .line 210
    const/high16 v19, 0x20000000

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_12
    const/high16 v19, 0x10000000

    .line 214
    .line 215
    :goto_e
    or-int v2, v2, v19

    .line 216
    .line 217
    :cond_13
    const v19, 0x12492493

    .line 218
    .line 219
    .line 220
    and-int v13, v2, v19

    .line 221
    .line 222
    const v11, 0x12492492

    .line 223
    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    const/16 v22, 0x1

    .line 228
    .line 229
    if-eq v13, v11, :cond_14

    .line 230
    .line 231
    move/from16 v11, v22

    .line 232
    .line 233
    goto :goto_f

    .line 234
    :cond_14
    move/from16 v11, v21

    .line 235
    .line 236
    :goto_f
    and-int/lit8 v13, v2, 0x1

    .line 237
    .line 238
    invoke-interface {v0, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    if-eqz v11, :cond_2b

    .line 243
    .line 244
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 245
    .line 246
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    const/high16 v13, 0x70000

    .line 251
    .line 252
    and-int/2addr v13, v2

    .line 253
    if-ne v13, v9, :cond_15

    .line 254
    .line 255
    move/from16 v23, v22

    .line 256
    .line 257
    goto :goto_10

    .line 258
    :cond_15
    move/from16 v23, v21

    .line 259
    .line 260
    :goto_10
    or-int v11, v11, v23

    .line 261
    .line 262
    const/high16 v23, 0x380000

    .line 263
    .line 264
    and-int v15, v2, v23

    .line 265
    .line 266
    const/high16 v9, 0x100000

    .line 267
    .line 268
    if-ne v15, v9, :cond_16

    .line 269
    .line 270
    move/from16 v19, v22

    .line 271
    .line 272
    goto :goto_11

    .line 273
    :cond_16
    move/from16 v19, v21

    .line 274
    .line 275
    :goto_11
    or-int v11, v11, v19

    .line 276
    .line 277
    const/high16 v19, 0x1c00000

    .line 278
    .line 279
    and-int v1, v2, v19

    .line 280
    .line 281
    const/high16 v9, 0x800000

    .line 282
    .line 283
    if-ne v1, v9, :cond_17

    .line 284
    .line 285
    move/from16 v20, v22

    .line 286
    .line 287
    goto :goto_12

    .line 288
    :cond_17
    move/from16 v20, v21

    .line 289
    .line 290
    :goto_12
    or-int v11, v11, v20

    .line 291
    .line 292
    const/high16 v20, 0x70000000

    .line 293
    .line 294
    and-int v3, v2, v20

    .line 295
    .line 296
    const/high16 v9, 0x20000000

    .line 297
    .line 298
    if-ne v3, v9, :cond_18

    .line 299
    .line 300
    move/from16 v9, v22

    .line 301
    .line 302
    goto :goto_13

    .line 303
    :cond_18
    move/from16 v9, v21

    .line 304
    .line 305
    :goto_13
    or-int/2addr v9, v11

    .line 306
    const/high16 v11, 0xe000000

    .line 307
    .line 308
    and-int/2addr v11, v2

    .line 309
    const/high16 v4, 0x4000000

    .line 310
    .line 311
    if-ne v11, v4, :cond_19

    .line 312
    .line 313
    move/from16 v4, v22

    .line 314
    .line 315
    goto :goto_14

    .line 316
    :cond_19
    move/from16 v4, v21

    .line 317
    .line 318
    :goto_14
    or-int/2addr v4, v9

    .line 319
    const v9, 0xe000

    .line 320
    .line 321
    .line 322
    and-int/2addr v9, v2

    .line 323
    const/16 v11, 0x4000

    .line 324
    .line 325
    if-ne v9, v11, :cond_1a

    .line 326
    .line 327
    move/from16 v16, v22

    .line 328
    .line 329
    goto :goto_15

    .line 330
    :cond_1a
    move/from16 v16, v21

    .line 331
    .line 332
    :goto_15
    or-int v4, v4, v16

    .line 333
    .line 334
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    move/from16 v18, v4

    .line 339
    .line 340
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 341
    .line 342
    if-nez v18, :cond_1c

    .line 343
    .line 344
    if-ne v11, v4, :cond_1b

    .line 345
    .line 346
    goto :goto_16

    .line 347
    :cond_1b
    move-object/from16 v8, p3

    .line 348
    .line 349
    move-object/from16 v16, v4

    .line 350
    .line 351
    move/from16 v18, v9

    .line 352
    .line 353
    move v5, v13

    .line 354
    const/high16 v4, 0x20000

    .line 355
    .line 356
    goto :goto_17

    .line 357
    :cond_1c
    :goto_16
    new-instance v7, Ltp61;

    .line 358
    .line 359
    move-object/from16 v16, v4

    .line 360
    .line 361
    move/from16 v18, v9

    .line 362
    .line 363
    move-object v11, v12

    .line 364
    const/high16 v4, 0x20000

    .line 365
    .line 366
    move-object/from16 v9, p5

    .line 367
    .line 368
    move-object v12, v5

    .line 369
    move v5, v13

    .line 370
    move-object v13, v8

    .line 371
    move-object/from16 v8, p3

    .line 372
    .line 373
    invoke-direct/range {v7 .. v14}, Ltp61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object v11, v7

    .line 380
    :goto_17
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 381
    .line 382
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-ne v5, v4, :cond_1d

    .line 387
    .line 388
    move/from16 v9, v22

    .line 389
    .line 390
    goto :goto_18

    .line 391
    :cond_1d
    move/from16 v9, v21

    .line 392
    .line 393
    :goto_18
    or-int/2addr v7, v9

    .line 394
    const/high16 v9, 0x100000

    .line 395
    .line 396
    if-ne v15, v9, :cond_1e

    .line 397
    .line 398
    move/from16 v10, v22

    .line 399
    .line 400
    goto :goto_19

    .line 401
    :cond_1e
    move/from16 v10, v21

    .line 402
    .line 403
    :goto_19
    or-int/2addr v7, v10

    .line 404
    const/high16 v10, 0x800000

    .line 405
    .line 406
    if-ne v1, v10, :cond_1f

    .line 407
    .line 408
    move/from16 v12, v22

    .line 409
    .line 410
    goto :goto_1a

    .line 411
    :cond_1f
    move/from16 v12, v21

    .line 412
    .line 413
    :goto_1a
    or-int/2addr v7, v12

    .line 414
    const/high16 v12, 0x20000000

    .line 415
    .line 416
    if-ne v3, v12, :cond_20

    .line 417
    .line 418
    move/from16 v13, v22

    .line 419
    .line 420
    goto :goto_1b

    .line 421
    :cond_20
    move/from16 v13, v21

    .line 422
    .line 423
    :goto_1b
    or-int/2addr v7, v13

    .line 424
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v13

    .line 428
    or-int/2addr v7, v13

    .line 429
    and-int/lit16 v13, v2, 0x380

    .line 430
    .line 431
    const/16 v14, 0x100

    .line 432
    .line 433
    if-ne v13, v14, :cond_21

    .line 434
    .line 435
    move/from16 v13, v22

    .line 436
    .line 437
    goto :goto_1c

    .line 438
    :cond_21
    move/from16 v13, v21

    .line 439
    .line 440
    :goto_1c
    or-int/2addr v7, v13

    .line 441
    move/from16 v13, v18

    .line 442
    .line 443
    const/16 v14, 0x4000

    .line 444
    .line 445
    if-ne v13, v14, :cond_22

    .line 446
    .line 447
    move/from16 v13, v22

    .line 448
    .line 449
    goto :goto_1d

    .line 450
    :cond_22
    move/from16 v13, v21

    .line 451
    .line 452
    :goto_1d
    or-int/2addr v7, v13

    .line 453
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    if-nez v7, :cond_24

    .line 458
    .line 459
    move-object/from16 v7, v16

    .line 460
    .line 461
    if-ne v13, v7, :cond_23

    .line 462
    .line 463
    :goto_1e
    move-object v13, v0

    .line 464
    goto :goto_1f

    .line 465
    :cond_23
    move-object/from16 p10, v13

    .line 466
    .line 467
    move-object v13, v0

    .line 468
    move-object/from16 v0, p10

    .line 469
    .line 470
    move v12, v1

    .line 471
    move/from16 p10, v2

    .line 472
    .line 473
    move v14, v3

    .line 474
    move v10, v5

    .line 475
    move-object v9, v7

    .line 476
    move-object/from16 v16, v11

    .line 477
    .line 478
    move v11, v4

    .line 479
    move-object v4, v8

    .line 480
    goto :goto_20

    .line 481
    :cond_24
    move-object/from16 v7, v16

    .line 482
    .line 483
    goto :goto_1e

    .line 484
    :goto_1f
    new-instance v0, Lup61;

    .line 485
    .line 486
    move v12, v1

    .line 487
    move/from16 p10, v2

    .line 488
    .line 489
    move v14, v3

    .line 490
    move v10, v5

    .line 491
    move-object v9, v7

    .line 492
    move-object v1, v8

    .line 493
    move-object/from16 v16, v11

    .line 494
    .line 495
    move/from16 v7, p2

    .line 496
    .line 497
    move-object/from16 v8, p4

    .line 498
    .line 499
    move-object/from16 v2, p5

    .line 500
    .line 501
    move-object/from16 v3, p6

    .line 502
    .line 503
    move-object/from16 v5, p9

    .line 504
    .line 505
    move v11, v4

    .line 506
    move-object/from16 v4, p7

    .line 507
    .line 508
    invoke-direct/range {v0 .. v8}, Lup61;-><init>(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Landroid/content/Context;ZLkotlin/jvm/functions/Function0;)V

    .line 509
    .line 510
    .line 511
    move-object v4, v1

    .line 512
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :goto_20
    move-object v7, v0

    .line 516
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 517
    .line 518
    if-ne v10, v11, :cond_25

    .line 519
    .line 520
    move/from16 v0, v22

    .line 521
    .line 522
    :goto_21
    const/high16 v1, 0x100000

    .line 523
    .line 524
    goto :goto_22

    .line 525
    :cond_25
    move/from16 v0, v21

    .line 526
    .line 527
    goto :goto_21

    .line 528
    :goto_22
    if-ne v15, v1, :cond_26

    .line 529
    .line 530
    move/from16 v1, v22

    .line 531
    .line 532
    goto :goto_23

    .line 533
    :cond_26
    move/from16 v1, v21

    .line 534
    .line 535
    :goto_23
    or-int/2addr v0, v1

    .line 536
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    or-int/2addr v0, v1

    .line 541
    const/high16 v10, 0x800000

    .line 542
    .line 543
    if-ne v12, v10, :cond_27

    .line 544
    .line 545
    move/from16 v1, v22

    .line 546
    .line 547
    goto :goto_24

    .line 548
    :cond_27
    move/from16 v1, v21

    .line 549
    .line 550
    :goto_24
    or-int/2addr v0, v1

    .line 551
    const/high16 v12, 0x20000000

    .line 552
    .line 553
    if-ne v14, v12, :cond_28

    .line 554
    .line 555
    move/from16 v21, v22

    .line 556
    .line 557
    :cond_28
    or-int v0, v0, v21

    .line 558
    .line 559
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    if-nez v0, :cond_29

    .line 564
    .line 565
    if-ne v1, v9, :cond_2a

    .line 566
    .line 567
    :cond_29
    new-instance v0, Lozu;

    .line 568
    .line 569
    const/4 v6, 0x1

    .line 570
    move-object/from16 v1, p5

    .line 571
    .line 572
    move-object/from16 v2, p6

    .line 573
    .line 574
    move-object/from16 v5, p9

    .line 575
    .line 576
    move-object v3, v4

    .line 577
    move-object/from16 v4, p7

    .line 578
    .line 579
    invoke-direct/range {v0 .. v6}, Lozu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    move-object v1, v0

    .line 586
    :cond_2a
    move-object v6, v1

    .line 587
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 588
    .line 589
    and-int/lit8 v1, p10, 0xe

    .line 590
    .line 591
    move-object/from16 v3, p0

    .line 592
    .line 593
    move-object v5, v7

    .line 594
    move-object v2, v13

    .line 595
    move-object/from16 v4, v16

    .line 596
    .line 597
    invoke-static/range {v1 .. v6}, Lpq61;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 598
    .line 599
    .line 600
    goto :goto_25

    .line 601
    :cond_2b
    move-object v13, v0

    .line 602
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 603
    .line 604
    .line 605
    :goto_25
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    if-eqz v12, :cond_2c

    .line 610
    .line 611
    new-instance v0, Lvp61;

    .line 612
    .line 613
    move-object/from16 v1, p0

    .line 614
    .line 615
    move-object/from16 v2, p1

    .line 616
    .line 617
    move/from16 v3, p2

    .line 618
    .line 619
    move-object/from16 v4, p3

    .line 620
    .line 621
    move-object/from16 v5, p4

    .line 622
    .line 623
    move-object/from16 v6, p5

    .line 624
    .line 625
    move-object/from16 v7, p6

    .line 626
    .line 627
    move-object/from16 v8, p7

    .line 628
    .line 629
    move-object/from16 v9, p8

    .line 630
    .line 631
    move-object/from16 v10, p9

    .line 632
    .line 633
    move/from16 v11, p11

    .line 634
    .line 635
    invoke-direct/range {v0 .. v11}, Lvp61;-><init>(Landroidx/compose/ui/Modifier;Landroid/content/Context;ZLcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;I)V

    .line 636
    .line 637
    .line 638
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 639
    .line 640
    :cond_2c
    return-void
.end method

.method public static final b(Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 61
    .param p0    # Lcom/example/learntoearn_lib/streak/models/StreakCountModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    move-object/from16 v10, p9

    move-object/from16 v1, p10

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    move-object/from16 v7, p16

    move-object/from16 v8, p19

    move-object/from16 v9, p20

    move-object/from16 v11, p21

    move-object/from16 v12, p22

    move/from16 v13, p24

    const-string/jumbo v15, "streakCountData"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "context"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onWhatsAStreakClick"

    move-object/from16 v14, p4

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "isIntroStreakFirst"

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onStartStreakClick"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "streakSavedToolbar"

    move-object/from16 v14, p11

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "streakCompletionToolbar"

    move-object/from16 v14, p12

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "toolBarBorderColor"

    move-object/from16 v14, p13

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "viewModelStreak"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "enableXpAnimation"

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onIntroClick"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onDismissClicked"

    move-object/from16 v14, p17

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "isBottomSheetOpened"

    move-object/from16 v14, p18

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onBatchPurchaseClick"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "isRecentLearningData"

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onShowStreakMilestoneUi"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "onExtendClick"

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v15, -0x58eead43

    move-object/from16 v14, p23

    .line 1
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v15, v13, 0x6

    const/16 v16, 0x2

    move/from16 p23, v15

    if-nez p23, :cond_1

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    move/from16 v17, v16

    :goto_0
    or-int v17, v13, v17

    goto :goto_1

    :cond_1
    move/from16 v17, v13

    :goto_1
    and-int/lit8 v18, v13, 0x30

    const/16 v19, 0x10

    if-nez v18, :cond_3

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    const/16 v18, 0x20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    and-int/lit16 v15, v13, 0x180

    const/16 v20, 0x80

    if-nez v15, :cond_5

    move/from16 v15, p2

    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v21

    if-eqz v21, :cond_4

    const/16 v21, 0x100

    goto :goto_3

    :cond_4
    move/from16 v21, v20

    :goto_3
    or-int v17, v17, v21

    goto :goto_4

    :cond_5
    move/from16 v15, p2

    :goto_4
    and-int/lit16 v2, v13, 0xc00

    if-nez v2, :cond_7

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_5

    :cond_6
    const/16 v2, 0x400

    :goto_5
    or-int v17, v17, v2

    :cond_7
    const/high16 v2, 0x30000

    and-int v22, v13, v2

    const/high16 v23, 0x10000

    move/from16 v24, v2

    if-nez v22, :cond_9

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_8

    const/high16 v22, 0x20000

    goto :goto_6

    :cond_8
    move/from16 v22, v23

    :goto_6
    or-int v17, v17, v22

    :cond_9
    const/high16 v22, 0x180000

    and-int v25, v13, v22

    const/high16 v26, 0x80000

    move-object/from16 v2, p6

    if-nez v25, :cond_b

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    const/high16 v27, 0x100000

    goto :goto_7

    :cond_a
    move/from16 v27, v26

    :goto_7
    or-int v17, v17, v27

    :cond_b
    const/high16 v27, 0xc00000

    and-int v27, v13, v27

    move-object/from16 v0, p7

    if-nez v27, :cond_d

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    const/high16 v28, 0x800000

    goto :goto_8

    :cond_c
    const/high16 v28, 0x400000

    :goto_8
    or-int v17, v17, v28

    :cond_d
    const/high16 v28, 0x6000000

    and-int v28, v13, v28

    move-object/from16 v0, p8

    if-nez v28, :cond_f

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x4000000

    goto :goto_9

    :cond_e
    const/high16 v29, 0x2000000

    :goto_9
    or-int v17, v17, v29

    :cond_f
    const/high16 v29, 0x30000000

    and-int v30, v13, v29

    const/high16 v31, 0x10000000

    if-nez v30, :cond_11

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x20000000

    goto :goto_a

    :cond_10
    move/from16 v30, v31

    :goto_a
    or-int v17, v17, v30

    :cond_11
    move/from16 v0, v17

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/16 v17, 0x4

    goto :goto_b

    :cond_12
    move/from16 v17, v16

    :goto_b
    or-int v17, p25, v17

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_13

    const/16 v32, 0x4000

    goto :goto_c

    :cond_13
    const/16 v32, 0x2000

    :goto_c
    or-int v17, v17, v32

    and-int v24, p25, v24

    if-nez v24, :cond_15

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/high16 v23, 0x20000

    :cond_14
    or-int v17, v17, v23

    :cond_15
    and-int v22, p25, v22

    if-nez v22, :cond_17

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    const/high16 v26, 0x100000

    :cond_16
    or-int v17, v17, v26

    :cond_17
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    const/high16 v31, 0x20000000

    :cond_18
    or-int v22, v17, v31

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_19

    const/16 v16, 0x4

    :cond_19
    or-int v16, p26, v16

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    const/16 v19, 0x20

    :cond_1a
    or-int v16, v16, v19

    move/from16 v1, p26

    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1c

    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v20, 0x100

    :cond_1b
    or-int v16, v16, v20

    :cond_1c
    move/from16 v2, v16

    const v16, 0x12490493

    and-int v1, v0, v16

    const v6, 0x12490492

    const/16 v19, 0x1

    const/4 v7, 0x0

    if-ne v1, v6, :cond_1e

    const v1, 0x12492093

    and-int v1, v22, v1

    const v6, 0x12492092

    if-ne v1, v6, :cond_1e

    and-int/lit16 v1, v2, 0x93

    const/16 v6, 0x92

    if-eq v1, v6, :cond_1d

    goto :goto_d

    :cond_1d
    move v1, v7

    goto :goto_e

    :cond_1e
    :goto_d
    move/from16 v1, v19

    :goto_e
    and-int/lit8 v6, v0, 0x1

    invoke-interface {v14, v6, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    and-int/lit8 v1, v13, 0x1

    if-eqz v1, :cond_20

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_f

    .line 2
    :cond_1f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    :cond_20
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    move-result-object v1

    .line 4
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 6
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/i;->c()Lkvx0;

    move-result-object v1

    const/4 v6, 0x7

    invoke-static {v1, v14, v7, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v1

    move/from16 v16, v2

    .line 7
    iget-object v2, v5, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->o:Lp461;

    .line 8
    invoke-static {v2, v14, v7, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v2

    .line 9
    iget-object v8, v5, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->p:Lp461;

    .line 10
    invoke-static {v8, v14, v7, v6}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    move-result-object v6

    new-array v8, v7, [Ljava/lang/Object;

    .line 11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v20, v6

    .line 12
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v7, v6, :cond_21

    .line 13
    new-instance v7, Lrp61;

    const/4 v9, 0x0

    invoke-direct {v7, v9}, Lrp61;-><init>(I)V

    .line 14
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_10

    :cond_21
    const/4 v9, 0x0

    .line 15
    :goto_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x30

    invoke-static {v8, v7, v14, v9}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfti0;

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getTodaysWatchTime()Ljava/lang/Float;

    move-result-object v8

    .line 17
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/i$b;

    .line 18
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    move-object/from16 v24, v1

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v26, v2

    const/4 v2, 0x4

    if-ne v1, v2, :cond_22

    move/from16 v31, v19

    goto :goto_11

    :cond_22
    const/16 v31, 0x0

    :goto_11
    or-int v23, v23, v31

    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    or-int v23, v23, v31

    move/from16 p23, v1

    and-int/lit16 v1, v0, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_23

    move/from16 v21, v19

    goto :goto_12

    :cond_23
    const/16 v21, 0x0

    :goto_12
    or-int v21, v23, v21

    and-int/lit8 v2, v16, 0x70

    move/from16 v32, v0

    const/16 v0, 0x20

    if-ne v2, v0, :cond_24

    move/from16 v0, v19

    goto :goto_13

    :cond_24
    const/4 v0, 0x0

    :goto_13
    or-int v0, v21, v0

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/high16 v18, 0x70000

    and-int v2, v22, v18

    move/from16 v21, v0

    const/high16 v0, 0x20000

    if-ne v2, v0, :cond_25

    move/from16 v2, v19

    goto :goto_14

    :cond_25
    const/4 v2, 0x0

    :goto_14
    or-int v2, v21, v2

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    or-int v2, v2, v21

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v21

    or-int v2, v2, v21

    const/high16 v21, 0x380000

    and-int v0, v32, v21

    move/from16 v33, v1

    const/high16 v1, 0x100000

    if-ne v0, v1, :cond_26

    move/from16 v25, v19

    goto :goto_15

    :cond_26
    const/16 v25, 0x0

    :goto_15
    or-int v2, v2, v25

    const/high16 v25, 0x1c00000

    move/from16 v34, v0

    and-int v0, v32, v25

    const/high16 v1, 0x800000

    if-ne v0, v1, :cond_27

    move/from16 v27, v19

    goto :goto_16

    :cond_27
    const/16 v27, 0x0

    :goto_16
    or-int v2, v2, v27

    const/high16 v27, 0x70000000

    and-int v35, v32, v27

    move/from16 v36, v0

    xor-int v0, v35, v29

    const/high16 v1, 0x20000000

    if-le v0, v1, :cond_28

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_29

    :cond_28
    move/from16 v30, v0

    goto :goto_17

    :cond_29
    move/from16 v30, v0

    goto :goto_18

    :goto_17
    and-int v0, v32, v29

    if-ne v0, v1, :cond_2a

    :goto_18
    move/from16 v0, v19

    goto :goto_19

    :cond_2a
    const/4 v0, 0x0

    :goto_19
    or-int/2addr v0, v2

    .line 19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2c

    if-ne v2, v6, :cond_2b

    goto :goto_1a

    :cond_2b
    move/from16 v42, p23

    move-object v0, v2

    move-object/from16 v47, v6

    move-object/from16 v40, v8

    move-object/from16 v41, v9

    move-object v1, v14

    move/from16 v38, v16

    move-object/from16 v39, v20

    move-object/from16 v6, v24

    move-object/from16 v2, v26

    move/from16 v46, v30

    move/from16 v43, v33

    move/from16 v44, v34

    move/from16 v45, v36

    const/16 v20, 0x0

    goto :goto_1b

    .line 20
    :cond_2c
    :goto_1a
    new-instance v0, Laq61;

    const/4 v2, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, p6

    move-object/from16 v12, p17

    move/from16 v42, p23

    move-object/from16 v47, v6

    move-object/from16 v40, v8

    move-object/from16 v41, v9

    move-object/from16 v37, v14

    move/from16 v38, v16

    move-object/from16 v39, v20

    move-object/from16 v1, v26

    move/from16 v46, v30

    move/from16 v43, v33

    move/from16 v44, v34

    move/from16 v45, v36

    move-object/from16 v14, p7

    move-object/from16 v16, p12

    move-object/from16 v6, p15

    move/from16 v20, v2

    move-object v8, v4

    move-object v9, v5

    move-object v5, v11

    move v4, v15

    move-object/from16 v2, p0

    move-object v11, v7

    move-object v15, v10

    move-object/from16 v10, v24

    move-object/from16 v7, p18

    invoke-direct/range {v0 .. v17}, Laq61;-><init>(Ld461;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lhap;)V

    move-object v2, v1

    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v10, v15

    move-object/from16 v1, v37

    .line 21
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :goto_1b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, v40

    move-object/from16 v9, v41

    .line 23
    invoke-static {v2, v3, v9, v0, v1}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->isOnGrace()Ljava/lang/Boolean;

    move-result-object v0

    .line 25
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/i$b;

    .line 26
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v8, v39

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    move/from16 v9, v42

    const/4 v11, 0x4

    if-ne v9, v11, :cond_2d

    move/from16 v12, v19

    goto :goto_1c

    :cond_2d
    move/from16 v12, v20

    :goto_1c
    or-int/2addr v3, v12

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v3, v12

    move/from16 v12, v44

    const/high16 v13, 0x100000

    if-ne v12, v13, :cond_2e

    move/from16 v14, v19

    goto :goto_1d

    :cond_2e
    move/from16 v14, v20

    :goto_1d
    or-int/2addr v3, v14

    move/from16 v14, v45

    const/high16 v15, 0x800000

    if-ne v14, v15, :cond_2f

    move/from16 v16, v19

    goto :goto_1e

    :cond_2f
    move/from16 v16, v20

    :goto_1e
    or-int v3, v3, v16

    move-object/from16 p23, v0

    move/from16 v15, v46

    const/high16 v0, 0x20000000

    if-le v15, v0, :cond_30

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_31

    :cond_30
    and-int v11, v32, v29

    if-ne v11, v0, :cond_32

    :cond_31
    move/from16 v11, v19

    goto :goto_1f

    :cond_32
    move/from16 v11, v20

    :goto_1f
    or-int/2addr v3, v11

    move/from16 v30, v15

    move/from16 v11, v43

    const/16 v15, 0x100

    if-ne v11, v15, :cond_33

    move/from16 v16, v19

    goto :goto_20

    :cond_33
    move/from16 v16, v20

    :goto_20
    or-int v3, v3, v16

    move/from16 v0, v38

    and-int/lit16 v13, v0, 0x380

    if-ne v13, v15, :cond_34

    move/from16 v13, v19

    goto :goto_21

    :cond_34
    move/from16 v13, v20

    :goto_21
    or-int/2addr v3, v13

    .line 27
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_36

    move-object/from16 v3, v47

    if-ne v13, v3, :cond_35

    :goto_22
    move/from16 v38, v0

    goto :goto_23

    :cond_35
    move-object/from16 v54, p23

    move/from16 v38, v0

    move-object/from16 v55, v2

    move-object/from16 v56, v3

    move/from16 v49, v9

    move/from16 v50, v11

    move/from16 v51, v12

    move/from16 v52, v14

    move/from16 v53, v30

    goto :goto_24

    :cond_36
    move-object/from16 v3, v47

    goto :goto_22

    .line 28
    :goto_23
    new-instance v0, Leq61;

    move/from16 v23, v15

    const/4 v15, 0x0

    move/from16 v13, p2

    move-object/from16 v54, p23

    move-object/from16 v48, v1

    move-object/from16 v55, v2

    move-object/from16 v56, v3

    move-object v1, v8

    move/from16 v49, v9

    move/from16 v50, v11

    move/from16 v51, v12

    move/from16 v52, v14

    move/from16 v53, v30

    move-object/from16 v2, p0

    move-object/from16 v9, p6

    move-object/from16 v12, p11

    move-object/from16 v8, p17

    move-object/from16 v3, p18

    move-object/from16 v14, p22

    move-object v11, v10

    move-object/from16 v10, p7

    invoke-direct/range {v0 .. v15}, Leq61;-><init>(Ld461;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lfti0;Lfti0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lhap;)V

    move-object v8, v1

    move-object v10, v11

    move-object/from16 v1, v48

    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v13, v0

    .line 30
    :goto_24
    check-cast v13, Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, v54

    move-object/from16 v2, v55

    .line 31
    invoke-static {v8, v0, v2, v13, v1}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 32
    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/streak/models/StreakCountModel;->getFirstTimeUser()Ljava/lang/Boolean;

    move-result-object v2

    and-int v3, v32, v18

    const/high16 v6, 0x20000

    if-ne v3, v6, :cond_37

    move/from16 v3, v19

    :goto_25
    move/from16 v9, v49

    const/4 v11, 0x4

    goto :goto_26

    :cond_37
    move/from16 v3, v20

    goto :goto_25

    :goto_26
    if-ne v9, v11, :cond_38

    move/from16 v6, v19

    goto :goto_27

    :cond_38
    move/from16 v6, v20

    :goto_27
    or-int/2addr v3, v6

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    move/from16 v12, v51

    const/high16 v13, 0x100000

    if-ne v12, v13, :cond_39

    move/from16 v6, v19

    goto :goto_28

    :cond_39
    move/from16 v6, v20

    :goto_28
    or-int/2addr v3, v6

    move/from16 v14, v52

    const/high16 v15, 0x800000

    if-ne v14, v15, :cond_3a

    move/from16 v6, v19

    goto :goto_29

    :cond_3a
    move/from16 v6, v20

    :goto_29
    or-int/2addr v3, v6

    move/from16 v15, v53

    const/high16 v6, 0x20000000

    if-le v15, v6, :cond_3b

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3c

    :cond_3b
    and-int v8, v32, v29

    if-ne v8, v6, :cond_3d

    :cond_3c
    move/from16 v8, v19

    goto :goto_2a

    :cond_3d
    move/from16 v8, v20

    :goto_2a
    or-int/2addr v3, v8

    const/high16 v8, 0xe000000

    and-int v8, v32, v8

    const/high16 v9, 0x4000000

    if-ne v8, v9, :cond_3e

    move/from16 v8, v19

    goto :goto_2b

    :cond_3e
    move/from16 v8, v20

    :goto_2b
    or-int/2addr v3, v8

    and-int/lit8 v8, v22, 0xe

    if-ne v8, v11, :cond_3f

    move/from16 v8, v19

    goto :goto_2c

    :cond_3f
    move/from16 v8, v20

    :goto_2c
    or-int/2addr v3, v8

    and-int v8, v22, v21

    if-ne v8, v13, :cond_40

    move/from16 v8, v19

    goto :goto_2d

    :cond_40
    move/from16 v8, v20

    :goto_2d
    or-int/2addr v3, v8

    and-int v8, v22, v27

    if-ne v8, v6, :cond_41

    move/from16 v6, v19

    goto :goto_2e

    :cond_41
    move/from16 v6, v20

    :goto_2e
    or-int/2addr v3, v6

    and-int/lit8 v6, v38, 0xe

    if-ne v6, v11, :cond_42

    move/from16 v6, v19

    goto :goto_2f

    :cond_42
    move/from16 v6, v20

    :goto_2f
    or-int/2addr v3, v6

    move/from16 v11, v50

    const/16 v15, 0x100

    if-ne v11, v15, :cond_43

    goto :goto_30

    :cond_43
    move/from16 v19, v20

    :goto_30
    or-int v3, v3, v19

    .line 33
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_44

    move-object/from16 v3, v56

    if-ne v6, v3, :cond_45

    :cond_44
    move-object v3, v0

    goto :goto_31

    :cond_45
    move-object/from16 v58, v0

    move-object/from16 v59, v2

    goto :goto_32

    .line 34
    :goto_31
    new-instance v0, Lkq61;

    const/16 v17, 0x0

    move-object v6, v7

    move-object v7, v5

    move-object v5, v6

    move/from16 v16, p2

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p10

    move-object/from16 v13, p16

    move-object/from16 v6, p17

    move-object/from16 v14, p19

    move-object/from16 v15, p20

    move-object/from16 v57, v1

    move-object/from16 v59, v2

    move-object/from16 v58, v3

    move-object/from16 v2, p0

    move-object/from16 v1, p5

    move-object/from16 v3, p18

    invoke-direct/range {v0 .. v17}, Lkq61;-><init>(Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lfti0;Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLhap;)V

    move-object/from16 v1, v57

    .line 35
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v6, v0

    .line 36
    :goto_32
    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, v58

    move-object/from16 v0, v59

    invoke-static {v3, v0, v6, v1}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    goto :goto_33

    :cond_46
    move-object v1, v14

    .line 37
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 38
    :goto_33
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_47

    move-object v1, v0

    new-instance v0, Lsp61;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v60, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v26}, Lsp61;-><init>(Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/models/MilestoneInfoData;ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v60

    .line 39
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_47
    return-void
.end method

.method public static final c(Lfti0;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final d(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 15

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v3, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v3, p1

    .line 12
    .line 13
    :goto_0
    invoke-static/range {p2 .. p2}, Lsuo;->c(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v13, 0x0

    .line 18
    const/16 v14, 0x1e00

    .line 19
    .line 20
    const-string v7, "close"

    .line 21
    .line 22
    const-string v8, "auto"

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    move-object v1, p0

    .line 28
    move-object/from16 v2, p3

    .line 29
    .line 30
    move-object/from16 v6, p4

    .line 31
    .line 32
    move-object/from16 v5, p5

    .line 33
    .line 34
    move-object/from16 v9, p6

    .line 35
    .line 36
    invoke-static/range {v1 .. v14}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->j(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic e(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v4, "intro_streak"

    .line 2
    .line 3
    const-string/jumbo v5, "study_page"

    .line 4
    .line 5
    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    invoke-static/range {v0 .. v6}, Llq61;->d(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
