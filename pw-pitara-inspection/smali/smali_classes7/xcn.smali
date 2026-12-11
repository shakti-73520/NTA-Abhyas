.class public final Lxcn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/Composer;II)V
    .locals 32

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 8
    .line 9
    const v1, 0x55a38a25

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p4

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p5, v1

    .line 28
    .line 29
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/16 v15, 0x20

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    move v2, v15

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v2

    .line 42
    move-object/from16 v2, p2

    .line 43
    .line 44
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    const/high16 v3, 0x42200000    # 40.0f

    .line 57
    .line 58
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const/16 v3, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v3, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v1, v3

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/16 v5, 0x4000

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    move v4, v5

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    const/16 v4, 0x2000

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v4

    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    const/high16 v4, 0x20000

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/high16 v4, 0x10000

    .line 95
    .line 96
    :goto_5
    or-int/2addr v1, v4

    .line 97
    and-int/lit8 v4, p6, 0x40

    .line 98
    .line 99
    const/high16 v8, 0x100000

    .line 100
    .line 101
    if-nez v4, :cond_7

    .line 102
    .line 103
    const/high16 v4, 0x200000

    .line 104
    .line 105
    and-int v4, p5, v4

    .line 106
    .line 107
    if-nez v4, :cond_6

    .line 108
    .line 109
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    :goto_6
    if-eqz v4, :cond_7

    .line 119
    .line 120
    move v4, v8

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/high16 v4, 0x80000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v1, v4

    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    const/high16 v10, 0x800000

    .line 131
    .line 132
    if-eqz v9, :cond_8

    .line 133
    .line 134
    move v9, v10

    .line 135
    goto :goto_8

    .line 136
    :cond_8
    const/high16 v9, 0x400000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v1, v9

    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_9

    .line 145
    .line 146
    const/high16 v11, 0x4000000

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_9
    const/high16 v11, 0x2000000

    .line 150
    .line 151
    :goto_9
    or-int/2addr v1, v11

    .line 152
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const/high16 v11, 0x20000000

    .line 157
    .line 158
    if-eqz v4, :cond_a

    .line 159
    .line 160
    move v4, v11

    .line 161
    goto :goto_a

    .line 162
    :cond_a
    const/high16 v4, 0x10000000

    .line 163
    .line 164
    :goto_a
    or-int/2addr v1, v4

    .line 165
    const v4, 0x12492493

    .line 166
    .line 167
    .line 168
    and-int/2addr v4, v1

    .line 169
    const v13, 0x12492492

    .line 170
    .line 171
    .line 172
    move v14, v11

    .line 173
    const/4 v11, 0x1

    .line 174
    if-eq v4, v13, :cond_b

    .line 175
    .line 176
    move v4, v11

    .line 177
    goto :goto_b

    .line 178
    :cond_b
    move v4, v3

    .line 179
    :goto_b
    and-int/lit8 v13, v1, 0x1

    .line 180
    .line 181
    invoke-interface {v12, v13, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_28

    .line 186
    .line 187
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 188
    .line 189
    .line 190
    and-int/lit8 v4, p5, 0x1

    .line 191
    .line 192
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 193
    .line 194
    const v18, 0xe000

    .line 195
    .line 196
    .line 197
    const v16, -0x380001

    .line 198
    .line 199
    .line 200
    if-eqz v4, :cond_e

    .line 201
    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_c

    .line 207
    .line 208
    goto :goto_d

    .line 209
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 210
    .line 211
    .line 212
    and-int/lit8 v4, p6, 0x40

    .line 213
    .line 214
    if-eqz v4, :cond_d

    .line 215
    .line 216
    and-int v1, v1, v16

    .line 217
    .line 218
    :cond_d
    move/from16 v20, v1

    .line 219
    .line 220
    move/from16 v19, v9

    .line 221
    .line 222
    move v9, v10

    .line 223
    move-object v4, v13

    .line 224
    move/from16 v17, v14

    .line 225
    .line 226
    :goto_c
    move-object v1, v0

    .line 227
    goto :goto_10

    .line 228
    :cond_e
    :goto_d
    and-int/lit8 v4, p6, 0x40

    .line 229
    .line 230
    if-eqz v4, :cond_12

    .line 231
    .line 232
    move v4, v8

    .line 233
    sget-object v8, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 234
    .line 235
    and-int v0, v1, v18

    .line 236
    .line 237
    if-ne v0, v5, :cond_f

    .line 238
    .line 239
    move v0, v11

    .line 240
    goto :goto_e

    .line 241
    :cond_f
    move v0, v3

    .line 242
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    if-nez v0, :cond_10

    .line 247
    .line 248
    if-ne v4, v13, :cond_11

    .line 249
    .line 250
    :cond_10
    new-instance v4, Lpcn;

    .line 251
    .line 252
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 259
    .line 260
    move-object v0, v13

    .line 261
    const/4 v13, 0x6

    .line 262
    move/from16 v17, v14

    .line 263
    .line 264
    const/4 v14, 0x2

    .line 265
    move/from16 v19, v9

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    move-object/from16 v31, v4

    .line 269
    .line 270
    move-object v4, v0

    .line 271
    move v0, v10

    .line 272
    move-object/from16 v10, v31

    .line 273
    .line 274
    invoke-static/range {v8 .. v14}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    and-int v1, v1, v16

    .line 279
    .line 280
    move v9, v0

    .line 281
    move-object v0, v8

    .line 282
    goto :goto_f

    .line 283
    :cond_12
    move/from16 v19, v9

    .line 284
    .line 285
    move v9, v10

    .line 286
    move-object v4, v13

    .line 287
    move/from16 v17, v14

    .line 288
    .line 289
    :goto_f
    move/from16 v20, v1

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 293
    .line 294
    .line 295
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-ne v0, v4, :cond_13

    .line 310
    .line 311
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 312
    .line 313
    invoke-static {v0, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_13
    check-cast v0, Lkqp;

    .line 321
    .line 322
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    if-ne v8, v4, :cond_14

    .line 327
    .line 328
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_14
    check-cast v8, Lfti0;

    .line 338
    .line 339
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    if-ne v13, v4, :cond_15

    .line 344
    .line 345
    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 346
    .line 347
    invoke-direct {v13, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_15
    check-cast v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 354
    .line 355
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    if-ne v14, v4, :cond_17

    .line 360
    .line 361
    new-instance v14, Loti0;

    .line 362
    .line 363
    invoke-virtual {v1}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    sget-object v9, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 368
    .line 369
    if-eq v5, v9, :cond_16

    .line 370
    .line 371
    move v5, v11

    .line 372
    goto :goto_11

    .line 373
    :cond_16
    move v5, v3

    .line 374
    :goto_11
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-direct {v14, v5}, Loti0;-><init>(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_17
    check-cast v14, Loti0;

    .line 385
    .line 386
    invoke-virtual {v1}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    sget-object v9, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 391
    .line 392
    if-eq v5, v9, :cond_18

    .line 393
    .line 394
    move v5, v11

    .line 395
    goto :goto_12

    .line 396
    :cond_18
    move v5, v3

    .line 397
    :goto_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v14, v5}, Loti0;->g(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    sget-wide v21, Litj;->k:J

    .line 405
    .line 406
    int-to-float v9, v3

    .line 407
    move v5, v3

    .line 408
    move-object v3, v0

    .line 409
    new-instance v0, Lqcn;

    .line 410
    .line 411
    move-object/from16 v31, v4

    .line 412
    .line 413
    move-object v4, v1

    .line 414
    move-object v1, v14

    .line 415
    move-object/from16 v14, v31

    .line 416
    .line 417
    move-object/from16 v31, v13

    .line 418
    .line 419
    move v13, v5

    .line 420
    move-object/from16 v5, v31

    .line 421
    .line 422
    invoke-direct/range {v0 .. v8}, Lqcn;-><init>(Loti0;Lthl;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V

    .line 423
    .line 424
    .line 425
    move-object v2, v5

    .line 426
    move-object/from16 v23, v8

    .line 427
    .line 428
    move-object v5, v0

    .line 429
    const v6, -0x293c522d

    .line 430
    .line 431
    .line 432
    invoke-static {v6, v5, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    move-object v6, v14

    .line 437
    sget-object v14, Ljvl;->a:Lthl;

    .line 438
    .line 439
    shr-int/lit8 v7, v20, 0xc

    .line 440
    .line 441
    and-int/lit16 v7, v7, 0x380

    .line 442
    .line 443
    const v8, 0x301b0206

    .line 444
    .line 445
    .line 446
    or-int/2addr v7, v8

    .line 447
    shr-int/lit8 v8, v20, 0xf

    .line 448
    .line 449
    and-int/lit16 v8, v8, 0x1c00

    .line 450
    .line 451
    or-int/2addr v7, v8

    .line 452
    move v8, v13

    .line 453
    move/from16 v24, v15

    .line 454
    .line 455
    move-object v15, v12

    .line 456
    const-wide/16 v12, 0x0

    .line 457
    .line 458
    move/from16 v25, v17

    .line 459
    .line 460
    const/16 v17, 0x192

    .line 461
    .line 462
    move-object/from16 v26, v3

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    move-object/from16 v27, v6

    .line 466
    .line 467
    const/4 v6, 0x0

    .line 468
    move-object/from16 v28, v10

    .line 469
    .line 470
    move/from16 v29, v11

    .line 471
    .line 472
    const-wide/16 v10, 0x0

    .line 473
    .line 474
    move/from16 v0, v19

    .line 475
    .line 476
    move-object/from16 v19, v2

    .line 477
    .line 478
    move-object v2, v5

    .line 479
    move v5, v0

    .line 480
    move/from16 v16, v7

    .line 481
    .line 482
    move v7, v9

    .line 483
    move-wide/from16 v8, v21

    .line 484
    .line 485
    move-object/from16 v0, v26

    .line 486
    .line 487
    move-object/from16 v1, v27

    .line 488
    .line 489
    move-object/from16 v30, v28

    .line 490
    .line 491
    invoke-static/range {v2 .. v17}, Lejh0;->a(Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLqp41;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 492
    .line 493
    .line 494
    move-object v12, v15

    .line 495
    and-int v2, v20, v18

    .line 496
    .line 497
    const/16 v3, 0x4000

    .line 498
    .line 499
    if-ne v2, v3, :cond_19

    .line 500
    .line 501
    const/4 v3, 0x1

    .line 502
    goto :goto_13

    .line 503
    :cond_19
    const/4 v3, 0x0

    .line 504
    :goto_13
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    or-int/2addr v2, v3

    .line 509
    const/high16 v3, 0x380000

    .line 510
    .line 511
    and-int v3, v20, v3

    .line 512
    .line 513
    const/high16 v5, 0x180000

    .line 514
    .line 515
    xor-int/2addr v3, v5

    .line 516
    const/high16 v6, 0x100000

    .line 517
    .line 518
    if-le v3, v6, :cond_1a

    .line 519
    .line 520
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    if-nez v7, :cond_1b

    .line 525
    .line 526
    :cond_1a
    and-int v7, v20, v5

    .line 527
    .line 528
    if-ne v7, v6, :cond_1c

    .line 529
    .line 530
    :cond_1b
    const/4 v7, 0x1

    .line 531
    goto :goto_14

    .line 532
    :cond_1c
    const/4 v7, 0x0

    .line 533
    :goto_14
    or-int/2addr v2, v7

    .line 534
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    if-nez v2, :cond_1d

    .line 539
    .line 540
    if-ne v7, v1, :cond_1e

    .line 541
    .line 542
    :cond_1d
    new-instance v7, Lrcn;

    .line 543
    .line 544
    invoke-direct {v7, v0, v4}, Lrcn;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 551
    .line 552
    const/4 v11, 0x1

    .line 553
    const/4 v13, 0x0

    .line 554
    invoke-static {v13, v7, v13, v12, v11}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v4}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    if-le v3, v6, :cond_1f

    .line 562
    .line 563
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-nez v2, :cond_20

    .line 568
    .line 569
    :cond_1f
    and-int v2, v20, v5

    .line 570
    .line 571
    if-ne v2, v6, :cond_21

    .line 572
    .line 573
    :cond_20
    move v3, v11

    .line 574
    :goto_15
    move-object/from16 v2, v19

    .line 575
    .line 576
    goto :goto_16

    .line 577
    :cond_21
    move v3, v13

    .line 578
    goto :goto_15

    .line 579
    :goto_16
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    or-int/2addr v3, v5

    .line 584
    const/high16 v5, 0x1c00000

    .line 585
    .line 586
    and-int v5, v20, v5

    .line 587
    .line 588
    const/high16 v6, 0x800000

    .line 589
    .line 590
    if-ne v5, v6, :cond_22

    .line 591
    .line 592
    move v5, v11

    .line 593
    goto :goto_17

    .line 594
    :cond_22
    move v5, v13

    .line 595
    :goto_17
    or-int/2addr v3, v5

    .line 596
    const/high16 v5, 0x70000000

    .line 597
    .line 598
    and-int v5, v20, v5

    .line 599
    .line 600
    const/high16 v14, 0x20000000

    .line 601
    .line 602
    if-ne v5, v14, :cond_23

    .line 603
    .line 604
    move v5, v11

    .line 605
    goto :goto_18

    .line 606
    :cond_23
    move v5, v13

    .line 607
    :goto_18
    or-int/2addr v3, v5

    .line 608
    move-object/from16 v6, p0

    .line 609
    .line 610
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    or-int/2addr v3, v5

    .line 615
    and-int/lit8 v5, v20, 0x70

    .line 616
    .line 617
    const/16 v7, 0x20

    .line 618
    .line 619
    if-eq v5, v7, :cond_25

    .line 620
    .line 621
    move-object/from16 v7, p1

    .line 622
    .line 623
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_24

    .line 628
    .line 629
    goto :goto_19

    .line 630
    :cond_24
    move v11, v13

    .line 631
    goto :goto_19

    .line 632
    :cond_25
    move-object/from16 v7, p1

    .line 633
    .line 634
    :goto_19
    or-int/2addr v3, v11

    .line 635
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    or-int/2addr v3, v5

    .line 640
    move-object/from16 v5, v30

    .line 641
    .line 642
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v8

    .line 646
    or-int/2addr v3, v8

    .line 647
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    if-nez v3, :cond_26

    .line 652
    .line 653
    if-ne v8, v1, :cond_27

    .line 654
    .line 655
    :cond_26
    move-object v3, v0

    .line 656
    new-instance v0, Lwcn;

    .line 657
    .line 658
    const/4 v8, 0x0

    .line 659
    move-object v1, v4

    .line 660
    move-object v4, v5

    .line 661
    move-object/from16 v5, v23

    .line 662
    .line 663
    invoke-direct/range {v0 .. v8}, Lwcn;-><init>(Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkqp;Ljava/lang/String;Lfti0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lhap;)V

    .line 664
    .line 665
    .line 666
    move-object v4, v1

    .line 667
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    move-object v8, v0

    .line 671
    :cond_27
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 672
    .line 673
    invoke-static {v12, v9, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    goto :goto_1a

    .line 677
    :cond_28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 678
    .line 679
    .line 680
    move-object v4, v0

    .line 681
    :goto_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    if-eqz v7, :cond_29

    .line 686
    .line 687
    new-instance v0, Lscn;

    .line 688
    .line 689
    move-object/from16 v1, p0

    .line 690
    .line 691
    move-object/from16 v2, p1

    .line 692
    .line 693
    move-object/from16 v3, p2

    .line 694
    .line 695
    move/from16 v5, p5

    .line 696
    .line 697
    move/from16 v6, p6

    .line 698
    .line 699
    invoke-direct/range {v0 .. v6}, Lscn;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Landroidx/compose/material/ModalBottomSheetState;II)V

    .line 700
    .line 701
    .line 702
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 703
    .line 704
    :cond_29
    return-void
.end method

.method public static final b(Ljava/util/concurrent/atomic/AtomicBoolean;Lfti0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lzi7;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p2, p3}, Lzi7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Leq01;->c(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final c(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Landroidx/activity/ComponentActivity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Landroid/app/Activity;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Landroid/content/ContextWrapper;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "getBaseContext(...)"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lxcn;->c(Landroid/content/Context;)Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static d(Landroid/content/Context;Lthl;)V
    .locals 5

    .line 1
    sget v0, Lwgh0;->a:F

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 4
    .line 5
    sget-object v1, Lm0r;->a:Lm0r;

    .line 6
    .line 7
    new-instance v2, Lmcn;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v3}, Lmcn;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-string v4, "context"

    .line 14
    .line 15
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "content"

    .line 19
    .line 20
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "sheetValue"

    .line 24
    .line 25
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "appTheme"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onCrossClick"

    .line 34
    .line 35
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lxcn;->c(Landroid/content/Context;)Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const v1, 0x1020002

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Landroid/view/ViewGroup;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p0, v0

    .line 56
    :goto_0
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 57
    .line 58
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v4, "getContext(...)"

    .line 68
    .line 69
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x6

    .line 73
    invoke-direct {v1, v2, v0, v4, v3}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    invoke-virtual {v1, v0}, Landroidx/compose/ui/platform/AbstractComposeView;->setTransitionGroup(Z)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lncn;

    .line 81
    .line 82
    invoke-direct {v2, p1, p0, v1}, Lncn;-><init>(Lthl;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lthl;

    .line 86
    .line 87
    const v3, -0x2e48f0ad

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v3, v2, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
