.class public final Lzqq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lthl;FLandroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    const v4, 0xce25067

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p6

    .line 15
    .line 16
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v12

    .line 20
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v7

    .line 30
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v5

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    const/4 v5, -0x1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    :goto_2
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v4, v5

    .line 62
    and-int/lit8 v5, p8, 0x8

    .line 63
    .line 64
    const/16 v6, 0x800

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    and-int/lit16 v5, v7, 0x1000

    .line 69
    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    :goto_4
    if-eqz v5, :cond_5

    .line 82
    .line 83
    move v5, v6

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v4, v5

    .line 88
    move/from16 v5, p4

    .line 89
    .line 90
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_6

    .line 95
    .line 96
    const/16 v8, 0x4000

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_6
    const/16 v8, 0x2000

    .line 100
    .line 101
    :goto_6
    or-int/2addr v4, v8

    .line 102
    const/4 v15, 0x0

    .line 103
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    const/high16 v8, 0x20000

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    const/high16 v8, 0x10000

    .line 113
    .line 114
    :goto_7
    or-int/2addr v4, v8

    .line 115
    move-object/from16 v8, p5

    .line 116
    .line 117
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    const/high16 v10, 0x100000

    .line 122
    .line 123
    if-eqz v9, :cond_8

    .line 124
    .line 125
    move v9, v10

    .line 126
    goto :goto_8

    .line 127
    :cond_8
    const/high16 v9, 0x80000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v4, v9

    .line 130
    const/4 v9, 0x0

    .line 131
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    const/high16 v11, 0x800000

    .line 136
    .line 137
    if-eqz v9, :cond_9

    .line 138
    .line 139
    move v9, v11

    .line 140
    goto :goto_9

    .line 141
    :cond_9
    const/high16 v9, 0x400000

    .line 142
    .line 143
    :goto_9
    or-int/2addr v4, v9

    .line 144
    const v9, 0x492493

    .line 145
    .line 146
    .line 147
    and-int/2addr v9, v4

    .line 148
    const v13, 0x492492

    .line 149
    .line 150
    .line 151
    const/4 v14, 0x1

    .line 152
    if-eq v9, v13, :cond_a

    .line 153
    .line 154
    move v9, v14

    .line 155
    goto :goto_a

    .line 156
    :cond_a
    move v9, v15

    .line 157
    :goto_a
    and-int/lit8 v13, v4, 0x1

    .line 158
    .line 159
    invoke-interface {v12, v13, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_1e

    .line 164
    .line 165
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v9, v7, 0x1

    .line 169
    .line 170
    if-eqz v9, :cond_d

    .line 171
    .line 172
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_b

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v9, p8, 0x8

    .line 183
    .line 184
    if-eqz v9, :cond_c

    .line 185
    .line 186
    and-int/lit16 v4, v4, -0x1c01

    .line 187
    .line 188
    :cond_c
    move-object v10, v0

    .line 189
    move v8, v11

    .line 190
    move v0, v14

    .line 191
    goto :goto_e

    .line 192
    :cond_d
    :goto_b
    and-int/lit8 v9, p8, 0x8

    .line 193
    .line 194
    if-eqz v9, :cond_f

    .line 195
    .line 196
    sget-object v8, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 197
    .line 198
    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 199
    .line 200
    if-ne v3, v0, :cond_e

    .line 201
    .line 202
    move v0, v11

    .line 203
    move v11, v14

    .line 204
    goto :goto_c

    .line 205
    :cond_e
    move v0, v11

    .line 206
    move v11, v15

    .line 207
    :goto_c
    const/4 v13, 0x6

    .line 208
    move v9, v14

    .line 209
    const/4 v14, 0x6

    .line 210
    move/from16 v16, v9

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    move/from16 v17, v10

    .line 214
    .line 215
    const/4 v10, 0x0

    .line 216
    move/from16 v0, v16

    .line 217
    .line 218
    invoke-static/range {v8 .. v14}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    and-int/lit16 v4, v4, -0x1c01

    .line 223
    .line 224
    move v9, v4

    .line 225
    move-object v4, v8

    .line 226
    const/high16 v8, 0x800000

    .line 227
    .line 228
    goto :goto_d

    .line 229
    :cond_f
    move v8, v11

    .line 230
    move v0, v14

    .line 231
    move v9, v4

    .line 232
    move-object/from16 v4, p3

    .line 233
    .line 234
    :goto_d
    move-object v10, v4

    .line 235
    move v4, v9

    .line 236
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 237
    .line 238
    .line 239
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 240
    .line 241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 246
    .line 247
    if-ne v9, v11, :cond_10

    .line 248
    .line 249
    sget-object v9, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 250
    .line 251
    invoke-static {v9, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_10
    check-cast v9, Lkqp;

    .line 259
    .line 260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    if-ne v13, v11, :cond_11

    .line 265
    .line 266
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_11
    move-object/from16 v24, v13

    .line 276
    .line 277
    check-cast v24, Lfti0;

    .line 278
    .line 279
    sget-wide v13, Litj;->k:J

    .line 280
    .line 281
    move-wide/from16 v16, v13

    .line 282
    .line 283
    int-to-float v13, v15

    .line 284
    invoke-static {v2, v2}, Landroidx/compose/foundation/shape/b;->b(FF)Lfj01;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    new-instance v8, Lnpq;

    .line 289
    .line 290
    invoke-direct {v8, v1, v9, v10}, Lnpq;-><init>(Lthl;Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 291
    .line 292
    .line 293
    const v15, 0x18c6c6f9

    .line 294
    .line 295
    .line 296
    invoke-static {v15, v8, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    shr-int/lit8 v15, v4, 0x3

    .line 301
    .line 302
    and-int/lit16 v0, v15, 0x380

    .line 303
    .line 304
    const v20, 0x301b0206

    .line 305
    .line 306
    .line 307
    or-int v0, v20, v0

    .line 308
    .line 309
    and-int/lit16 v15, v15, 0x1c00

    .line 310
    .line 311
    or-int v22, v0, v15

    .line 312
    .line 313
    const/16 v23, 0x182

    .line 314
    .line 315
    move-object v0, v9

    .line 316
    const/4 v9, 0x0

    .line 317
    move-object/from16 v21, v12

    .line 318
    .line 319
    move-object v12, v14

    .line 320
    move-wide/from16 v14, v16

    .line 321
    .line 322
    const-wide/16 v16, 0x0

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    const/high16 v25, 0x800000

    .line 327
    .line 328
    const-wide/16 v18, 0x0

    .line 329
    .line 330
    move/from16 v26, v20

    .line 331
    .line 332
    sget-object v20, Loyl;->b:Lthl;

    .line 333
    .line 334
    move/from16 v27, v5

    .line 335
    .line 336
    move-object v5, v0

    .line 337
    move-object v0, v11

    .line 338
    move/from16 v11, v27

    .line 339
    .line 340
    invoke-static/range {v8 .. v23}, Lejh0;->a(Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLqp41;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v12, v21

    .line 344
    .line 345
    and-int/lit16 v8, v4, 0x1c00

    .line 346
    .line 347
    xor-int/lit16 v8, v8, 0xc00

    .line 348
    .line 349
    if-le v8, v6, :cond_12

    .line 350
    .line 351
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    if-nez v9, :cond_13

    .line 356
    .line 357
    :cond_12
    and-int/lit16 v9, v4, 0xc00

    .line 358
    .line 359
    if-ne v9, v6, :cond_14

    .line 360
    .line 361
    :cond_13
    const/4 v15, 0x1

    .line 362
    goto :goto_f

    .line 363
    :cond_14
    const/4 v15, 0x0

    .line 364
    :goto_f
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v9

    .line 368
    or-int/2addr v9, v15

    .line 369
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    if-nez v9, :cond_16

    .line 374
    .line 375
    if-ne v11, v0, :cond_15

    .line 376
    .line 377
    goto :goto_10

    .line 378
    :cond_15
    const/4 v9, 0x1

    .line 379
    goto :goto_11

    .line 380
    :cond_16
    :goto_10
    new-instance v11, Lbej;

    .line 381
    .line 382
    const/4 v9, 0x1

    .line 383
    invoke-direct {v11, v9, v10, v5}, Lbej;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :goto_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 390
    .line 391
    shr-int/lit8 v13, v4, 0xf

    .line 392
    .line 393
    and-int/lit8 v13, v13, 0xe

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    invoke-static {v14, v11, v13, v12, v14}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    if-le v8, v6, :cond_17

    .line 404
    .line 405
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-nez v8, :cond_18

    .line 410
    .line 411
    :cond_17
    and-int/lit16 v8, v4, 0xc00

    .line 412
    .line 413
    if-ne v8, v6, :cond_19

    .line 414
    .line 415
    :cond_18
    move v15, v9

    .line 416
    goto :goto_12

    .line 417
    :cond_19
    move v15, v14

    .line 418
    :goto_12
    const/high16 v6, 0x1c00000

    .line 419
    .line 420
    and-int/2addr v6, v4

    .line 421
    const/high16 v8, 0x800000

    .line 422
    .line 423
    if-ne v6, v8, :cond_1a

    .line 424
    .line 425
    move v6, v9

    .line 426
    goto :goto_13

    .line 427
    :cond_1a
    move v6, v14

    .line 428
    :goto_13
    or-int/2addr v6, v15

    .line 429
    const/high16 v8, 0x380000

    .line 430
    .line 431
    and-int/2addr v4, v8

    .line 432
    const/high16 v8, 0x100000

    .line 433
    .line 434
    if-ne v4, v8, :cond_1b

    .line 435
    .line 436
    move v15, v9

    .line 437
    goto :goto_14

    .line 438
    :cond_1b
    move v15, v14

    .line 439
    :goto_14
    or-int v4, v6, v15

    .line 440
    .line 441
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    or-int/2addr v4, v6

    .line 446
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    if-nez v4, :cond_1c

    .line 451
    .line 452
    if-ne v6, v0, :cond_1d

    .line 453
    .line 454
    :cond_1c
    new-instance v16, Llqq;

    .line 455
    .line 456
    const/16 v21, 0x0

    .line 457
    .line 458
    move-object/from16 v20, p5

    .line 459
    .line 460
    move-object/from16 v18, v5

    .line 461
    .line 462
    move-object/from16 v17, v10

    .line 463
    .line 464
    move-object/from16 v19, v24

    .line 465
    .line 466
    invoke-direct/range {v16 .. v21}, Llqq;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lkqp;Lfti0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v6, v16

    .line 470
    .line 471
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 475
    .line 476
    invoke-static {v12, v11, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    move-object v4, v10

    .line 480
    goto :goto_15

    .line 481
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 482
    .line 483
    .line 484
    move-object/from16 v4, p3

    .line 485
    .line 486
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    if-eqz v9, :cond_1f

    .line 491
    .line 492
    new-instance v0, Lrpq;

    .line 493
    .line 494
    move/from16 v5, p4

    .line 495
    .line 496
    move-object/from16 v6, p5

    .line 497
    .line 498
    move/from16 v8, p8

    .line 499
    .line 500
    invoke-direct/range {v0 .. v8}, Lrpq;-><init>(Lthl;FLandroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;ZLkotlin/jvm/functions/Function0;II)V

    .line 501
    .line 502
    .line 503
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 504
    .line 505
    :cond_1f
    return-void
.end method

.method public static final b(Lthl;FFLandroidx/compose/material/ModalBottomSheetState;ZLandroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const v0, 0x6117fdd7

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p5

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v12

    .line 14
    and-int/lit8 v0, v6, 0x6

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v6

    .line 32
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    move/from16 v3, p1

    .line 37
    .line 38
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move/from16 v3, p1

    .line 52
    .line 53
    :goto_3
    and-int/lit16 v4, v6, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    move/from16 v4, p2

    .line 58
    .line 59
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v5

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move/from16 v4, p2

    .line 73
    .line 74
    :goto_5
    and-int/lit16 v5, v6, 0xc00

    .line 75
    .line 76
    const/16 v15, 0x800

    .line 77
    .line 78
    if-nez v5, :cond_8

    .line 79
    .line 80
    and-int/lit16 v5, v6, 0x1000

    .line 81
    .line 82
    if-nez v5, :cond_6

    .line 83
    .line 84
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    goto :goto_6

    .line 89
    :cond_6
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    :goto_6
    if-eqz v5, :cond_7

    .line 94
    .line 95
    move v5, v15

    .line 96
    goto :goto_7

    .line 97
    :cond_7
    const/16 v5, 0x400

    .line 98
    .line 99
    :goto_7
    or-int/2addr v0, v5

    .line 100
    :cond_8
    move v7, v0

    .line 101
    and-int/lit16 v0, v7, 0x493

    .line 102
    .line 103
    const/16 v5, 0x492

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x1

    .line 108
    .line 109
    if-eq v0, v5, :cond_9

    .line 110
    .line 111
    move/from16 v0, v17

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_9
    move/from16 v0, v16

    .line 115
    .line 116
    :goto_8
    and-int/lit8 v5, v7, 0x1

    .line 117
    .line 118
    invoke-interface {v12, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_13

    .line 123
    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->W()V

    .line 125
    .line 126
    .line 127
    and-int/lit8 v0, v6, 0x1

    .line 128
    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->r()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 139
    .line 140
    .line 141
    :cond_b
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->O()V

    .line 142
    .line 143
    .line 144
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 145
    .line 146
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 151
    .line 152
    if-ne v0, v8, :cond_c

    .line 153
    .line 154
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 155
    .line 156
    invoke-static {v0, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_c
    move-object v5, v0

    .line 164
    check-cast v5, Lkqp;

    .line 165
    .line 166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v8, :cond_d

    .line 171
    .line 172
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_d
    move-object v9, v0

    .line 182
    check-cast v9, Lfti0;

    .line 183
    .line 184
    new-instance v0, Ltoq;

    .line 185
    .line 186
    move/from16 v18, v4

    .line 187
    .line 188
    move-object v4, v1

    .line 189
    move v1, v3

    .line 190
    move/from16 v3, v18

    .line 191
    .line 192
    invoke-direct/range {v0 .. v5}, Ltoq;-><init>(FLandroidx/compose/material/ModalBottomSheetState;FLthl;Lkqp;)V

    .line 193
    .line 194
    .line 195
    const v1, 0x5ede0907    # 7.9996634E18f

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    const/16 v13, 0x6000

    .line 203
    .line 204
    const/16 v14, 0xf

    .line 205
    .line 206
    move v0, v7

    .line 207
    const/4 v7, 0x0

    .line 208
    move-object v1, v8

    .line 209
    const/4 v8, 0x0

    .line 210
    move-object v3, v9

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    invoke-static/range {v7 .. v14}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    and-int/lit16 v7, v0, 0x1c00

    .line 221
    .line 222
    xor-int/lit16 v7, v7, 0xc00

    .line 223
    .line 224
    if-le v7, v15, :cond_e

    .line 225
    .line 226
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-nez v7, :cond_f

    .line 231
    .line 232
    :cond_e
    and-int/lit16 v0, v0, 0xc00

    .line 233
    .line 234
    if-ne v0, v15, :cond_10

    .line 235
    .line 236
    :cond_f
    move/from16 v16, v17

    .line 237
    .line 238
    :cond_10
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    or-int v0, v16, v0

    .line 243
    .line 244
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-nez v0, :cond_11

    .line 249
    .line 250
    if-ne v7, v1, :cond_12

    .line 251
    .line 252
    :cond_11
    new-instance v7, Lcqq;

    .line 253
    .line 254
    const/4 v0, 0x0

    .line 255
    invoke-direct {v7, v2, v5, v3, v0}, Lcqq;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lkqp;Lfti0;Lhap;)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 262
    .line 263
    invoke-static {v12, v4, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    goto :goto_a

    .line 267
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 268
    .line 269
    .line 270
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    if-eqz v7, :cond_14

    .line 275
    .line 276
    new-instance v0, Lwoq;

    .line 277
    .line 278
    move-object/from16 v1, p0

    .line 279
    .line 280
    move/from16 v3, p2

    .line 281
    .line 282
    move/from16 v5, p4

    .line 283
    .line 284
    move-object v4, v2

    .line 285
    move/from16 v2, p1

    .line 286
    .line 287
    invoke-direct/range {v0 .. v6}, Lwoq;-><init>(Lthl;FFLandroidx/compose/material/ModalBottomSheetState;ZI)V

    .line 288
    .line 289
    .line 290
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    :cond_14
    return-void
.end method

.method public static final c(Lthl;FLandroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;II)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    const v4, 0x539e45e8

    .line 14
    .line 15
    .line 16
    move-object/from16 v5, p7

    .line 17
    .line 18
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v13

    .line 22
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v8

    .line 32
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v4, v5

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    const/4 v5, -0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    :goto_2
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v4, v5

    .line 64
    and-int/lit8 v5, p9, 0x8

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    and-int/lit16 v5, v8, 0x1000

    .line 69
    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    :goto_4
    if-eqz v5, :cond_5

    .line 82
    .line 83
    const/16 v5, 0x800

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_5
    const/16 v5, 0x400

    .line 87
    .line 88
    :goto_5
    or-int/2addr v4, v5

    .line 89
    move-object/from16 v5, p4

    .line 90
    .line 91
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const/16 v10, 0x4000

    .line 96
    .line 97
    if-eqz v9, :cond_6

    .line 98
    .line 99
    move v9, v10

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    const/16 v9, 0x2000

    .line 102
    .line 103
    :goto_6
    or-int/2addr v4, v9

    .line 104
    move/from16 v9, p5

    .line 105
    .line 106
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_7

    .line 111
    .line 112
    const/high16 v11, 0x20000

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    const/high16 v11, 0x10000

    .line 116
    .line 117
    :goto_7
    or-int/2addr v4, v11

    .line 118
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_8

    .line 123
    .line 124
    const/high16 v11, 0x100000

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_8
    const/high16 v11, 0x80000

    .line 128
    .line 129
    :goto_8
    or-int/2addr v4, v11

    .line 130
    const/4 v11, 0x0

    .line 131
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    const/high16 v12, 0x800000

    .line 136
    .line 137
    if-eqz v11, :cond_9

    .line 138
    .line 139
    move v11, v12

    .line 140
    goto :goto_9

    .line 141
    :cond_9
    const/high16 v11, 0x400000

    .line 142
    .line 143
    :goto_9
    or-int/2addr v4, v11

    .line 144
    const v11, 0x492493

    .line 145
    .line 146
    .line 147
    and-int/2addr v11, v4

    .line 148
    const v14, 0x492492

    .line 149
    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    if-eq v11, v14, :cond_a

    .line 153
    .line 154
    const/4 v11, 0x1

    .line 155
    goto :goto_a

    .line 156
    :cond_a
    move v11, v15

    .line 157
    :goto_a
    and-int/lit8 v14, v4, 0x1

    .line 158
    .line 159
    invoke-interface {v13, v14, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    if-eqz v11, :cond_1e

    .line 164
    .line 165
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->W()V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v11, v8, 0x1

    .line 169
    .line 170
    if-eqz v11, :cond_d

    .line 171
    .line 172
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->r()Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_b

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v11, p9, 0x8

    .line 183
    .line 184
    if-eqz v11, :cond_c

    .line 185
    .line 186
    and-int/lit16 v4, v4, -0x1c01

    .line 187
    .line 188
    :cond_c
    move-object v11, v0

    .line 189
    move v0, v10

    .line 190
    move v9, v12

    .line 191
    move v10, v15

    .line 192
    goto :goto_e

    .line 193
    :cond_d
    :goto_b
    and-int/lit8 v11, p9, 0x8

    .line 194
    .line 195
    if-eqz v11, :cond_f

    .line 196
    .line 197
    sget-object v9, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 198
    .line 199
    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 200
    .line 201
    if-ne v3, v0, :cond_e

    .line 202
    .line 203
    move v0, v12

    .line 204
    const/4 v12, 0x1

    .line 205
    goto :goto_c

    .line 206
    :cond_e
    move v0, v12

    .line 207
    move v12, v15

    .line 208
    :goto_c
    const/4 v14, 0x6

    .line 209
    move v11, v15

    .line 210
    const/4 v15, 0x6

    .line 211
    move/from16 v16, v10

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    move/from16 v17, v11

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    move/from16 v0, v16

    .line 218
    .line 219
    invoke-static/range {v9 .. v15}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    and-int/lit16 v4, v4, -0x1c01

    .line 224
    .line 225
    move v11, v4

    .line 226
    move-object v4, v9

    .line 227
    move/from16 v10, v17

    .line 228
    .line 229
    const/high16 v9, 0x800000

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_f
    move v0, v10

    .line 233
    move v9, v12

    .line 234
    move v10, v15

    .line 235
    move v11, v4

    .line 236
    move-object/from16 v4, p3

    .line 237
    .line 238
    :goto_d
    move/from16 v28, v11

    .line 239
    .line 240
    move-object v11, v4

    .line 241
    move/from16 v4, v28

    .line 242
    .line 243
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->O()V

    .line 244
    .line 245
    .line 246
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 247
    .line 248
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 253
    .line 254
    if-ne v12, v14, :cond_10

    .line 255
    .line 256
    sget-object v12, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 257
    .line 258
    invoke-static {v12, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_10
    check-cast v12, Lkqp;

    .line 266
    .line 267
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    if-ne v15, v14, :cond_11

    .line 272
    .line 273
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_11
    move-object/from16 v25, v15

    .line 283
    .line 284
    check-cast v25, Lfti0;

    .line 285
    .line 286
    sget-wide v15, Litj;->k:J

    .line 287
    .line 288
    move-object/from16 v17, v14

    .line 289
    .line 290
    int-to-float v14, v10

    .line 291
    new-instance v9, Lpoq;

    .line 292
    .line 293
    invoke-direct {v9, v12, v11, v1, v2}, Lpoq;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lthl;F)V

    .line 294
    .line 295
    .line 296
    const v10, -0x6bbeec6a

    .line 297
    .line 298
    .line 299
    invoke-static {v10, v9, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    shr-int/lit8 v10, v4, 0x3

    .line 304
    .line 305
    and-int/lit16 v10, v10, 0x380

    .line 306
    .line 307
    const v20, 0x301b0206

    .line 308
    .line 309
    .line 310
    or-int v10, v20, v10

    .line 311
    .line 312
    shr-int/lit8 v0, v4, 0x6

    .line 313
    .line 314
    and-int/lit16 v0, v0, 0x1c00

    .line 315
    .line 316
    or-int v23, v10, v0

    .line 317
    .line 318
    const/16 v24, 0x192

    .line 319
    .line 320
    const/4 v10, 0x0

    .line 321
    move-object/from16 v22, v13

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    move-object/from16 v20, v17

    .line 325
    .line 326
    const/high16 v0, 0x800000

    .line 327
    .line 328
    const-wide/16 v17, 0x0

    .line 329
    .line 330
    move-object/from16 v26, v20

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    const-wide/16 v19, 0x0

    .line 335
    .line 336
    move/from16 v27, v21

    .line 337
    .line 338
    sget-object v21, Loyl;->c:Lthl;

    .line 339
    .line 340
    move-object v0, v12

    .line 341
    move-object/from16 v6, v26

    .line 342
    .line 343
    move/from16 v12, p5

    .line 344
    .line 345
    invoke-static/range {v9 .. v24}, Lejh0;->a(Lthl;Landroidx/compose/ui/Modifier;Landroidx/compose/material/ModalBottomSheetState;ZLqp41;FJJJLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v13, v22

    .line 349
    .line 350
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    and-int/lit16 v10, v4, 0x1c00

    .line 355
    .line 356
    xor-int/lit16 v10, v10, 0xc00

    .line 357
    .line 358
    const/16 v12, 0x800

    .line 359
    .line 360
    if-le v10, v12, :cond_12

    .line 361
    .line 362
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v14

    .line 366
    if-nez v14, :cond_13

    .line 367
    .line 368
    :cond_12
    and-int/lit16 v14, v4, 0xc00

    .line 369
    .line 370
    if-ne v14, v12, :cond_14

    .line 371
    .line 372
    :cond_13
    const/4 v15, 0x1

    .line 373
    goto :goto_f

    .line 374
    :cond_14
    const/4 v15, 0x0

    .line 375
    :goto_f
    or-int/2addr v9, v15

    .line 376
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    if-nez v9, :cond_16

    .line 381
    .line 382
    if-ne v12, v6, :cond_15

    .line 383
    .line 384
    goto :goto_10

    .line 385
    :cond_15
    const/4 v9, 0x1

    .line 386
    goto :goto_11

    .line 387
    :cond_16
    :goto_10
    new-instance v12, Ld6b;

    .line 388
    .line 389
    const/4 v9, 0x1

    .line 390
    invoke-direct {v12, v9, v0, v11}, Ld6b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_11
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 397
    .line 398
    shr-int/lit8 v14, v4, 0x12

    .line 399
    .line 400
    and-int/lit8 v14, v14, 0xe

    .line 401
    .line 402
    const/4 v15, 0x0

    .line 403
    invoke-static {v7, v12, v14, v13, v15}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11}, Landroidx/compose/material/ModalBottomSheetState;->b()Landroidx/compose/material/ModalBottomSheetValue;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    const/16 v14, 0x800

    .line 411
    .line 412
    if-le v10, v14, :cond_17

    .line 413
    .line 414
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-nez v10, :cond_18

    .line 419
    .line 420
    :cond_17
    and-int/lit16 v10, v4, 0xc00

    .line 421
    .line 422
    if-ne v10, v14, :cond_19

    .line 423
    .line 424
    :cond_18
    move v10, v9

    .line 425
    goto :goto_12

    .line 426
    :cond_19
    move v10, v15

    .line 427
    :goto_12
    const/high16 v14, 0x1c00000

    .line 428
    .line 429
    and-int/2addr v14, v4

    .line 430
    const/high16 v9, 0x800000

    .line 431
    .line 432
    if-ne v14, v9, :cond_1a

    .line 433
    .line 434
    const/4 v9, 0x1

    .line 435
    goto :goto_13

    .line 436
    :cond_1a
    move v9, v15

    .line 437
    :goto_13
    or-int/2addr v9, v10

    .line 438
    const v10, 0xe000

    .line 439
    .line 440
    .line 441
    and-int/2addr v4, v10

    .line 442
    const/16 v10, 0x4000

    .line 443
    .line 444
    if-ne v4, v10, :cond_1b

    .line 445
    .line 446
    const/4 v15, 0x1

    .line 447
    :cond_1b
    or-int v4, v9, v15

    .line 448
    .line 449
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    or-int/2addr v4, v9

    .line 454
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    if-nez v4, :cond_1c

    .line 459
    .line 460
    if-ne v9, v6, :cond_1d

    .line 461
    .line 462
    :cond_1c
    new-instance v14, Lwqq;

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    move-object/from16 v16, v0

    .line 467
    .line 468
    move-object/from16 v18, v5

    .line 469
    .line 470
    move-object v15, v11

    .line 471
    move-object/from16 v17, v25

    .line 472
    .line 473
    invoke-direct/range {v14 .. v19}, Lwqq;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lkqp;Lfti0;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    move-object v9, v14

    .line 480
    :cond_1d
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 481
    .line 482
    invoke-static {v13, v12, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    move-object v4, v11

    .line 486
    goto :goto_14

    .line 487
    :cond_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 488
    .line 489
    .line 490
    move-object/from16 v4, p3

    .line 491
    .line 492
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    if-eqz v10, :cond_1f

    .line 497
    .line 498
    new-instance v0, Lqoq;

    .line 499
    .line 500
    move-object/from16 v5, p4

    .line 501
    .line 502
    move/from16 v6, p5

    .line 503
    .line 504
    move/from16 v9, p9

    .line 505
    .line 506
    invoke-direct/range {v0 .. v9}, Lqoq;-><init>(Lthl;FLandroidx/compose/material/ModalBottomSheetValue;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;ZZII)V

    .line 507
    .line 508
    .line 509
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 510
    .line 511
    :cond_1f
    return-void
.end method

.method public static final d(Lthl;FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;ZLkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, -0x6d17fdfb

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p7

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    and-int/lit8 v0, v8, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v8

    .line 30
    :goto_1
    and-int/lit8 v3, v8, 0x30

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v4

    .line 46
    :cond_3
    and-int/lit16 v4, v8, 0x180

    .line 47
    .line 48
    if-nez v4, :cond_6

    .line 49
    .line 50
    and-int/lit16 v4, v8, 0x200

    .line 51
    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    invoke-interface {v9, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    :goto_3
    if-eqz v4, :cond_5

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v4

    .line 71
    :cond_6
    and-int/lit16 v4, v8, 0xc00

    .line 72
    .line 73
    if-nez v4, :cond_9

    .line 74
    .line 75
    if-nez p3, :cond_7

    .line 76
    .line 77
    const/4 v4, -0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :goto_5
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_8

    .line 88
    .line 89
    const/16 v4, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    const/16 v4, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v0, v4

    .line 95
    :cond_9
    and-int/lit16 v4, v8, 0x6000

    .line 96
    .line 97
    move/from16 v5, p4

    .line 98
    .line 99
    if-nez v4, :cond_b

    .line 100
    .line 101
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_a

    .line 106
    .line 107
    const/16 v4, 0x4000

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_a
    const/16 v4, 0x2000

    .line 111
    .line 112
    :goto_7
    or-int/2addr v0, v4

    .line 113
    :cond_b
    const/high16 v4, 0x30000

    .line 114
    .line 115
    and-int/2addr v4, v8

    .line 116
    const/4 v6, 0x0

    .line 117
    if-nez v4, :cond_d

    .line 118
    .line 119
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_c

    .line 124
    .line 125
    const/high16 v4, 0x20000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_c
    const/high16 v4, 0x10000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v0, v4

    .line 131
    :cond_d
    const/high16 v4, 0x180000

    .line 132
    .line 133
    and-int/2addr v4, v8

    .line 134
    if-nez v4, :cond_f

    .line 135
    .line 136
    move-object/from16 v4, p5

    .line 137
    .line 138
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_e

    .line 143
    .line 144
    const/high16 v10, 0x100000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_e
    const/high16 v10, 0x80000

    .line 148
    .line 149
    :goto_9
    or-int/2addr v0, v10

    .line 150
    goto :goto_a

    .line 151
    :cond_f
    move-object/from16 v4, p5

    .line 152
    .line 153
    :goto_a
    const/high16 v10, 0xc00000

    .line 154
    .line 155
    and-int/2addr v10, v8

    .line 156
    if-nez v10, :cond_12

    .line 157
    .line 158
    const/high16 v10, 0x1000000

    .line 159
    .line 160
    and-int/2addr v10, v8

    .line 161
    if-nez v10, :cond_10

    .line 162
    .line 163
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    goto :goto_b

    .line 168
    :cond_10
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    :goto_b
    if-eqz v10, :cond_11

    .line 173
    .line 174
    const/high16 v10, 0x800000

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_11
    const/high16 v10, 0x400000

    .line 178
    .line 179
    :goto_c
    or-int/2addr v0, v10

    .line 180
    :cond_12
    const/high16 v10, 0x6000000

    .line 181
    .line 182
    and-int/2addr v10, v8

    .line 183
    if-nez v10, :cond_14

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_13

    .line 191
    .line 192
    const/high16 v10, 0x4000000

    .line 193
    .line 194
    goto :goto_d

    .line 195
    :cond_13
    const/high16 v10, 0x2000000

    .line 196
    .line 197
    :goto_d
    or-int/2addr v0, v10

    .line 198
    :cond_14
    move v10, v0

    .line 199
    const v0, 0x2492493

    .line 200
    .line 201
    .line 202
    and-int/2addr v0, v10

    .line 203
    const v11, 0x2492492

    .line 204
    .line 205
    .line 206
    if-eq v0, v11, :cond_15

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    :cond_15
    and-int/lit8 v0, v10, 0x1

    .line 210
    .line 211
    invoke-interface {v9, v0, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_16

    .line 216
    .line 217
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 218
    .line 219
    new-instance v0, Lvoq;

    .line 220
    .line 221
    move-object v2, p0

    .line 222
    move v3, p1

    .line 223
    move-object v1, p2

    .line 224
    move-object v6, v4

    .line 225
    move-object v4, p3

    .line 226
    invoke-direct/range {v0 .. v6}, Lvoq;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lthl;FLandroidx/compose/material/ModalBottomSheetValue;ZLkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    const v1, 0x1fa7c935

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    shr-int/lit8 v0, v10, 0x12

    .line 237
    .line 238
    and-int/lit8 v0, v0, 0x70

    .line 239
    .line 240
    or-int/lit16 v6, v0, 0x6000

    .line 241
    .line 242
    const/16 v7, 0xd

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    const/4 v2, 0x0

    .line 246
    const/4 v3, 0x0

    .line 247
    move-object/from16 v1, p6

    .line 248
    .line 249
    move-object v5, v9

    .line 250
    invoke-static/range {v0 .. v7}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 251
    .line 252
    .line 253
    goto :goto_e

    .line 254
    :cond_16
    move-object v5, v9

    .line 255
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 256
    .line 257
    .line 258
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    if-eqz v9, :cond_17

    .line 263
    .line 264
    new-instance v0, Lhpq;

    .line 265
    .line 266
    move-object v1, p0

    .line 267
    move v2, p1

    .line 268
    move-object v3, p2

    .line 269
    move-object v4, p3

    .line 270
    move/from16 v5, p4

    .line 271
    .line 272
    move-object/from16 v6, p5

    .line 273
    .line 274
    move-object/from16 v7, p6

    .line 275
    .line 276
    invoke-direct/range {v0 .. v8}, Lhpq;-><init>(Lthl;FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;ZLkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;I)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    :cond_17
    return-void
.end method

.method public static final e(Lthl;FZFLandroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, -0x587e298

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p4, p5, 0x6

    .line 9
    .line 10
    if-nez p4, :cond_1

    .line 11
    .line 12
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    const/4 p4, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p4, 0x2

    .line 21
    :goto_0
    or-int/2addr p4, p5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p4, p5

    .line 24
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p4, v0

    .line 40
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    move v0, v1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v0, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr p4, v0

    .line 57
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 58
    .line 59
    if-nez v0, :cond_7

    .line 60
    .line 61
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    const/16 v0, 0x800

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    const/16 v0, 0x400

    .line 71
    .line 72
    :goto_4
    or-int/2addr p4, v0

    .line 73
    :cond_7
    and-int/lit16 v0, p5, 0x6000

    .line 74
    .line 75
    if-nez v0, :cond_9

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_8

    .line 83
    .line 84
    const/16 v0, 0x4000

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_8
    const/16 v0, 0x2000

    .line 88
    .line 89
    :goto_5
    or-int/2addr p4, v0

    .line 90
    :cond_9
    and-int/lit16 v0, p4, 0x2493

    .line 91
    .line 92
    const/16 v2, 0x2492

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x1

    .line 96
    if-eq v0, v2, :cond_a

    .line 97
    .line 98
    move v0, v4

    .line 99
    goto :goto_6

    .line 100
    :cond_a
    move v0, v3

    .line 101
    :goto_6
    and-int/lit8 v2, p4, 0x1

    .line 102
    .line 103
    invoke-interface {v5, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_e

    .line 108
    .line 109
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 110
    .line 111
    move v0, v1

    .line 112
    sget-object v1, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 113
    .line 114
    and-int/lit16 v2, p4, 0x380

    .line 115
    .line 116
    if-ne v2, v0, :cond_b

    .line 117
    .line 118
    move v3, v4

    .line 119
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v3, :cond_c

    .line 124
    .line 125
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 126
    .line 127
    if-ne v0, v2, :cond_d

    .line 128
    .line 129
    :cond_c
    new-instance v0, Ljoq;

    .line 130
    .line 131
    invoke-direct {v0, p2}, Ljoq;-><init>(Z)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_d
    move-object v3, v0

    .line 138
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    const/4 v6, 0x6

    .line 141
    const/16 v7, 0xa

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-static/range {v1 .. v7}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    and-int/lit8 v0, p4, 0x7e

    .line 150
    .line 151
    shr-int/lit8 v1, p4, 0x3

    .line 152
    .line 153
    and-int/lit16 v1, v1, 0x380

    .line 154
    .line 155
    or-int/2addr v0, v1

    .line 156
    or-int/lit16 v0, v0, 0x1000

    .line 157
    .line 158
    const v1, 0xe000

    .line 159
    .line 160
    .line 161
    shl-int/lit8 v2, p4, 0x6

    .line 162
    .line 163
    and-int/2addr v1, v2

    .line 164
    or-int/2addr v0, v1

    .line 165
    const/high16 v1, 0x70000

    .line 166
    .line 167
    shl-int/lit8 p4, p4, 0x3

    .line 168
    .line 169
    and-int/2addr p4, v1

    .line 170
    or-int v7, v0, p4

    .line 171
    .line 172
    move-object v1, p0

    .line 173
    move v2, p1

    .line 174
    move v3, p3

    .line 175
    move-object v6, v5

    .line 176
    move v5, p2

    .line 177
    invoke-static/range {v1 .. v7}, Lzqq;->b(Lthl;FFLandroidx/compose/material/ModalBottomSheetState;ZLandroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    move-object p1, v1

    .line 181
    move p2, v2

    .line 182
    move p4, v3

    .line 183
    move p3, v5

    .line 184
    move-object v5, v6

    .line 185
    goto :goto_7

    .line 186
    :cond_e
    move p4, p3

    .line 187
    move p3, p2

    .line 188
    move p2, p1

    .line 189
    move-object p1, p0

    .line 190
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 191
    .line 192
    .line 193
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_f

    .line 198
    .line 199
    new-instance p0, Lloq;

    .line 200
    .line 201
    invoke-direct/range {p0 .. p5}, Lloq;-><init>(Lthl;FZFI)V

    .line 202
    .line 203
    .line 204
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    :cond_f
    return-void
.end method

.method public static final f(Lthl;FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLandroidx/compose/runtime/Composer;I)V
    .locals 12

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v0, -0x361c3a5a

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p8

    .line 9
    .line 10
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    and-int/lit8 v0, v9, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v9

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v9

    .line 30
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 31
    .line 32
    if-nez v3, :cond_3

    .line 33
    .line 34
    invoke-interface {v10, p1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v4

    .line 46
    :cond_3
    and-int/lit16 v4, v9, 0x180

    .line 47
    .line 48
    if-nez v4, :cond_6

    .line 49
    .line 50
    and-int/lit16 v4, v9, 0x200

    .line 51
    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    :goto_3
    if-eqz v4, :cond_5

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v4

    .line 71
    :cond_6
    and-int/lit16 v4, v9, 0xc00

    .line 72
    .line 73
    if-nez v4, :cond_9

    .line 74
    .line 75
    if-nez p3, :cond_7

    .line 76
    .line 77
    const/4 v4, -0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    :goto_5
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_8

    .line 88
    .line 89
    const/16 v4, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    const/16 v4, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v0, v4

    .line 95
    :cond_9
    and-int/lit16 v4, v9, 0x6000

    .line 96
    .line 97
    move-object/from16 v5, p4

    .line 98
    .line 99
    if-nez v4, :cond_b

    .line 100
    .line 101
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_a

    .line 106
    .line 107
    const/16 v4, 0x4000

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_a
    const/16 v4, 0x2000

    .line 111
    .line 112
    :goto_7
    or-int/2addr v0, v4

    .line 113
    :cond_b
    const/high16 v4, 0x30000

    .line 114
    .line 115
    and-int/2addr v4, v9

    .line 116
    if-nez v4, :cond_e

    .line 117
    .line 118
    const/high16 v4, 0x40000

    .line 119
    .line 120
    and-int/2addr v4, v9

    .line 121
    if-nez v4, :cond_c

    .line 122
    .line 123
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    goto :goto_8

    .line 128
    :cond_c
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    :goto_8
    if-eqz v4, :cond_d

    .line 133
    .line 134
    const/high16 v4, 0x20000

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_d
    const/high16 v4, 0x10000

    .line 138
    .line 139
    :goto_9
    or-int/2addr v0, v4

    .line 140
    :cond_e
    const/high16 v4, 0x180000

    .line 141
    .line 142
    and-int/2addr v4, v9

    .line 143
    move/from16 v6, p6

    .line 144
    .line 145
    if-nez v4, :cond_10

    .line 146
    .line 147
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_f

    .line 152
    .line 153
    const/high16 v4, 0x100000

    .line 154
    .line 155
    goto :goto_a

    .line 156
    :cond_f
    const/high16 v4, 0x80000

    .line 157
    .line 158
    :goto_a
    or-int/2addr v0, v4

    .line 159
    :cond_10
    const/high16 v4, 0xc00000

    .line 160
    .line 161
    and-int/2addr v4, v9

    .line 162
    move/from16 v7, p7

    .line 163
    .line 164
    if-nez v4, :cond_12

    .line 165
    .line 166
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_11

    .line 171
    .line 172
    const/high16 v4, 0x800000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_11
    const/high16 v4, 0x400000

    .line 176
    .line 177
    :goto_b
    or-int/2addr v0, v4

    .line 178
    :cond_12
    const/high16 v4, 0x6000000

    .line 179
    .line 180
    and-int/2addr v4, v9

    .line 181
    if-nez v4, :cond_14

    .line 182
    .line 183
    const/4 v4, 0x0

    .line 184
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_13

    .line 189
    .line 190
    const/high16 v4, 0x4000000

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_13
    const/high16 v4, 0x2000000

    .line 194
    .line 195
    :goto_c
    or-int/2addr v0, v4

    .line 196
    :cond_14
    move v11, v0

    .line 197
    const v0, 0x2492493

    .line 198
    .line 199
    .line 200
    and-int/2addr v0, v11

    .line 201
    const v4, 0x2492492

    .line 202
    .line 203
    .line 204
    if-eq v0, v4, :cond_15

    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    goto :goto_d

    .line 208
    :cond_15
    const/4 v0, 0x0

    .line 209
    :goto_d
    and-int/lit8 v4, v11, 0x1

    .line 210
    .line 211
    invoke-interface {v10, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_16

    .line 216
    .line 217
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 218
    .line 219
    new-instance v0, Lfoq;

    .line 220
    .line 221
    move-object v2, p0

    .line 222
    move v3, p1

    .line 223
    move-object v1, p2

    .line 224
    move-object v4, p3

    .line 225
    invoke-direct/range {v0 .. v7}, Lfoq;-><init>(Landroidx/compose/material/ModalBottomSheetState;Lthl;FLandroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 226
    .line 227
    .line 228
    const v1, 0x8b91476

    .line 229
    .line 230
    .line 231
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    shr-int/lit8 v0, v11, 0xc

    .line 236
    .line 237
    and-int/lit8 v0, v0, 0x70

    .line 238
    .line 239
    or-int/lit16 v6, v0, 0x6000

    .line 240
    .line 241
    const/16 v7, 0xd

    .line 242
    .line 243
    const/4 v0, 0x0

    .line 244
    const/4 v2, 0x0

    .line 245
    const/4 v3, 0x0

    .line 246
    move-object v1, v8

    .line 247
    move-object v5, v10

    .line 248
    invoke-static/range {v0 .. v7}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 249
    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_16
    move-object v5, v10

    .line 253
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 254
    .line 255
    .line 256
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    if-eqz v10, :cond_17

    .line 261
    .line 262
    new-instance v0, Lhoq;

    .line 263
    .line 264
    move-object v1, p0

    .line 265
    move v2, p1

    .line 266
    move-object v3, p2

    .line 267
    move-object v4, p3

    .line 268
    move-object/from16 v5, p4

    .line 269
    .line 270
    move-object/from16 v6, p5

    .line 271
    .line 272
    move/from16 v7, p6

    .line 273
    .line 274
    move/from16 v8, p7

    .line 275
    .line 276
    invoke-direct/range {v0 .. v9}, Lhoq;-><init>(Lthl;FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZI)V

    .line 277
    .line 278
    .line 279
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    :cond_17
    return-void
.end method

.method public static final g(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZLthl;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p1    # Landroidx/compose/material/ModalBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material/ModalBottomSheetValue;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const-string v1, "content"

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, 0x1f12e604

    .line 13
    .line 14
    .line 15
    move-object/from16 v2, p7

    .line 16
    .line 17
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    or-int/lit8 v2, v8, 0x6

    .line 22
    .line 23
    and-int/lit8 v3, p9, 0x2

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    or-int/lit8 v2, v8, 0x36

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    and-int/lit8 v4, v8, 0x40

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :goto_0
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v2, v4

    .line 51
    :goto_2
    and-int/lit8 v4, p9, 0x4

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    or-int/lit16 v2, v2, 0x180

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 59
    .line 60
    if-nez v5, :cond_6

    .line 61
    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    const/4 v5, -0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    :goto_3
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    const/16 v5, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v5, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v2, v5

    .line 82
    :cond_6
    :goto_5
    and-int/lit16 v5, v8, 0xc00

    .line 83
    .line 84
    move-object/from16 v14, p3

    .line 85
    .line 86
    if-nez v5, :cond_8

    .line 87
    .line 88
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_7

    .line 93
    .line 94
    const/16 v5, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v5, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v2, v5

    .line 100
    :cond_8
    or-int/lit16 v5, v2, 0x2000

    .line 101
    .line 102
    and-int/lit8 v6, p9, 0x20

    .line 103
    .line 104
    const/high16 v9, 0x30000

    .line 105
    .line 106
    if-eqz v6, :cond_a

    .line 107
    .line 108
    const v5, 0x32000

    .line 109
    .line 110
    .line 111
    or-int/2addr v5, v2

    .line 112
    :cond_9
    move/from16 v2, p5

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_a
    and-int v2, v8, v9

    .line 116
    .line 117
    if-nez v2, :cond_9

    .line 118
    .line 119
    move/from16 v2, p5

    .line 120
    .line 121
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_b

    .line 126
    .line 127
    const/high16 v10, 0x20000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_b
    const/high16 v10, 0x10000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v5, v10

    .line 133
    :goto_8
    const/high16 v10, 0xd80000

    .line 134
    .line 135
    or-int/2addr v5, v10

    .line 136
    const v10, 0x2492493

    .line 137
    .line 138
    .line 139
    and-int/2addr v10, v5

    .line 140
    const v11, 0x2492492

    .line 141
    .line 142
    .line 143
    const/4 v12, 0x1

    .line 144
    if-eq v10, v11, :cond_c

    .line 145
    .line 146
    move v10, v12

    .line 147
    goto :goto_9

    .line 148
    :cond_c
    const/4 v10, 0x0

    .line 149
    :goto_9
    and-int/lit8 v11, v5, 0x1

    .line 150
    .line 151
    invoke-interface {v1, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_12

    .line 156
    .line 157
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->W()V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v10, v8, 0x1

    .line 161
    .line 162
    const v11, -0xe001

    .line 163
    .line 164
    .line 165
    if-eqz v10, :cond_e

    .line 166
    .line 167
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->r()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_d

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 175
    .line 176
    .line 177
    and-int v3, v5, v11

    .line 178
    .line 179
    move/from16 v10, p0

    .line 180
    .line 181
    move-object/from16 v12, p2

    .line 182
    .line 183
    move-object/from16 v15, p4

    .line 184
    .line 185
    move v13, v2

    .line 186
    :goto_a
    move-object v11, v0

    .line 187
    goto :goto_e

    .line 188
    :cond_e
    :goto_b
    if-eqz v3, :cond_f

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    :cond_f
    if-eqz v4, :cond_10

    .line 192
    .line 193
    sget-object v3, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_10
    move-object/from16 v3, p2

    .line 197
    .line 198
    :goto_c
    sget-object v4, Ll0r;->a:Lu761;

    .line 199
    .line 200
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

    .line 205
    .line 206
    and-int/2addr v5, v11

    .line 207
    if-eqz v6, :cond_11

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_11
    move v12, v2

    .line 211
    :goto_d
    const/high16 v2, 0x42200000    # 40.0f

    .line 212
    .line 213
    move v10, v2

    .line 214
    move-object v15, v4

    .line 215
    move v13, v12

    .line 216
    move-object v12, v3

    .line 217
    move v3, v5

    .line 218
    goto :goto_a

    .line 219
    :goto_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->O()V

    .line 220
    .line 221
    .line 222
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 223
    .line 224
    shl-int/lit8 v0, v3, 0x3

    .line 225
    .line 226
    and-int/lit16 v2, v0, 0x380

    .line 227
    .line 228
    const/16 v4, 0x236

    .line 229
    .line 230
    or-int/2addr v2, v4

    .line 231
    and-int/lit16 v0, v0, 0x1c00

    .line 232
    .line 233
    or-int/2addr v0, v2

    .line 234
    const v2, 0xe000

    .line 235
    .line 236
    .line 237
    shr-int/lit8 v4, v3, 0x3

    .line 238
    .line 239
    and-int/2addr v2, v4

    .line 240
    or-int/2addr v0, v2

    .line 241
    or-int/2addr v0, v9

    .line 242
    shl-int/lit8 v2, v3, 0x9

    .line 243
    .line 244
    const/high16 v3, 0x380000

    .line 245
    .line 246
    and-int/2addr v2, v3

    .line 247
    or-int/2addr v0, v2

    .line 248
    const/high16 v2, 0x6000000

    .line 249
    .line 250
    or-int v17, v0, v2

    .line 251
    .line 252
    move-object/from16 v16, v1

    .line 253
    .line 254
    move-object v9, v7

    .line 255
    invoke-static/range {v9 .. v17}, Lzqq;->d(Lthl;FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;ZLkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;Landroidx/compose/runtime/Composer;I)V

    .line 256
    .line 257
    .line 258
    move v1, v10

    .line 259
    move-object v2, v11

    .line 260
    move-object v3, v12

    .line 261
    move v6, v13

    .line 262
    move-object v5, v15

    .line 263
    goto :goto_f

    .line 264
    :cond_12
    move-object/from16 v16, v1

    .line 265
    .line 266
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 267
    .line 268
    .line 269
    move/from16 v1, p0

    .line 270
    .line 271
    move-object/from16 v3, p2

    .line 272
    .line 273
    move-object/from16 v5, p4

    .line 274
    .line 275
    move v6, v2

    .line 276
    move-object v2, v0

    .line 277
    :goto_f
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    if-eqz v10, :cond_13

    .line 282
    .line 283
    new-instance v0, Lnoq;

    .line 284
    .line 285
    move-object/from16 v4, p3

    .line 286
    .line 287
    move-object/from16 v7, p6

    .line 288
    .line 289
    move/from16 v9, p9

    .line 290
    .line 291
    invoke-direct/range {v0 .. v9}, Lnoq;-><init>(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZLthl;II)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 295
    .line 296
    :cond_13
    return-void
.end method

.method public static final h(FZFLthl;Landroidx/compose/runtime/Composer;II)V
    .locals 7
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x27ea17b7

    .line 7
    .line 8
    .line 9
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    and-int/lit8 p4, p6, 0x1

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, p5, 0x6

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr v0, p5

    .line 30
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v1

    .line 46
    :cond_3
    and-int/lit8 v1, p6, 0x4

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    const/16 v1, 0x100

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/16 v1, 0x80

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v1

    .line 62
    or-int/lit16 v0, v0, 0xc00

    .line 63
    .line 64
    and-int/lit16 v1, v0, 0x2493

    .line 65
    .line 66
    const/16 v2, 0x2492

    .line 67
    .line 68
    if-eq v1, v2, :cond_5

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/4 v1, 0x0

    .line 73
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 74
    .line 75
    invoke-interface {v5, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_a

    .line 80
    .line 81
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v1, p5, 0x1

    .line 85
    .line 86
    if-eqz v1, :cond_8

    .line 87
    .line 88
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 96
    .line 97
    .line 98
    and-int/lit8 p4, p6, 0x4

    .line 99
    .line 100
    if-eqz p4, :cond_7

    .line 101
    .line 102
    :goto_5
    and-int/lit16 v0, v0, -0x381

    .line 103
    .line 104
    :cond_7
    move v2, p0

    .line 105
    move v4, p2

    .line 106
    goto :goto_7

    .line 107
    :cond_8
    :goto_6
    if-eqz p4, :cond_9

    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    :cond_9
    and-int/lit8 p4, p6, 0x4

    .line 111
    .line 112
    if-eqz p4, :cond_7

    .line 113
    .line 114
    sget p2, Lwgh0;->a:F

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :goto_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    .line 118
    .line 119
    .line 120
    sget-object p0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    shl-int/lit8 p0, v0, 0x3

    .line 123
    .line 124
    and-int/lit8 p2, p0, 0x70

    .line 125
    .line 126
    const/4 p4, 0x6

    .line 127
    or-int/2addr p2, p4

    .line 128
    and-int/lit16 p4, p0, 0x380

    .line 129
    .line 130
    or-int/2addr p2, p4

    .line 131
    and-int/lit16 p0, p0, 0x1c00

    .line 132
    .line 133
    or-int/2addr p0, p2

    .line 134
    or-int/lit16 v6, p0, 0x6000

    .line 135
    .line 136
    move v3, p1

    .line 137
    move-object v1, p3

    .line 138
    invoke-static/range {v1 .. v6}, Lzqq;->e(Lthl;FZFLandroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    move-object p4, v1

    .line 142
    move p1, v2

    .line 143
    move p3, v4

    .line 144
    goto :goto_8

    .line 145
    :cond_a
    move v3, p1

    .line 146
    move-object p4, p3

    .line 147
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 148
    .line 149
    .line 150
    move p1, p0

    .line 151
    move p3, p2

    .line 152
    :goto_8
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    new-instance p0, Lznq;

    .line 159
    .line 160
    move p2, v3

    .line 161
    invoke-direct/range {p0 .. p6}, Lznq;-><init>(FZFLthl;II)V

    .line 162
    .line 163
    .line 164
    iput-object p0, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 165
    .line 166
    :cond_b
    return-void
.end method

.method public static final i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p1    # Landroidx/compose/material/ModalBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material/ModalBottomSheetValue;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v10, p9

    .line 8
    .line 9
    const-string v2, "content"

    .line 10
    .line 11
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v2, 0x4db41ed9    # 3.77740064E8f

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p8

    .line 18
    .line 19
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    and-int/lit8 v3, p10, 0x1

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    or-int/lit8 v4, v10, 0x6

    .line 28
    .line 29
    move v5, v4

    .line 30
    move/from16 v4, p0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    and-int/lit8 v4, v10, 0x6

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    move/from16 v4, p0

    .line 38
    .line 39
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v5, 0x2

    .line 48
    :goto_0
    or-int/2addr v5, v10

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move/from16 v4, p0

    .line 51
    .line 52
    move v5, v10

    .line 53
    :goto_1
    and-int/lit8 v6, p10, 0x2

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    or-int/lit8 v5, v5, 0x30

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    and-int/lit8 v7, v10, 0x30

    .line 61
    .line 62
    if-nez v7, :cond_6

    .line 63
    .line 64
    and-int/lit8 v7, v10, 0x40

    .line 65
    .line 66
    if-nez v7, :cond_4

    .line 67
    .line 68
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    :goto_2
    if-eqz v7, :cond_5

    .line 78
    .line 79
    const/16 v7, 0x20

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    const/16 v7, 0x10

    .line 83
    .line 84
    :goto_3
    or-int/2addr v5, v7

    .line 85
    :cond_6
    :goto_4
    and-int/lit8 v7, p10, 0x4

    .line 86
    .line 87
    if-eqz v7, :cond_7

    .line 88
    .line 89
    or-int/lit16 v5, v5, 0x180

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_7
    and-int/lit16 v9, v10, 0x180

    .line 93
    .line 94
    if-nez v9, :cond_a

    .line 95
    .line 96
    if-nez p2, :cond_8

    .line 97
    .line 98
    const/4 v9, -0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    :goto_5
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_9

    .line 109
    .line 110
    const/16 v9, 0x100

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/16 v9, 0x80

    .line 114
    .line 115
    :goto_6
    or-int/2addr v5, v9

    .line 116
    :cond_a
    :goto_7
    and-int/lit8 v9, p10, 0x8

    .line 117
    .line 118
    if-eqz v9, :cond_c

    .line 119
    .line 120
    or-int/lit16 v5, v5, 0xc00

    .line 121
    .line 122
    :cond_b
    move-object/from16 v11, p3

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_c
    and-int/lit16 v11, v10, 0xc00

    .line 126
    .line 127
    if-nez v11, :cond_b

    .line 128
    .line 129
    move-object/from16 v11, p3

    .line 130
    .line 131
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_d

    .line 136
    .line 137
    const/16 v12, 0x800

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_d
    const/16 v12, 0x400

    .line 141
    .line 142
    :goto_8
    or-int/2addr v5, v12

    .line 143
    :goto_9
    and-int/lit16 v12, v10, 0x6000

    .line 144
    .line 145
    if-nez v12, :cond_10

    .line 146
    .line 147
    and-int/lit8 v12, p10, 0x10

    .line 148
    .line 149
    if-nez v12, :cond_f

    .line 150
    .line 151
    const v12, 0x8000

    .line 152
    .line 153
    .line 154
    and-int/2addr v12, v10

    .line 155
    if-nez v12, :cond_e

    .line 156
    .line 157
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    goto :goto_a

    .line 162
    :cond_e
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    :goto_a
    if-eqz v12, :cond_f

    .line 167
    .line 168
    const/16 v12, 0x4000

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_f
    const/16 v12, 0x2000

    .line 172
    .line 173
    :goto_b
    or-int/2addr v5, v12

    .line 174
    :cond_10
    and-int/lit8 v12, p10, 0x20

    .line 175
    .line 176
    const/high16 v13, 0x30000

    .line 177
    .line 178
    if-eqz v12, :cond_12

    .line 179
    .line 180
    or-int/2addr v5, v13

    .line 181
    :cond_11
    move/from16 v13, p5

    .line 182
    .line 183
    goto :goto_d

    .line 184
    :cond_12
    and-int/2addr v13, v10

    .line 185
    if-nez v13, :cond_11

    .line 186
    .line 187
    move/from16 v13, p5

    .line 188
    .line 189
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 190
    .line 191
    .line 192
    move-result v14

    .line 193
    if-eqz v14, :cond_13

    .line 194
    .line 195
    const/high16 v14, 0x20000

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_13
    const/high16 v14, 0x10000

    .line 199
    .line 200
    :goto_c
    or-int/2addr v5, v14

    .line 201
    :goto_d
    and-int/lit8 v14, p10, 0x40

    .line 202
    .line 203
    const/high16 v15, 0x180000

    .line 204
    .line 205
    if-eqz v14, :cond_15

    .line 206
    .line 207
    or-int/2addr v5, v15

    .line 208
    :cond_14
    move/from16 v15, p6

    .line 209
    .line 210
    goto :goto_f

    .line 211
    :cond_15
    and-int/2addr v15, v10

    .line 212
    if-nez v15, :cond_14

    .line 213
    .line 214
    move/from16 v15, p6

    .line 215
    .line 216
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-eqz v16, :cond_16

    .line 221
    .line 222
    const/high16 v16, 0x100000

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_16
    const/high16 v16, 0x80000

    .line 226
    .line 227
    :goto_e
    or-int v5, v5, v16

    .line 228
    .line 229
    :goto_f
    const/high16 v16, 0xc00000

    .line 230
    .line 231
    or-int v5, v5, v16

    .line 232
    .line 233
    const/high16 v16, 0x6000000

    .line 234
    .line 235
    and-int v16, v10, v16

    .line 236
    .line 237
    if-nez v16, :cond_18

    .line 238
    .line 239
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    if-eqz v16, :cond_17

    .line 244
    .line 245
    const/high16 v16, 0x4000000

    .line 246
    .line 247
    goto :goto_10

    .line 248
    :cond_17
    const/high16 v16, 0x2000000

    .line 249
    .line 250
    :goto_10
    or-int v5, v5, v16

    .line 251
    .line 252
    :cond_18
    const v16, 0x2492493

    .line 253
    .line 254
    .line 255
    and-int v0, v5, v16

    .line 256
    .line 257
    const v1, 0x2492492

    .line 258
    .line 259
    .line 260
    const/16 v16, 0x0

    .line 261
    .line 262
    const/16 v17, 0x1

    .line 263
    .line 264
    if-eq v0, v1, :cond_19

    .line 265
    .line 266
    move/from16 v0, v17

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_19
    move/from16 v0, v16

    .line 270
    .line 271
    :goto_11
    and-int/lit8 v1, v5, 0x1

    .line 272
    .line 273
    invoke-interface {v2, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_24

    .line 278
    .line 279
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->W()V

    .line 280
    .line 281
    .line 282
    and-int/lit8 v0, v10, 0x1

    .line 283
    .line 284
    const v1, -0xe001

    .line 285
    .line 286
    .line 287
    if-eqz v0, :cond_1c

    .line 288
    .line 289
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->r()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_1a

    .line 294
    .line 295
    goto :goto_12

    .line 296
    :cond_1a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 297
    .line 298
    .line 299
    and-int/lit8 v0, p10, 0x10

    .line 300
    .line 301
    if-eqz v0, :cond_1b

    .line 302
    .line 303
    and-int/2addr v5, v1

    .line 304
    :cond_1b
    move-object/from16 v3, p2

    .line 305
    .line 306
    move-object v8, v2

    .line 307
    move v1, v4

    .line 308
    move v0, v5

    .line 309
    move-object v4, v11

    .line 310
    move v6, v13

    .line 311
    move v7, v15

    .line 312
    move-object/from16 v2, p1

    .line 313
    .line 314
    move-object/from16 v5, p4

    .line 315
    .line 316
    goto :goto_17

    .line 317
    :cond_1c
    :goto_12
    if-eqz v3, :cond_1d

    .line 318
    .line 319
    const/high16 v0, 0x42200000    # 40.0f

    .line 320
    .line 321
    goto :goto_13

    .line 322
    :cond_1d
    move v0, v4

    .line 323
    :goto_13
    const/4 v3, 0x0

    .line 324
    if-eqz v6, :cond_1e

    .line 325
    .line 326
    move-object v4, v3

    .line 327
    goto :goto_14

    .line 328
    :cond_1e
    move-object/from16 v4, p1

    .line 329
    .line 330
    :goto_14
    if-eqz v7, :cond_1f

    .line 331
    .line 332
    sget-object v6, Landroidx/compose/material/ModalBottomSheetValue;->b:Landroidx/compose/material/ModalBottomSheetValue;

    .line 333
    .line 334
    goto :goto_15

    .line 335
    :cond_1f
    move-object/from16 v6, p2

    .line 336
    .line 337
    :goto_15
    if-eqz v9, :cond_20

    .line 338
    .line 339
    move-object v11, v3

    .line 340
    :cond_20
    and-int/lit8 v3, p10, 0x10

    .line 341
    .line 342
    if-eqz v3, :cond_21

    .line 343
    .line 344
    sget-object v3, Ll0r;->a:Lu761;

    .line 345
    .line 346
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    check-cast v3, Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;

    .line 351
    .line 352
    and-int/2addr v5, v1

    .line 353
    goto :goto_16

    .line 354
    :cond_21
    move-object/from16 v3, p4

    .line 355
    .line 356
    :goto_16
    if-eqz v12, :cond_22

    .line 357
    .line 358
    move/from16 v13, v17

    .line 359
    .line 360
    :cond_22
    if-eqz v14, :cond_23

    .line 361
    .line 362
    move/from16 v15, v16

    .line 363
    .line 364
    :cond_23
    move v1, v0

    .line 365
    move-object v8, v2

    .line 366
    move-object v2, v4

    .line 367
    move v0, v5

    .line 368
    move-object v4, v11

    .line 369
    move v7, v15

    .line 370
    move-object v5, v3

    .line 371
    move-object v3, v6

    .line 372
    move v6, v13

    .line 373
    :goto_17
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 374
    .line 375
    .line 376
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 377
    .line 378
    shr-int/lit8 v9, v0, 0x18

    .line 379
    .line 380
    and-int/lit8 v9, v9, 0xe

    .line 381
    .line 382
    shl-int/lit8 v0, v0, 0x3

    .line 383
    .line 384
    and-int/lit8 v11, v0, 0x70

    .line 385
    .line 386
    or-int/2addr v9, v11

    .line 387
    or-int/lit16 v9, v9, 0x200

    .line 388
    .line 389
    and-int/lit16 v11, v0, 0x380

    .line 390
    .line 391
    or-int/2addr v9, v11

    .line 392
    and-int/lit16 v11, v0, 0x1c00

    .line 393
    .line 394
    or-int/2addr v9, v11

    .line 395
    const v11, 0xe000

    .line 396
    .line 397
    .line 398
    and-int/2addr v11, v0

    .line 399
    or-int/2addr v9, v11

    .line 400
    const/high16 v11, 0x70000

    .line 401
    .line 402
    and-int/2addr v11, v0

    .line 403
    or-int/2addr v9, v11

    .line 404
    const/high16 v11, 0x380000

    .line 405
    .line 406
    and-int/2addr v11, v0

    .line 407
    or-int/2addr v9, v11

    .line 408
    const/high16 v11, 0x1c00000

    .line 409
    .line 410
    and-int/2addr v11, v0

    .line 411
    or-int/2addr v9, v11

    .line 412
    const/high16 v11, 0xe000000

    .line 413
    .line 414
    and-int/2addr v0, v11

    .line 415
    or-int/2addr v9, v0

    .line 416
    move-object/from16 v0, p7

    .line 417
    .line 418
    invoke-static/range {v0 .. v9}, Lzqq;->f(Lthl;FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLandroidx/compose/runtime/Composer;I)V

    .line 419
    .line 420
    .line 421
    goto :goto_18

    .line 422
    :cond_24
    move-object v8, v2

    .line 423
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 424
    .line 425
    .line 426
    move-object/from16 v2, p1

    .line 427
    .line 428
    move-object/from16 v3, p2

    .line 429
    .line 430
    move-object/from16 v5, p4

    .line 431
    .line 432
    move v1, v4

    .line 433
    move-object v4, v11

    .line 434
    move v6, v13

    .line 435
    move v7, v15

    .line 436
    :goto_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    if-eqz v11, :cond_25

    .line 441
    .line 442
    new-instance v0, Lcoq;

    .line 443
    .line 444
    move-object/from16 v8, p7

    .line 445
    .line 446
    move v9, v10

    .line 447
    move/from16 v10, p10

    .line 448
    .line 449
    invoke-direct/range {v0 .. v10}, Lcoq;-><init>(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;II)V

    .line 450
    .line 451
    .line 452
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 453
    .line 454
    :cond_25
    return-void
.end method
