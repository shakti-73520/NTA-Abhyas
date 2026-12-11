.class public final Ldm91;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/runtime/Composer;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const v3, 0x7ad6ad73

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int v3, p5, v3

    .line 26
    .line 27
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v11, 0x20

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    move-object/from16 v12, p2

    .line 41
    .line 42
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v4

    .line 54
    const/high16 v13, 0x42200000    # 40.0f

    .line 55
    .line 56
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v4, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v4

    .line 68
    const/4 v14, 0x0

    .line 69
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/16 v15, 0x4000

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    move v4, v15

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v4, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v3, v4

    .line 82
    and-int/lit8 v4, p6, 0x20

    .line 83
    .line 84
    const/high16 v5, 0x20000

    .line 85
    .line 86
    if-nez v4, :cond_6

    .line 87
    .line 88
    const/high16 v4, 0x40000

    .line 89
    .line 90
    and-int v4, p5, v4

    .line 91
    .line 92
    if-nez v4, :cond_5

    .line 93
    .line 94
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :goto_5
    if-eqz v4, :cond_6

    .line 104
    .line 105
    move v4, v5

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    const/high16 v4, 0x10000

    .line 108
    .line 109
    :goto_6
    or-int/2addr v3, v4

    .line 110
    const v4, 0x12493

    .line 111
    .line 112
    .line 113
    and-int/2addr v4, v3

    .line 114
    const v6, 0x12492

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    const/4 v9, 0x0

    .line 119
    if-eq v4, v6, :cond_7

    .line 120
    .line 121
    move v4, v7

    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move v4, v9

    .line 124
    :goto_7
    and-int/lit8 v6, v3, 0x1

    .line 125
    .line 126
    invoke-interface {v8, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_1e

    .line 131
    .line 132
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v4, p5, 0x1

    .line 136
    .line 137
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 138
    .line 139
    const v20, 0xe000

    .line 140
    .line 141
    .line 142
    const v16, -0x70001

    .line 143
    .line 144
    .line 145
    if-eqz v4, :cond_a

    .line 146
    .line 147
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_8

    .line 152
    .line 153
    goto :goto_8

    .line 154
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 155
    .line 156
    .line 157
    and-int/lit8 v4, p6, 0x20

    .line 158
    .line 159
    if-eqz v4, :cond_9

    .line 160
    .line 161
    and-int v3, v3, v16

    .line 162
    .line 163
    move/from16 v21, v3

    .line 164
    .line 165
    move/from16 v18, v5

    .line 166
    .line 167
    move/from16 v19, v7

    .line 168
    .line 169
    move v10, v9

    .line 170
    move-object v3, v0

    .line 171
    move-object v9, v6

    .line 172
    goto :goto_b

    .line 173
    :cond_9
    move/from16 v18, v5

    .line 174
    .line 175
    move/from16 v19, v7

    .line 176
    .line 177
    move v10, v9

    .line 178
    move-object v9, v6

    .line 179
    goto :goto_a

    .line 180
    :cond_a
    :goto_8
    and-int/lit8 v4, p6, 0x20

    .line 181
    .line 182
    if-eqz v4, :cond_9

    .line 183
    .line 184
    sget-object v4, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 185
    .line 186
    and-int v0, v3, v20

    .line 187
    .line 188
    if-ne v0, v15, :cond_b

    .line 189
    .line 190
    move v0, v7

    .line 191
    goto :goto_9

    .line 192
    :cond_b
    move v0, v9

    .line 193
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-nez v0, :cond_c

    .line 198
    .line 199
    if-ne v10, v6, :cond_d

    .line 200
    .line 201
    :cond_c
    new-instance v10, Lxl91;

    .line 202
    .line 203
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    move v0, v9

    .line 212
    const/4 v9, 0x6

    .line 213
    move-object/from16 v17, v6

    .line 214
    .line 215
    move-object v6, v10

    .line 216
    const/16 v10, 0xa

    .line 217
    .line 218
    move/from16 v18, v5

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    move/from16 v19, v7

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    invoke-static/range {v4 .. v10}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    and-int v3, v3, v16

    .line 229
    .line 230
    move v10, v0

    .line 231
    move/from16 v21, v3

    .line 232
    .line 233
    move-object v3, v4

    .line 234
    move-object/from16 v9, v17

    .line 235
    .line 236
    goto :goto_b

    .line 237
    :goto_a
    move/from16 v21, v3

    .line 238
    .line 239
    move-object v3, v0

    .line 240
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 241
    .line 242
    .line 243
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-ne v0, v9, :cond_e

    .line 258
    .line 259
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 260
    .line 261
    invoke-static {v0, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_e
    check-cast v0, Lkqp;

    .line 269
    .line 270
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-ne v5, v9, :cond_f

    .line 275
    .line 276
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_f
    check-cast v5, Lfti0;

    .line 286
    .line 287
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-ne v6, v9, :cond_10

    .line 292
    .line 293
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 294
    .line 295
    invoke-direct {v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_10
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 302
    .line 303
    move/from16 v17, v10

    .line 304
    .line 305
    move/from16 v16, v11

    .line 306
    .line 307
    sget-wide v10, Litj;->k:J

    .line 308
    .line 309
    invoke-static {v13, v13}, Landroidx/compose/foundation/shape/b;->b(FF)Lfj01;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    sget v7, Luzw0;->transparent_40000000:I

    .line 314
    .line 315
    invoke-static {v8, v7}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v22

    .line 319
    move-object v2, v0

    .line 320
    new-instance v0, Lyl91;

    .line 321
    .line 322
    move-object v7, v5

    .line 323
    move-object v5, v1

    .line 324
    move-object v1, v12

    .line 325
    move-object v12, v4

    .line 326
    move-object v4, v6

    .line 327
    move-object/from16 v6, p1

    .line 328
    .line 329
    invoke-direct/range {v0 .. v7}, Lyl91;-><init>(Lthl;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lfti0;)V

    .line 330
    .line 331
    .line 332
    move-object v5, v0

    .line 333
    move-object v0, v2

    .line 334
    move-object/from16 v24, v7

    .line 335
    .line 336
    const v6, 0x6aa40505

    .line 337
    .line 338
    .line 339
    invoke-static {v6, v5, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    shr-int/lit8 v6, v21, 0x9

    .line 344
    .line 345
    and-int/lit16 v6, v6, 0x380

    .line 346
    .line 347
    const v7, 0x30180206

    .line 348
    .line 349
    .line 350
    or-int/2addr v6, v7

    .line 351
    shr-int/lit8 v7, v21, 0x3

    .line 352
    .line 353
    and-int/lit16 v7, v7, 0x1c00

    .line 354
    .line 355
    or-int/2addr v6, v7

    .line 356
    move-object v7, v12

    .line 357
    move/from16 v25, v17

    .line 358
    .line 359
    move-object/from16 v17, v8

    .line 360
    .line 361
    move-object v8, v13

    .line 362
    const-wide/16 v12, 0x0

    .line 363
    .line 364
    move/from16 v26, v19

    .line 365
    .line 366
    const/16 v19, 0xa2

    .line 367
    .line 368
    move-object/from16 v27, v4

    .line 369
    .line 370
    move-object v4, v5

    .line 371
    const/4 v5, 0x0

    .line 372
    move-object/from16 v28, v9

    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    move/from16 v29, v16

    .line 376
    .line 377
    sget-object v16, Ln0n;->a:Lthl;

    .line 378
    .line 379
    move/from16 v18, v6

    .line 380
    .line 381
    move v1, v15

    .line 382
    move-object/from16 v2, v28

    .line 383
    .line 384
    move-object v6, v3

    .line 385
    move-object/from16 v3, v27

    .line 386
    .line 387
    move-wide/from16 v30, v22

    .line 388
    .line 389
    move-object/from16 v22, v7

    .line 390
    .line 391
    move v7, v14

    .line 392
    move-wide/from16 v14, v30

    .line 393
    .line 394
    invoke-static/range {v4 .. v19}, Lejh0;->a(Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLqp41;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v9, v17

    .line 398
    .line 399
    and-int v4, v21, v20

    .line 400
    .line 401
    if-ne v4, v1, :cond_11

    .line 402
    .line 403
    const/4 v7, 0x1

    .line 404
    goto :goto_c

    .line 405
    :cond_11
    const/4 v7, 0x0

    .line 406
    :goto_c
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    or-int/2addr v1, v7

    .line 411
    const/high16 v4, 0x70000

    .line 412
    .line 413
    and-int v4, v21, v4

    .line 414
    .line 415
    const/high16 v5, 0x30000

    .line 416
    .line 417
    xor-int/2addr v4, v5

    .line 418
    const/high16 v7, 0x20000

    .line 419
    .line 420
    if-le v4, v7, :cond_12

    .line 421
    .line 422
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v8

    .line 426
    if-nez v8, :cond_13

    .line 427
    .line 428
    :cond_12
    and-int v8, v21, v5

    .line 429
    .line 430
    if-ne v8, v7, :cond_14

    .line 431
    .line 432
    :cond_13
    const/4 v8, 0x1

    .line 433
    goto :goto_d

    .line 434
    :cond_14
    const/4 v8, 0x0

    .line 435
    :goto_d
    or-int/2addr v1, v8

    .line 436
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    if-nez v1, :cond_15

    .line 441
    .line 442
    if-ne v8, v2, :cond_16

    .line 443
    .line 444
    :cond_15
    new-instance v8, Ljg60;

    .line 445
    .line 446
    invoke-direct {v8, v0, v6}, Ljg60;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 453
    .line 454
    const/4 v1, 0x1

    .line 455
    const/4 v10, 0x0

    .line 456
    invoke-static {v10, v8, v10, v9, v1}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    if-le v4, v7, :cond_17

    .line 464
    .line 465
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-nez v4, :cond_18

    .line 470
    .line 471
    :cond_17
    and-int v4, v21, v5

    .line 472
    .line 473
    if-ne v4, v7, :cond_19

    .line 474
    .line 475
    :cond_18
    move v7, v1

    .line 476
    goto :goto_e

    .line 477
    :cond_19
    move v7, v10

    .line 478
    :goto_e
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    or-int/2addr v4, v7

    .line 483
    move-object/from16 v5, p0

    .line 484
    .line 485
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    or-int/2addr v4, v7

    .line 490
    and-int/lit8 v7, v21, 0x70

    .line 491
    .line 492
    const/16 v8, 0x20

    .line 493
    .line 494
    if-eq v7, v8, :cond_1a

    .line 495
    .line 496
    move-object/from16 v7, p1

    .line 497
    .line 498
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-eqz v8, :cond_1b

    .line 503
    .line 504
    goto :goto_f

    .line 505
    :cond_1a
    move-object/from16 v7, p1

    .line 506
    .line 507
    :goto_f
    move v10, v1

    .line 508
    :cond_1b
    or-int v1, v4, v10

    .line 509
    .line 510
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    or-int/2addr v1, v4

    .line 515
    move-object/from16 v12, v22

    .line 516
    .line 517
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    or-int/2addr v1, v4

    .line 522
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    if-nez v1, :cond_1c

    .line 527
    .line 528
    if-ne v4, v2, :cond_1d

    .line 529
    .line 530
    :cond_1c
    move-object v2, v0

    .line 531
    goto :goto_10

    .line 532
    :cond_1d
    move-object v3, v6

    .line 533
    goto :goto_11

    .line 534
    :goto_10
    new-instance v0, Lcm91;

    .line 535
    .line 536
    const/4 v8, 0x0

    .line 537
    move-object v1, v3

    .line 538
    move-object v3, v2

    .line 539
    move-object v2, v1

    .line 540
    move-object v1, v6

    .line 541
    move-object v4, v12

    .line 542
    move-object v6, v5

    .line 543
    move-object/from16 v5, v24

    .line 544
    .line 545
    invoke-direct/range {v0 .. v8}, Lcm91;-><init>(Landroidx/compose/material/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicBoolean;Lkqp;Ljava/lang/String;Lfti0;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lhap;)V

    .line 546
    .line 547
    .line 548
    move-object v3, v1

    .line 549
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    move-object v4, v0

    .line 553
    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 554
    .line 555
    invoke-static {v9, v11, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    move-object v4, v3

    .line 559
    goto :goto_12

    .line 560
    :cond_1e
    move-object v9, v8

    .line 561
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 562
    .line 563
    .line 564
    move-object v4, v0

    .line 565
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    if-eqz v7, :cond_1f

    .line 570
    .line 571
    new-instance v0, Lzl91;

    .line 572
    .line 573
    move-object/from16 v1, p0

    .line 574
    .line 575
    move-object/from16 v2, p1

    .line 576
    .line 577
    move-object/from16 v3, p2

    .line 578
    .line 579
    move/from16 v5, p5

    .line 580
    .line 581
    move/from16 v6, p6

    .line 582
    .line 583
    invoke-direct/range {v0 .. v6}, Lzl91;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lthl;Landroidx/compose/material/ModalBottomSheetState;II)V

    .line 584
    .line 585
    .line 586
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 587
    .line 588
    :cond_1f
    return-void
.end method

.method public static final b(Landroid/content/Context;)Landroid/app/Activity;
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
    invoke-static {p0}, Ldm91;->b(Landroid/content/Context;)Landroid/app/Activity;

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
