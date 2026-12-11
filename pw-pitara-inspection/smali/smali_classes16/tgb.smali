.class public final Ltgb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltgb$a;
    }
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 65

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const v0, -0x583263b7

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p5

    .line 13
    .line 14
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v2, v6, 0x6

    .line 19
    .line 20
    if-nez v2, :cond_1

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
    or-int/2addr v2, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v6

    .line 34
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 35
    .line 36
    const/16 v8, 0x20

    .line 37
    .line 38
    if-nez v7, :cond_3

    .line 39
    .line 40
    move-object/from16 v7, p1

    .line 41
    .line 42
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    move v9, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v9, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v9

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v7, p1

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v9, v6, 0x180

    .line 57
    .line 58
    if-nez v9, :cond_5

    .line 59
    .line 60
    move-object/from16 v9, p2

    .line 61
    .line 62
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_4

    .line 67
    .line 68
    const/16 v10, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v10, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v2, v10

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    move-object/from16 v9, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v10, v6, 0xc00

    .line 78
    .line 79
    if-nez v10, :cond_7

    .line 80
    .line 81
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_6

    .line 86
    .line 87
    const/16 v10, 0x800

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_6
    const/16 v10, 0x400

    .line 91
    .line 92
    :goto_6
    or-int/2addr v2, v10

    .line 93
    :cond_7
    and-int/lit16 v10, v6, 0x6000

    .line 94
    .line 95
    if-nez v10, :cond_9

    .line 96
    .line 97
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_8

    .line 102
    .line 103
    const/16 v10, 0x4000

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_8
    const/16 v10, 0x2000

    .line 107
    .line 108
    :goto_7
    or-int/2addr v2, v10

    .line 109
    :cond_9
    and-int/lit16 v10, v2, 0x2493

    .line 110
    .line 111
    const/16 v13, 0x2492

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x1

    .line 115
    if-eq v10, v13, :cond_a

    .line 116
    .line 117
    move v10, v15

    .line 118
    goto :goto_8

    .line 119
    :cond_a
    move v10, v14

    .line 120
    :goto_8
    and-int/lit8 v13, v2, 0x1

    .line 121
    .line 122
    invoke-interface {v0, v13, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_31

    .line 127
    .line 128
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 129
    .line 130
    and-int/lit8 v10, v2, 0x70

    .line 131
    .line 132
    if-ne v10, v8, :cond_b

    .line 133
    .line 134
    move v10, v15

    .line 135
    goto :goto_9

    .line 136
    :cond_b
    move v10, v14

    .line 137
    :goto_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 142
    .line 143
    if-nez v10, :cond_c

    .line 144
    .line 145
    if-ne v13, v3, :cond_d

    .line 146
    .line 147
    :cond_c
    sget-object v10, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v10}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_d
    check-cast v13, Lfti0;

    .line 161
    .line 162
    sget-object v10, Llx6;->a:Lzmw;

    .line 163
    .line 164
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    check-cast v10, Lfx6;

    .line 169
    .line 170
    move/from16 v16, v8

    .line 171
    .line 172
    sget-object v8, Lb67;->a:Lzmw;

    .line 173
    .line 174
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lx57;

    .line 179
    .line 180
    sget-object v11, Llqv0;->a:Lu761;

    .line 181
    .line 182
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v18

    .line 186
    move-object/from16 v12, v18

    .line 187
    .line 188
    check-cast v12, Lhqv0;

    .line 189
    .line 190
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;->isSubmitting()Z

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    if-nez v18, :cond_e

    .line 195
    .line 196
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    check-cast v18, Ljava/lang/String;

    .line 201
    .line 202
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    if-nez v18, :cond_e

    .line 207
    .line 208
    move/from16 v37, v15

    .line 209
    .line 210
    :goto_a
    move-object/from16 v18, v13

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_e
    move/from16 v37, v14

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :goto_b
    invoke-static {v14, v0, v15}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    move/from16 v20, v14

    .line 221
    .line 222
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    if-ne v14, v3, :cond_f

    .line 227
    .line 228
    sget-object v14, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 229
    .line 230
    invoke-static {v14, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_f
    move-object/from16 v21, v14

    .line 238
    .line 239
    check-cast v21, Lkqp;

    .line 240
    .line 241
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    if-ne v14, v3, :cond_10

    .line 246
    .line 247
    new-instance v14, Ldbc;

    .line 248
    .line 249
    invoke-direct {v14}, Ldbc;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_10
    check-cast v14, Lzac;

    .line 256
    .line 257
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v15

    .line 261
    if-ne v15, v3, :cond_11

    .line 262
    .line 263
    invoke-static {v0}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    :cond_11
    check-cast v15, Loz00;

    .line 268
    .line 269
    sget-object v6, Lx7o;->q:Lu761;

    .line 270
    .line 271
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Lmr51;

    .line 276
    .line 277
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    if-ne v7, v3, :cond_12

    .line 282
    .line 283
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_12
    check-cast v7, Lfti0;

    .line 293
    .line 294
    sget-object v9, Lx7o;->h:Lu761;

    .line 295
    .line 296
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v23

    .line 300
    check-cast v23, Lhns;

    .line 301
    .line 302
    sget-object v23, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 303
    .line 304
    move-object/from16 v23, v10

    .line 305
    .line 306
    invoke-static {v0}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    iget-object v10, v10, Lahl1;->c:Lmw3;

    .line 311
    .line 312
    invoke-virtual {v10}, Lmw3;->e()Lr280;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    iget v10, v10, Lr280;->d:I

    .line 317
    .line 318
    if-lez v10, :cond_13

    .line 319
    .line 320
    const/16 v24, 0x1

    .line 321
    .line 322
    :goto_c
    move/from16 v25, v10

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_13
    move/from16 v24, v20

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :goto_d
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 329
    .line 330
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v26

    .line 334
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    const/4 v4, 0x0

    .line 339
    if-nez v26, :cond_14

    .line 340
    .line 341
    if-ne v5, v3, :cond_15

    .line 342
    .line 343
    :cond_14
    new-instance v5, Llgb;

    .line 344
    .line 345
    invoke-direct {v5, v15, v6, v4}, Llgb;-><init>(Loz00;Lmr51;Lhap;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 352
    .line 353
    invoke-static {v0, v10, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    check-cast v5, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v26

    .line 373
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v27

    .line 377
    or-int v26, v26, v27

    .line 378
    .line 379
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-nez v26, :cond_17

    .line 384
    .line 385
    if-ne v4, v3, :cond_16

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_16
    move-object/from16 v26, v15

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_17
    :goto_e
    new-instance v4, Lmgb;

    .line 392
    .line 393
    move-object/from16 v26, v15

    .line 394
    .line 395
    const/4 v15, 0x0

    .line 396
    invoke-direct {v4, v14, v15, v7, v13}, Lmgb;-><init>(Lzac;Lhap;Lfti0;Lcv21;)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :goto_f
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 403
    .line 404
    invoke-static {v5, v10, v4, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 405
    .line 406
    .line 407
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    move/from16 v5, v24

    .line 412
    .line 413
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v15

    .line 421
    or-int/2addr v10, v15

    .line 422
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    if-nez v10, :cond_18

    .line 427
    .line 428
    if-ne v15, v3, :cond_19

    .line 429
    .line 430
    :cond_18
    new-instance v15, Lngb;

    .line 431
    .line 432
    const/4 v10, 0x0

    .line 433
    invoke-direct {v15, v5, v13, v7, v10}, Lngb;-><init>(ZLcv21;Lfti0;Lhap;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_19
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 440
    .line 441
    invoke-static {v0, v4, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    iget-object v4, v13, Lcv21;->e:Luri0;

    .line 445
    .line 446
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v15

    .line 471
    or-int/2addr v10, v15

    .line 472
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v15

    .line 476
    if-nez v10, :cond_1a

    .line 477
    .line 478
    if-ne v15, v3, :cond_1b

    .line 479
    .line 480
    :cond_1a
    new-instance v15, Logb;

    .line 481
    .line 482
    const/4 v10, 0x0

    .line 483
    invoke-direct {v15, v14, v10, v7, v13}, Logb;-><init>(Lzac;Lhap;Lfti0;Lcv21;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_1b
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 490
    .line 491
    invoke-static {v4, v5, v15, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 492
    .line 493
    .line 494
    const/high16 v4, 0x3f800000    # 1.0f

    .line 495
    .line 496
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v27

    .line 500
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 501
    .line 502
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Landroid/view/View;

    .line 507
    .line 508
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    check-cast v9, Lhns;

    .line 513
    .line 514
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    if-ne v10, v3, :cond_1c

    .line 519
    .line 520
    invoke-static/range {v20 .. v20}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_1c
    check-cast v10, Luri0;

    .line 528
    .line 529
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v15

    .line 533
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    if-nez v15, :cond_1d

    .line 538
    .line 539
    if-ne v4, v3, :cond_1e

    .line 540
    .line 541
    :cond_1d
    new-instance v4, Ls0a0;

    .line 542
    .line 543
    invoke-direct {v4, v5, v10}, Ls0a0;-><init>(Landroid/view/View;Luri0;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_1e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 550
    .line 551
    invoke-static {v5, v4, v0}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v10}, Luri0;->getIntValue()I

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    invoke-interface {v9, v4}, Lhns;->toDp-u2uoSUM(I)F

    .line 559
    .line 560
    .line 561
    move-result v31

    .line 562
    const/16 v32, 0x7

    .line 563
    .line 564
    const/16 v28, 0x0

    .line 565
    .line 566
    const/16 v29, 0x0

    .line 567
    .line 568
    const/16 v30, 0x0

    .line 569
    .line 570
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    const/16 v5, 0xe

    .line 575
    .line 576
    invoke-static {v4, v13, v5}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 581
    .line 582
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 586
    .line 587
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 588
    .line 589
    const/16 v10, 0x30

    .line 590
    .line 591
    invoke-static {v9, v5, v0, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 596
    .line 597
    .line 598
    move-result-wide v24

    .line 599
    ushr-long v27, v24, v16

    .line 600
    .line 601
    move-object/from16 v29, v11

    .line 602
    .line 603
    xor-long v10, v24, v27

    .line 604
    .line 605
    long-to-int v10, v10

    .line 606
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-static {v0, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    sget-object v24, Lswn;->K:Lswn$a;

    .line 615
    .line 616
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    move-object/from16 v25, v13

    .line 620
    .line 621
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 622
    .line 623
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 624
    .line 625
    .line 626
    move-result-object v24

    .line 627
    if-eqz v24, :cond_30

    .line 628
    .line 629
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 630
    .line 631
    .line 632
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 633
    .line 634
    .line 635
    move-result v24

    .line 636
    if-eqz v24, :cond_1f

    .line 637
    .line 638
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 639
    .line 640
    .line 641
    :goto_10
    move-object/from16 v24, v14

    .line 642
    .line 643
    goto :goto_11

    .line 644
    :cond_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 645
    .line 646
    .line 647
    goto :goto_10

    .line 648
    :goto_11
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 649
    .line 650
    invoke-static {v0, v15, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 651
    .line 652
    .line 653
    sget-object v15, Lswn$a;->f:Lswn$a$g;

    .line 654
    .line 655
    invoke-static {v0, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 663
    .line 664
    invoke-static {v0, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 668
    .line 669
    invoke-static {v0, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 670
    .line 671
    .line 672
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 673
    .line 674
    invoke-static {v0, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 678
    .line 679
    move-object/from16 v27, v7

    .line 680
    .line 681
    move-object/from16 v28, v9

    .line 682
    .line 683
    const/high16 v7, 0x3f800000    # 1.0f

    .line 684
    .line 685
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 686
    .line 687
    .line 688
    move-result-object v9

    .line 689
    const/16 v7, 0x1a4

    .line 690
    .line 691
    int-to-float v7, v7

    .line 692
    move/from16 v38, v2

    .line 693
    .line 694
    const/4 v2, 0x0

    .line 695
    move-object/from16 v39, v3

    .line 696
    .line 697
    const/4 v3, 0x1

    .line 698
    invoke-static {v9, v2, v7, v3}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    const/4 v3, 0x2

    .line 703
    invoke-static {v12, v0, v9, v2, v3}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v40

    .line 707
    move-object/from16 v3, v29

    .line 708
    .line 709
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    check-cast v3, Lhqv0;

    .line 714
    .line 715
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    invoke-static {v0}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 719
    .line 720
    .line 721
    move-result v42

    .line 722
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 723
    .line 724
    .line 725
    move-result v44

    .line 726
    const/16 v45, 0x5

    .line 727
    .line 728
    const/16 v41, 0x0

    .line 729
    .line 730
    const/16 v43, 0x0

    .line 731
    .line 732
    invoke-static/range {v40 .. v45}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    sget-object v9, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 737
    .line 738
    const/16 v12, 0x36

    .line 739
    .line 740
    invoke-static {v9, v5, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 745
    .line 746
    .line 747
    move-result-wide v31

    .line 748
    ushr-long v33, v31, v16

    .line 749
    .line 750
    move-object v12, v3

    .line 751
    xor-long v2, v31, v33

    .line 752
    .line 753
    long-to-int v2, v2

    .line 754
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-static {v0, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v12

    .line 762
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 763
    .line 764
    .line 765
    move-result-object v29

    .line 766
    if-eqz v29, :cond_2f

    .line 767
    .line 768
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 769
    .line 770
    .line 771
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 772
    .line 773
    .line 774
    move-result v29

    .line 775
    if-eqz v29, :cond_20

    .line 776
    .line 777
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 778
    .line 779
    .line 780
    goto :goto_12

    .line 781
    :cond_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 782
    .line 783
    .line 784
    :goto_12
    invoke-static {v0, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v0, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 788
    .line 789
    .line 790
    invoke-static {v2, v0, v11, v0, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 791
    .line 792
    .line 793
    invoke-static {v0, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 794
    .line 795
    .line 796
    move v3, v7

    .line 797
    const/high16 v2, 0x3f800000    # 1.0f

    .line 798
    .line 799
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    sget-object v2, Lhc71;->a:Lkotlin/Lazy;

    .line 804
    .line 805
    sget-object v2, Lpvz0;->a:Lpvz0;

    .line 806
    .line 807
    const-string v9, "<this>"

    .line 808
    .line 809
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    sget-object v12, Lhc71;->P:Lkotlin/Lazy;

    .line 813
    .line 814
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v12

    .line 818
    check-cast v12, Ldz81;

    .line 819
    .line 820
    move/from16 v29, v3

    .line 821
    .line 822
    move/from16 v3, v20

    .line 823
    .line 824
    invoke-static {v12, v0, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v12

    .line 828
    move-object/from16 v20, v11

    .line 829
    .line 830
    invoke-interface {v8, v0}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 831
    .line 832
    .line 833
    move-result-object v11

    .line 834
    invoke-interface/range {v23 .. v23}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    move-object/from16 v32, v13

    .line 839
    .line 840
    sget v13, Le7w0;->$stable:I

    .line 841
    .line 842
    invoke-virtual {v3, v0, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 843
    .line 844
    .line 845
    move-result-wide v33

    .line 846
    move-object v3, v8

    .line 847
    move-object v8, v12

    .line 848
    new-instance v12, Leke1;

    .line 849
    .line 850
    move/from16 v35, v13

    .line 851
    .line 852
    const/4 v13, 0x3

    .line 853
    invoke-direct {v12, v13}, Leke1;-><init>(I)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v41, v18

    .line 857
    .line 858
    const/16 v18, 0x6

    .line 859
    .line 860
    const/16 v42, 0x4000

    .line 861
    .line 862
    const/16 v19, 0x1e0

    .line 863
    .line 864
    move/from16 v43, v13

    .line 865
    .line 866
    const/4 v13, 0x0

    .line 867
    move-object/from16 v44, v14

    .line 868
    .line 869
    const/4 v14, 0x0

    .line 870
    move-object/from16 v45, v15

    .line 871
    .line 872
    const/4 v15, 0x0

    .line 873
    move/from16 v46, v16

    .line 874
    .line 875
    const/16 v16, 0x0

    .line 876
    .line 877
    move-object/from16 v17, v0

    .line 878
    .line 879
    move-object/from16 v47, v3

    .line 880
    .line 881
    move-object/from16 v60, v9

    .line 882
    .line 883
    move-object/from16 v57, v10

    .line 884
    .line 885
    move-object/from16 v56, v20

    .line 886
    .line 887
    move-object/from16 v49, v21

    .line 888
    .line 889
    move-object/from16 v50, v24

    .line 890
    .line 891
    move-object/from16 v48, v25

    .line 892
    .line 893
    move-object/from16 v51, v26

    .line 894
    .line 895
    move-object/from16 v52, v28

    .line 896
    .line 897
    move/from16 v58, v29

    .line 898
    .line 899
    move-object/from16 v53, v32

    .line 900
    .line 901
    move-wide/from16 v9, v33

    .line 902
    .line 903
    move/from16 v59, v35

    .line 904
    .line 905
    move-object/from16 v0, v41

    .line 906
    .line 907
    move-object/from16 v54, v44

    .line 908
    .line 909
    move-object/from16 v55, v45

    .line 910
    .line 911
    const/4 v3, 0x0

    .line 912
    move-object/from16 v41, v23

    .line 913
    .line 914
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v7, v17

    .line 918
    .line 919
    invoke-static {v7}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 920
    .line 921
    .line 922
    move-result v8

    .line 923
    invoke-static {v8, v7, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 924
    .line 925
    .line 926
    const/high16 v8, 0x3f800000    # 1.0f

    .line 927
    .line 928
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    move-object/from16 v8, v60

    .line 933
    .line 934
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    sget-object v10, Lhc71;->O:Lkotlin/Lazy;

    .line 938
    .line 939
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v10

    .line 943
    check-cast v10, Ldz81;

    .line 944
    .line 945
    invoke-static {v10, v7, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v10

    .line 949
    move-object/from16 v11, v47

    .line 950
    .line 951
    invoke-interface {v11, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 952
    .line 953
    .line 954
    move-result-object v12

    .line 955
    invoke-interface/range {v41 .. v41}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 956
    .line 957
    .line 958
    move-result-object v13

    .line 959
    move/from16 v14, v59

    .line 960
    .line 961
    invoke-virtual {v13, v7, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 962
    .line 963
    .line 964
    move-result-wide v15

    .line 965
    move-object v11, v12

    .line 966
    new-instance v12, Leke1;

    .line 967
    .line 968
    const/4 v13, 0x3

    .line 969
    invoke-direct {v12, v13}, Leke1;-><init>(I)V

    .line 970
    .line 971
    .line 972
    move/from16 v43, v13

    .line 973
    .line 974
    const/4 v13, 0x0

    .line 975
    const/4 v14, 0x0

    .line 976
    move-object v7, v9

    .line 977
    move-object v8, v10

    .line 978
    move-wide v9, v15

    .line 979
    const/4 v15, 0x0

    .line 980
    const/16 v16, 0x0

    .line 981
    .line 982
    move-object/from16 v62, v47

    .line 983
    .line 984
    move/from16 v63, v59

    .line 985
    .line 986
    move-object/from16 v64, v60

    .line 987
    .line 988
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 989
    .line 990
    .line 991
    move-object/from16 v7, v17

    .line 992
    .line 993
    invoke-static {v7}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 994
    .line 995
    .line 996
    move-result v8

    .line 997
    invoke-static {v8, v7, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    check-cast v8, Ljava/lang/String;

    .line 1005
    .line 1006
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1007
    .line 1008
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v10

    .line 1012
    invoke-static {v7}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 1013
    .line 1014
    .line 1015
    move-result v9

    .line 1016
    const/4 v11, 0x2

    .line 1017
    const/4 v12, 0x0

    .line 1018
    invoke-static {v10, v9, v12, v11}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v9

    .line 1022
    move-object/from16 v15, v51

    .line 1023
    .line 1024
    invoke-static {v9, v15}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v9

    .line 1028
    move-object/from16 v14, v50

    .line 1029
    .line 1030
    invoke-static {v9, v14}, Lebc;->a(Landroidx/compose/ui/Modifier;Lzac;)Landroidx/compose/ui/Modifier;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v9

    .line 1034
    move-object/from16 v10, v49

    .line 1035
    .line 1036
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v11

    .line 1040
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v12

    .line 1044
    or-int/2addr v11, v12

    .line 1045
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v12

    .line 1049
    or-int/2addr v11, v12

    .line 1050
    move-object/from16 v12, v48

    .line 1051
    .line 1052
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v13

    .line 1056
    or-int/2addr v11, v13

    .line 1057
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v13

    .line 1061
    if-nez v11, :cond_21

    .line 1062
    .line 1063
    move-object/from16 v11, v39

    .line 1064
    .line 1065
    if-ne v13, v11, :cond_22

    .line 1066
    .line 1067
    goto :goto_13

    .line 1068
    :cond_21
    move-object/from16 v11, v39

    .line 1069
    .line 1070
    :goto_13
    new-instance v20, Lsr2;

    .line 1071
    .line 1072
    const/16 v26, 0x1

    .line 1073
    .line 1074
    move-object/from16 v23, v6

    .line 1075
    .line 1076
    move-object/from16 v21, v10

    .line 1077
    .line 1078
    move-object/from16 v25, v12

    .line 1079
    .line 1080
    move-object/from16 v24, v14

    .line 1081
    .line 1082
    move-object/from16 v22, v27

    .line 1083
    .line 1084
    invoke-direct/range {v20 .. v26}, Lsr2;-><init>(Lkqp;Ld461;Ljava/lang/Object;Ljava/lang/Object;Lbw21;I)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v13, v20

    .line 1088
    .line 1089
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_22
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1093
    .line 1094
    invoke-static {v9, v13}, Lrx00;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v9

    .line 1098
    move-object/from16 v6, v62

    .line 1099
    .line 1100
    invoke-interface {v6, v7}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v12

    .line 1104
    invoke-interface/range {v41 .. v41}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v10

    .line 1108
    move/from16 v13, v63

    .line 1109
    .line 1110
    invoke-virtual {v10, v7, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v14

    .line 1114
    const/16 v30, 0x0

    .line 1115
    .line 1116
    const v31, 0xff7ffe

    .line 1117
    .line 1118
    .line 1119
    move/from16 v59, v13

    .line 1120
    .line 1121
    move-wide v13, v14

    .line 1122
    const-wide/16 v15, 0x0

    .line 1123
    .line 1124
    const/16 v17, 0x0

    .line 1125
    .line 1126
    const/16 v18, 0x0

    .line 1127
    .line 1128
    const/16 v19, 0x0

    .line 1129
    .line 1130
    const-wide/16 v20, 0x0

    .line 1131
    .line 1132
    const/16 v22, 0x0

    .line 1133
    .line 1134
    const/16 v23, 0x0

    .line 1135
    .line 1136
    const/16 v24, 0x0

    .line 1137
    .line 1138
    const/16 v25, 0x5

    .line 1139
    .line 1140
    const-wide/16 v26, 0x0

    .line 1141
    .line 1142
    const/16 v28, 0x0

    .line 1143
    .line 1144
    const/16 v29, 0x0

    .line 1145
    .line 1146
    invoke-static/range {v12 .. v31}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v10

    .line 1150
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;->getErrorMessage()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v12

    .line 1154
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v12

    .line 1158
    const/16 v22, 0x1

    .line 1159
    .line 1160
    xor-int/lit8 v15, v12, 0x1

    .line 1161
    .line 1162
    invoke-interface/range {v41 .. v41}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v12

    .line 1166
    sget v13, Lv1w0;->$stable:I

    .line 1167
    .line 1168
    invoke-virtual {v12, v7, v13}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v27

    .line 1172
    invoke-interface/range {v41 .. v41}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v12

    .line 1176
    sget v13, Ls4w0;->$stable:I

    .line 1177
    .line 1178
    invoke-virtual {v12, v7, v13}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 1179
    .line 1180
    .line 1181
    move-result-wide v29

    .line 1182
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v12

    .line 1186
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v13

    .line 1190
    if-nez v12, :cond_23

    .line 1191
    .line 1192
    if-ne v13, v11, :cond_24

    .line 1193
    .line 1194
    :cond_23
    new-instance v13, Ltfb;

    .line 1195
    .line 1196
    invoke-direct {v13, v0}, Ltfb;-><init>(Lfti0;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1200
    .line 1201
    .line 1202
    :cond_24
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 1203
    .line 1204
    new-instance v12, Lufb;

    .line 1205
    .line 1206
    move-object/from16 v14, v41

    .line 1207
    .line 1208
    invoke-direct {v12, v14, v6}, Lufb;-><init>(Lfx6;Lx57;)V

    .line 1209
    .line 1210
    .line 1211
    const v3, 0x6606937d

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v3, v12, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v12

    .line 1218
    const/16 v34, 0x0

    .line 1219
    .line 1220
    const v35, 0x3e7b58

    .line 1221
    .line 1222
    .line 1223
    move-object v3, v11

    .line 1224
    move-object v11, v10

    .line 1225
    const/4 v10, 0x0

    .line 1226
    move-object/from16 v17, v7

    .line 1227
    .line 1228
    move-object v7, v8

    .line 1229
    move-object v8, v13

    .line 1230
    const/4 v13, 0x0

    .line 1231
    const/4 v14, 0x0

    .line 1232
    const/16 v16, 0x0

    .line 1233
    .line 1234
    move-object/from16 v31, v17

    .line 1235
    .line 1236
    const/16 v17, 0x0

    .line 1237
    .line 1238
    const/16 v18, 0x0

    .line 1239
    .line 1240
    const/16 v19, 0x0

    .line 1241
    .line 1242
    const/16 v20, 0x5

    .line 1243
    .line 1244
    const/16 v21, 0x4

    .line 1245
    .line 1246
    move/from16 v61, v22

    .line 1247
    .line 1248
    const/16 v22, 0x0

    .line 1249
    .line 1250
    const/16 v23, 0x0

    .line 1251
    .line 1252
    const/16 v24, 0x0

    .line 1253
    .line 1254
    const/16 v25, 0x0

    .line 1255
    .line 1256
    const/16 v26, 0x0

    .line 1257
    .line 1258
    const/high16 v32, 0xc00000

    .line 1259
    .line 1260
    const/high16 v33, 0x1b0000

    .line 1261
    .line 1262
    move-object/from16 v42, v3

    .line 1263
    .line 1264
    move/from16 v3, v61

    .line 1265
    .line 1266
    invoke-static/range {v7 .. v35}, Lz080;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;FFLkne1;JJLandroidx/compose/runtime/Composer;IIII)V

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 v7, v31

    .line 1270
    .line 1271
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;->getErrorMessage()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v8

    .line 1275
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v8

    .line 1279
    if-nez v8, :cond_25

    .line 1280
    .line 1281
    const v8, -0x54565249

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1288
    .line 1289
    .line 1290
    move-result v8

    .line 1291
    const/4 v9, 0x0

    .line 1292
    invoke-static {v8, v7, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1293
    .line 1294
    .line 1295
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1296
    .line 1297
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    move-object v9, v8

    .line 1302
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;->getErrorMessage()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v8

    .line 1306
    invoke-interface {v6, v7}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v11

    .line 1310
    invoke-interface/range {v41 .. v41}, Lfx6;->getErrorColors()Lhtv0;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v10

    .line 1314
    sget v12, Lhtv0;->$stable:I

    .line 1315
    .line 1316
    invoke-virtual {v10, v7, v12}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 1317
    .line 1318
    .line 1319
    move-result-wide v12

    .line 1320
    move-object/from16 v17, v7

    .line 1321
    .line 1322
    move-object v7, v9

    .line 1323
    move-wide v9, v12

    .line 1324
    new-instance v12, Leke1;

    .line 1325
    .line 1326
    const/4 v13, 0x3

    .line 1327
    invoke-direct {v12, v13}, Leke1;-><init>(I)V

    .line 1328
    .line 1329
    .line 1330
    const/16 v18, 0x6

    .line 1331
    .line 1332
    const/16 v19, 0x1e0

    .line 1333
    .line 1334
    move/from16 v43, v13

    .line 1335
    .line 1336
    const/4 v13, 0x0

    .line 1337
    const/4 v14, 0x0

    .line 1338
    const/4 v15, 0x0

    .line 1339
    const/16 v16, 0x0

    .line 1340
    .line 1341
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1342
    .line 1343
    .line 1344
    move-object/from16 v7, v17

    .line 1345
    .line 1346
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_14

    .line 1350
    :cond_25
    const v8, -0x5450d653

    .line 1351
    .line 1352
    .line 1353
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1357
    .line 1358
    .line 1359
    :goto_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1360
    .line 1361
    .line 1362
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1363
    .line 1364
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v8

    .line 1368
    move/from16 v9, v58

    .line 1369
    .line 1370
    const/4 v12, 0x0

    .line 1371
    invoke-static {v8, v12, v9, v3}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v8

    .line 1375
    invoke-static {v7}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1376
    .line 1377
    .line 1378
    move-result v9

    .line 1379
    const/4 v11, 0x2

    .line 1380
    invoke-static {v8, v9, v12, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v13

    .line 1384
    invoke-static {v7}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1385
    .line 1386
    .line 1387
    move-result v15

    .line 1388
    invoke-static {v7}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1389
    .line 1390
    .line 1391
    move-result v17

    .line 1392
    const/16 v18, 0x5

    .line 1393
    .line 1394
    const/4 v14, 0x0

    .line 1395
    const/16 v16, 0x0

    .line 1396
    .line 1397
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v8

    .line 1401
    move-object/from16 v9, v52

    .line 1402
    .line 1403
    const/16 v10, 0x30

    .line 1404
    .line 1405
    invoke-static {v9, v5, v7, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1410
    .line 1411
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1412
    .line 1413
    .line 1414
    move-result-wide v9

    .line 1415
    ushr-long v11, v9, v46

    .line 1416
    .line 1417
    xor-long/2addr v9, v11

    .line 1418
    long-to-int v9, v9

    .line 1419
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v10

    .line 1423
    invoke-static {v7, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v8

    .line 1427
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v11

    .line 1431
    if-eqz v11, :cond_2e

    .line 1432
    .line 1433
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1434
    .line 1435
    .line 1436
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v11

    .line 1440
    if-eqz v11, :cond_26

    .line 1441
    .line 1442
    move-object/from16 v11, v53

    .line 1443
    .line 1444
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1445
    .line 1446
    .line 1447
    :goto_15
    move-object/from16 v11, v54

    .line 1448
    .line 1449
    goto :goto_16

    .line 1450
    :cond_26
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_15

    .line 1454
    :goto_16
    invoke-static {v7, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1455
    .line 1456
    .line 1457
    move-object/from16 v5, v55

    .line 1458
    .line 1459
    invoke-static {v7, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1460
    .line 1461
    .line 1462
    move-object/from16 v5, v56

    .line 1463
    .line 1464
    move-object/from16 v10, v57

    .line 1465
    .line 1466
    invoke-static {v9, v7, v5, v7, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v7, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1470
    .line 1471
    .line 1472
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1473
    .line 1474
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;->isSubmitting()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v5

    .line 1482
    if-eqz v5, :cond_27

    .line 1483
    .line 1484
    const v5, 0x4740a325

    .line 1485
    .line 1486
    .line 1487
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1488
    .line 1489
    .line 1490
    move-object/from16 v5, v64

    .line 1491
    .line 1492
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1493
    .line 1494
    .line 1495
    sget-object v8, Lhc71;->m0:Lkotlin/Lazy;

    .line 1496
    .line 1497
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v8

    .line 1501
    check-cast v8, Ldz81;

    .line 1502
    .line 1503
    const/4 v9, 0x0

    .line 1504
    invoke-static {v8, v7, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v8

    .line 1508
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1509
    .line 1510
    .line 1511
    :goto_17
    move-object/from16 v18, v8

    .line 1512
    .line 1513
    goto :goto_18

    .line 1514
    :cond_27
    move-object/from16 v5, v64

    .line 1515
    .line 1516
    const/4 v9, 0x0

    .line 1517
    const v8, 0x4741f464

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1521
    .line 1522
    .line 1523
    sget-object v8, Llx81;->a:Lkotlin/Lazy;

    .line 1524
    .line 1525
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    sget-object v8, Llx81;->j0:Lkotlin/Lazy;

    .line 1529
    .line 1530
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v8

    .line 1534
    check-cast v8, Ldz81;

    .line 1535
    .line 1536
    invoke-static {v8, v7, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v8

    .line 1540
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_17

    .line 1544
    :goto_18
    sget-object v8, Lgkc;->f:Lgkc;

    .line 1545
    .line 1546
    sget-object v9, Lxjc;->a:Lxjc;

    .line 1547
    .line 1548
    move/from16 v12, v37

    .line 1549
    .line 1550
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v10

    .line 1554
    move/from16 v11, v38

    .line 1555
    .line 1556
    and-int/lit16 v13, v11, 0x1c00

    .line 1557
    .line 1558
    const/16 v14, 0x800

    .line 1559
    .line 1560
    if-ne v13, v14, :cond_28

    .line 1561
    .line 1562
    move v14, v3

    .line 1563
    goto :goto_19

    .line 1564
    :cond_28
    const/4 v14, 0x0

    .line 1565
    :goto_19
    or-int/2addr v10, v14

    .line 1566
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v13

    .line 1570
    or-int/2addr v10, v13

    .line 1571
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v13

    .line 1575
    if-nez v10, :cond_2a

    .line 1576
    .line 1577
    move-object/from16 v10, v42

    .line 1578
    .line 1579
    if-ne v13, v10, :cond_29

    .line 1580
    .line 1581
    goto :goto_1a

    .line 1582
    :cond_29
    move-object/from16 v14, p3

    .line 1583
    .line 1584
    goto :goto_1b

    .line 1585
    :cond_2a
    move-object/from16 v10, v42

    .line 1586
    .line 1587
    :goto_1a
    new-instance v13, Lvfb;

    .line 1588
    .line 1589
    move-object/from16 v14, p3

    .line 1590
    .line 1591
    invoke-direct {v13, v0, v14, v12}, Lvfb;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Z)V

    .line 1592
    .line 1593
    .line 1594
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    :goto_1b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1598
    .line 1599
    const/16 v35, 0x0

    .line 1600
    .line 1601
    const v36, 0x1fff7c8

    .line 1602
    .line 1603
    .line 1604
    move-object/from16 v42, v10

    .line 1605
    .line 1606
    const/4 v10, 0x0

    .line 1607
    move/from16 v38, v11

    .line 1608
    .line 1609
    move-object v11, v13

    .line 1610
    const/4 v13, 0x0

    .line 1611
    const/4 v14, 0x0

    .line 1612
    const/4 v15, 0x0

    .line 1613
    const/16 v16, 0x0

    .line 1614
    .line 1615
    const/16 v17, 0x0

    .line 1616
    .line 1617
    const/16 v19, 0x0

    .line 1618
    .line 1619
    const/16 v20, 0x0

    .line 1620
    .line 1621
    const/16 v21, 0x0

    .line 1622
    .line 1623
    const/16 v22, 0x0

    .line 1624
    .line 1625
    const/16 v23, 0x0

    .line 1626
    .line 1627
    const/16 v24, 0x0

    .line 1628
    .line 1629
    const/16 v25, 0x0

    .line 1630
    .line 1631
    const/16 v26, 0x0

    .line 1632
    .line 1633
    const/16 v27, 0x0

    .line 1634
    .line 1635
    const/16 v28, 0x0

    .line 1636
    .line 1637
    const/16 v29, 0x0

    .line 1638
    .line 1639
    const/16 v30, 0x0

    .line 1640
    .line 1641
    const/16 v31, 0x0

    .line 1642
    .line 1643
    const/16 v33, 0x1b6

    .line 1644
    .line 1645
    const/16 v34, 0x0

    .line 1646
    .line 1647
    move-object/from16 v32, v7

    .line 1648
    .line 1649
    move-object/from16 v0, v42

    .line 1650
    .line 1651
    move-object v7, v1

    .line 1652
    invoke-static/range {v7 .. v36}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1653
    .line 1654
    .line 1655
    move-object/from16 v7, v32

    .line 1656
    .line 1657
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1658
    .line 1659
    .line 1660
    move-result v1

    .line 1661
    const/4 v9, 0x0

    .line 1662
    invoke-static {v1, v7, v9}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    sget-object v1, Lhc71;->k0:Lkotlin/Lazy;

    .line 1669
    .line 1670
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    check-cast v1, Ldz81;

    .line 1675
    .line 1676
    invoke-static {v1, v7, v9}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v8

    .line 1680
    invoke-interface {v6, v7}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v11

    .line 1684
    invoke-interface/range {v41 .. v41}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    move/from16 v13, v59

    .line 1689
    .line 1690
    invoke-virtual {v1, v7, v13}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v9

    .line 1694
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;->isSubmitting()Z

    .line 1695
    .line 1696
    .line 1697
    move-result v1

    .line 1698
    xor-int/2addr v1, v3

    .line 1699
    const v2, 0xe000

    .line 1700
    .line 1701
    .line 1702
    and-int v2, v38, v2

    .line 1703
    .line 1704
    const/16 v5, 0x4000

    .line 1705
    .line 1706
    if-ne v2, v5, :cond_2b

    .line 1707
    .line 1708
    move v14, v3

    .line 1709
    goto :goto_1c

    .line 1710
    :cond_2b
    const/4 v14, 0x0

    .line 1711
    :goto_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    if-nez v14, :cond_2d

    .line 1716
    .line 1717
    if-ne v2, v0, :cond_2c

    .line 1718
    .line 1719
    goto :goto_1d

    .line 1720
    :cond_2c
    move-object/from16 v5, p4

    .line 1721
    .line 1722
    goto :goto_1e

    .line 1723
    :cond_2d
    :goto_1d
    new-instance v2, Lwfb;

    .line 1724
    .line 1725
    move-object/from16 v5, p4

    .line 1726
    .line 1727
    const/4 v3, 0x0

    .line 1728
    invoke-direct {v2, v5, v3}, Lwfb;-><init>(Ljava/lang/Object;I)V

    .line 1729
    .line 1730
    .line 1731
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    :goto_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1735
    .line 1736
    invoke-static {v4, v1, v2}, Lf6i1;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v0

    .line 1740
    new-instance v12, Leke1;

    .line 1741
    .line 1742
    const/4 v13, 0x3

    .line 1743
    invoke-direct {v12, v13}, Leke1;-><init>(I)V

    .line 1744
    .line 1745
    .line 1746
    const/high16 v18, 0xc00000

    .line 1747
    .line 1748
    const/16 v19, 0x160

    .line 1749
    .line 1750
    const/4 v13, 0x0

    .line 1751
    const/4 v14, 0x0

    .line 1752
    sget-object v15, Lqme1;->c:Lqme1;

    .line 1753
    .line 1754
    const/16 v16, 0x0

    .line 1755
    .line 1756
    move-object/from16 v17, v7

    .line 1757
    .line 1758
    move-object v7, v0

    .line 1759
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1760
    .line 1761
    .line 1762
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 1763
    .line 1764
    .line 1765
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->l()V

    .line 1766
    .line 1767
    .line 1768
    goto :goto_1f

    .line 1769
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 1770
    .line 1771
    .line 1772
    const/16 v36, 0x0

    .line 1773
    .line 1774
    throw v36

    .line 1775
    :cond_2f
    const/16 v36, 0x0

    .line 1776
    .line 1777
    invoke-static {}, Lqbn;->c()V

    .line 1778
    .line 1779
    .line 1780
    throw v36

    .line 1781
    :cond_30
    const/16 v36, 0x0

    .line 1782
    .line 1783
    invoke-static {}, Lqbn;->c()V

    .line 1784
    .line 1785
    .line 1786
    throw v36

    .line 1787
    :cond_31
    move-object/from16 v17, v0

    .line 1788
    .line 1789
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 1790
    .line 1791
    .line 1792
    :goto_1f
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v7

    .line 1796
    if-eqz v7, :cond_32

    .line 1797
    .line 1798
    new-instance v0, Lxfb;

    .line 1799
    .line 1800
    move-object/from16 v1, p0

    .line 1801
    .line 1802
    move-object/from16 v2, p1

    .line 1803
    .line 1804
    move-object/from16 v3, p2

    .line 1805
    .line 1806
    move-object/from16 v4, p3

    .line 1807
    .line 1808
    move/from16 v6, p6

    .line 1809
    .line 1810
    invoke-direct/range {v0 .. v6}, Lxfb;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 1811
    .line 1812
    .line 1813
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1814
    .line 1815
    :cond_32
    return-void
.end method

.method public static final b(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lugb;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 7
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lugb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Lugb;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    const-string v0, "onDismiss"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x78f46401

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    and-int/lit8 v0, p4, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p4

    .line 29
    :goto_1
    and-int/lit8 v1, p5, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_2
    and-int/lit8 v2, p4, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_5

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    :goto_2
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    const/16 v2, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v2

    .line 60
    :cond_5
    :goto_4
    and-int/lit16 v2, p4, 0x180

    .line 61
    .line 62
    if-nez v2, :cond_7

    .line 63
    .line 64
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    const/16 v2, 0x100

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    const/16 v2, 0x80

    .line 74
    .line 75
    :goto_5
    or-int/2addr v0, v2

    .line 76
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 77
    .line 78
    const/16 v3, 0x92

    .line 79
    .line 80
    if-eq v2, v3, :cond_8

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    goto :goto_6

    .line 84
    :cond_8
    const/4 v2, 0x0

    .line 85
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 86
    .line 87
    invoke-interface {p3, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_b

    .line 92
    .line 93
    if-eqz v1, :cond_9

    .line 94
    .line 95
    sget-object p1, Lugb;->a:Lugb;

    .line 96
    .line 97
    :cond_9
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 98
    .line 99
    if-nez p0, :cond_a

    .line 100
    .line 101
    const v0, -0x5ffb4ca7

    .line 102
    .line 103
    .line 104
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 108
    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_a
    const v1, -0x5ffb4ca6

    .line 112
    .line 113
    .line 114
    invoke-interface {p3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    .line 116
    .line 117
    and-int/lit16 v0, v0, 0x3f0

    .line 118
    .line 119
    invoke-static {p0, p1, p2, p3, v0}, Ltgb;->d(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lugb;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->s()V

    .line 123
    .line 124
    .line 125
    :goto_7
    move-object v3, p1

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->q()V

    .line 128
    .line 129
    .line 130
    goto :goto_7

    .line 131
    :goto_8
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_c

    .line 136
    .line 137
    new-instance v1, Ldgb;

    .line 138
    .line 139
    move-object v2, p0

    .line 140
    move-object v4, p2

    .line 141
    move v5, p4

    .line 142
    move v6, p5

    .line 143
    invoke-direct/range {v1 .. v6}, Ldgb;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lugb;Lkotlin/jvm/functions/Function0;II)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 147
    .line 148
    :cond_c
    return-void
.end method

.method public static final c(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Lugb;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 56
    .param p0    # Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lugb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Ljava/lang/String;",
            "Lugb;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    move/from16 v12, p12

    .line 8
    .line 9
    const-string v0, "visit"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onRequestDislikeFeedback"

    .line 15
    .line 16
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x161d4cb2

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p10

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    and-int/lit8 v0, v11, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v11

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v11

    .line 44
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    and-int/lit8 v2, v12, 0x2

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const/16 v3, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object/from16 v2, p1

    .line 64
    .line 65
    :cond_3
    const/16 v3, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v3

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move-object/from16 v2, p1

    .line 70
    .line 71
    :goto_3
    and-int/lit8 v3, v12, 0x4

    .line 72
    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    or-int/lit16 v0, v0, 0x180

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_5
    and-int/lit16 v4, v11, 0x180

    .line 79
    .line 80
    if-nez v4, :cond_8

    .line 81
    .line 82
    if-nez p2, :cond_6

    .line 83
    .line 84
    const/4 v4, -0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    :goto_4
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    const/16 v4, 0x100

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v4, 0x80

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v4

    .line 102
    :cond_8
    :goto_6
    and-int/lit8 v4, v12, 0x8

    .line 103
    .line 104
    if-eqz v4, :cond_a

    .line 105
    .line 106
    or-int/lit16 v0, v0, 0xc00

    .line 107
    .line 108
    :cond_9
    move-object/from16 v5, p3

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_a
    and-int/lit16 v5, v11, 0xc00

    .line 112
    .line 113
    if-nez v5, :cond_9

    .line 114
    .line 115
    move-object/from16 v5, p3

    .line 116
    .line 117
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_b

    .line 122
    .line 123
    const/16 v8, 0x800

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_b
    const/16 v8, 0x400

    .line 127
    .line 128
    :goto_7
    or-int/2addr v0, v8

    .line 129
    :goto_8
    and-int/lit8 v8, v12, 0x10

    .line 130
    .line 131
    if-eqz v8, :cond_d

    .line 132
    .line 133
    or-int/lit16 v0, v0, 0x6000

    .line 134
    .line 135
    :cond_c
    move-object/from16 v9, p4

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_d
    and-int/lit16 v9, v11, 0x6000

    .line 139
    .line 140
    if-nez v9, :cond_c

    .line 141
    .line 142
    move-object/from16 v9, p4

    .line 143
    .line 144
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    if-eqz v16, :cond_e

    .line 149
    .line 150
    const/16 v16, 0x4000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_e
    const/16 v16, 0x2000

    .line 154
    .line 155
    :goto_9
    or-int v0, v0, v16

    .line 156
    .line 157
    :goto_a
    and-int/lit8 v16, v12, 0x20

    .line 158
    .line 159
    const/high16 v17, 0x30000

    .line 160
    .line 161
    if-eqz v16, :cond_f

    .line 162
    .line 163
    or-int v0, v0, v17

    .line 164
    .line 165
    move/from16 v10, p5

    .line 166
    .line 167
    const/16 p10, 0x20

    .line 168
    .line 169
    goto :goto_c

    .line 170
    :cond_f
    and-int v17, v11, v17

    .line 171
    .line 172
    move/from16 v10, p5

    .line 173
    .line 174
    const/16 p10, 0x20

    .line 175
    .line 176
    if-nez v17, :cond_11

    .line 177
    .line 178
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    if-eqz v17, :cond_10

    .line 183
    .line 184
    const/high16 v17, 0x20000

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_10
    const/high16 v17, 0x10000

    .line 188
    .line 189
    :goto_b
    or-int v0, v0, v17

    .line 190
    .line 191
    :cond_11
    :goto_c
    const/high16 v17, 0x180000

    .line 192
    .line 193
    and-int v17, v11, v17

    .line 194
    .line 195
    if-nez v17, :cond_13

    .line 196
    .line 197
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    if-eqz v17, :cond_12

    .line 202
    .line 203
    const/high16 v17, 0x100000

    .line 204
    .line 205
    goto :goto_d

    .line 206
    :cond_12
    const/high16 v17, 0x80000

    .line 207
    .line 208
    :goto_d
    or-int v0, v0, v17

    .line 209
    .line 210
    :cond_13
    and-int/lit16 v10, v12, 0x80

    .line 211
    .line 212
    move/from16 v18, v10

    .line 213
    .line 214
    const/high16 v19, 0xc00000

    .line 215
    .line 216
    if-eqz v18, :cond_14

    .line 217
    .line 218
    or-int v0, v0, v19

    .line 219
    .line 220
    move-object/from16 v10, p7

    .line 221
    .line 222
    goto :goto_f

    .line 223
    :cond_14
    and-int v19, v11, v19

    .line 224
    .line 225
    move-object/from16 v10, p7

    .line 226
    .line 227
    if-nez v19, :cond_16

    .line 228
    .line 229
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v20

    .line 233
    if-eqz v20, :cond_15

    .line 234
    .line 235
    const/high16 v20, 0x800000

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_15
    const/high16 v20, 0x400000

    .line 239
    .line 240
    :goto_e
    or-int v0, v0, v20

    .line 241
    .line 242
    :cond_16
    :goto_f
    and-int/lit16 v13, v12, 0x100

    .line 243
    .line 244
    const/high16 v21, 0x6000000

    .line 245
    .line 246
    if-eqz v13, :cond_17

    .line 247
    .line 248
    or-int v0, v0, v21

    .line 249
    .line 250
    move-object/from16 v10, p8

    .line 251
    .line 252
    goto :goto_11

    .line 253
    :cond_17
    and-int v21, v11, v21

    .line 254
    .line 255
    move-object/from16 v10, p8

    .line 256
    .line 257
    if-nez v21, :cond_19

    .line 258
    .line 259
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v22

    .line 263
    if-eqz v22, :cond_18

    .line 264
    .line 265
    const/high16 v22, 0x4000000

    .line 266
    .line 267
    goto :goto_10

    .line 268
    :cond_18
    const/high16 v22, 0x2000000

    .line 269
    .line 270
    :goto_10
    or-int v0, v0, v22

    .line 271
    .line 272
    :cond_19
    :goto_11
    and-int/lit16 v14, v12, 0x200

    .line 273
    .line 274
    const/high16 v23, 0x30000000

    .line 275
    .line 276
    if-eqz v14, :cond_1a

    .line 277
    .line 278
    or-int v0, v0, v23

    .line 279
    .line 280
    move-object/from16 v10, p9

    .line 281
    .line 282
    goto :goto_13

    .line 283
    :cond_1a
    and-int v23, v11, v23

    .line 284
    .line 285
    move-object/from16 v10, p9

    .line 286
    .line 287
    if-nez v23, :cond_1c

    .line 288
    .line 289
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v24

    .line 293
    if-eqz v24, :cond_1b

    .line 294
    .line 295
    const/high16 v24, 0x20000000

    .line 296
    .line 297
    goto :goto_12

    .line 298
    :cond_1b
    const/high16 v24, 0x10000000

    .line 299
    .line 300
    :goto_12
    or-int v0, v0, v24

    .line 301
    .line 302
    :cond_1c
    :goto_13
    const v24, 0x12492493

    .line 303
    .line 304
    .line 305
    and-int v15, v0, v24

    .line 306
    .line 307
    move/from16 v24, v0

    .line 308
    .line 309
    const v0, 0x12492492

    .line 310
    .line 311
    .line 312
    const/4 v9, 0x0

    .line 313
    if-eq v15, v0, :cond_1d

    .line 314
    .line 315
    const/4 v0, 0x1

    .line 316
    goto :goto_14

    .line 317
    :cond_1d
    move v0, v9

    .line 318
    :goto_14
    and-int/lit8 v15, v24, 0x1

    .line 319
    .line 320
    invoke-interface {v6, v15, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_79

    .line 325
    .line 326
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 327
    .line 328
    .line 329
    and-int/lit8 v0, v11, 0x1

    .line 330
    .line 331
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 332
    .line 333
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 334
    .line 335
    move/from16 v25, v13

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    if-eqz v0, :cond_20

    .line 339
    .line 340
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_1e

    .line 345
    .line 346
    goto :goto_16

    .line 347
    :cond_1e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 348
    .line 349
    .line 350
    and-int/lit8 v0, p12, 0x2

    .line 351
    .line 352
    if-eqz v0, :cond_1f

    .line 353
    .line 354
    and-int/lit8 v0, v24, -0x71

    .line 355
    .line 356
    move-object/from16 v3, p2

    .line 357
    .line 358
    move-object/from16 v8, p7

    .line 359
    .line 360
    move-object/from16 v10, p9

    .line 361
    .line 362
    move v14, v0

    .line 363
    move-object/from16 p1, v2

    .line 364
    .line 365
    move-object v4, v5

    .line 366
    move-object v0, v6

    .line 367
    move v2, v9

    .line 368
    :goto_15
    move-object/from16 v5, p4

    .line 369
    .line 370
    move/from16 v6, p5

    .line 371
    .line 372
    move-object/from16 v9, p8

    .line 373
    .line 374
    goto/16 :goto_1d

    .line 375
    .line 376
    :cond_1f
    move-object/from16 v3, p2

    .line 377
    .line 378
    move-object/from16 v8, p7

    .line 379
    .line 380
    move-object/from16 v10, p9

    .line 381
    .line 382
    move-object/from16 p1, v2

    .line 383
    .line 384
    move-object v4, v5

    .line 385
    move-object v0, v6

    .line 386
    move v2, v9

    .line 387
    move/from16 v14, v24

    .line 388
    .line 389
    goto :goto_15

    .line 390
    :cond_20
    :goto_16
    and-int/lit8 v0, p12, 0x2

    .line 391
    .line 392
    if-eqz v0, :cond_21

    .line 393
    .line 394
    sget-object v0, Lzx81;->a:Lzx81;

    .line 395
    .line 396
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    and-int/lit8 v2, v24, -0x71

    .line 401
    .line 402
    move/from16 v24, v2

    .line 403
    .line 404
    goto :goto_17

    .line 405
    :cond_21
    move-object v0, v2

    .line 406
    :goto_17
    if-eqz v3, :cond_22

    .line 407
    .line 408
    sget-object v2, Lugb;->a:Lugb;

    .line 409
    .line 410
    goto :goto_18

    .line 411
    :cond_22
    move-object/from16 v2, p2

    .line 412
    .line 413
    :goto_18
    if-eqz v4, :cond_23

    .line 414
    .line 415
    move-object v5, v13

    .line 416
    :cond_23
    if-eqz v8, :cond_24

    .line 417
    .line 418
    move-object v3, v15

    .line 419
    goto :goto_19

    .line 420
    :cond_24
    move-object/from16 v3, p4

    .line 421
    .line 422
    :goto_19
    if-eqz v16, :cond_25

    .line 423
    .line 424
    move v4, v9

    .line 425
    goto :goto_1a

    .line 426
    :cond_25
    move/from16 v4, p5

    .line 427
    .line 428
    :goto_1a
    if-eqz v18, :cond_27

    .line 429
    .line 430
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    if-ne v8, v12, :cond_26

    .line 435
    .line 436
    new-instance v8, Ligb;

    .line 437
    .line 438
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    goto :goto_1b

    .line 447
    :cond_27
    move-object/from16 v8, p7

    .line 448
    .line 449
    :goto_1b
    if-eqz v25, :cond_29

    .line 450
    .line 451
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    if-ne v10, v12, :cond_28

    .line 456
    .line 457
    new-instance v10, Lkfb;

    .line 458
    .line 459
    invoke-direct {v10, v9}, Lkfb;-><init>(I)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 466
    .line 467
    goto :goto_1c

    .line 468
    :cond_29
    move-object/from16 v10, p8

    .line 469
    .line 470
    :goto_1c
    if-eqz v14, :cond_2b

    .line 471
    .line 472
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v14

    .line 476
    if-ne v14, v12, :cond_2a

    .line 477
    .line 478
    new-instance v14, Lmfb;

    .line 479
    .line 480
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_2a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 487
    .line 488
    move-object/from16 p1, v0

    .line 489
    .line 490
    move-object v0, v6

    .line 491
    move v6, v4

    .line 492
    move-object v4, v5

    .line 493
    move-object v5, v3

    .line 494
    move-object v3, v2

    .line 495
    move v2, v9

    .line 496
    move-object v9, v10

    .line 497
    move-object v10, v14

    .line 498
    move/from16 v14, v24

    .line 499
    .line 500
    goto :goto_1d

    .line 501
    :cond_2b
    move-object/from16 p1, v0

    .line 502
    .line 503
    move-object v0, v6

    .line 504
    move/from16 v14, v24

    .line 505
    .line 506
    move v6, v4

    .line 507
    move-object v4, v5

    .line 508
    move-object v5, v3

    .line 509
    move-object v3, v2

    .line 510
    move v2, v9

    .line 511
    move-object v9, v10

    .line 512
    move-object/from16 v10, p9

    .line 513
    .line 514
    :goto_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 515
    .line 516
    .line 517
    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 518
    .line 519
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v18

    .line 523
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result v18

    .line 527
    if-eqz v18, :cond_2c

    .line 528
    .line 529
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    if-eqz v13, :cond_7a

    .line 534
    .line 535
    new-instance v0, Lnfb;

    .line 536
    .line 537
    move-object/from16 v2, p1

    .line 538
    .line 539
    move/from16 v12, p12

    .line 540
    .line 541
    invoke-direct/range {v0 .. v12}, Lnfb;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Lugb;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 542
    .line 543
    .line 544
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 545
    .line 546
    return-void

    .line 547
    :cond_2c
    move-object/from16 v1, p1

    .line 548
    .line 549
    invoke-static {v0}, Lafb;->d(Landroidx/compose/runtime/Composer;)Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-nez v7, :cond_2d

    .line 554
    .line 555
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 556
    .line 557
    .line 558
    move-result-object v13

    .line 559
    if-eqz v13, :cond_7a

    .line 560
    .line 561
    new-instance v0, Lofb;

    .line 562
    .line 563
    move-object/from16 v7, p6

    .line 564
    .line 565
    move/from16 v11, p11

    .line 566
    .line 567
    move/from16 v12, p12

    .line 568
    .line 569
    move-object v2, v1

    .line 570
    move-object/from16 v1, p0

    .line 571
    .line 572
    invoke-direct/range {v0 .. v12}, Lofb;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Lugb;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 573
    .line 574
    .line 575
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 576
    .line 577
    return-void

    .line 578
    :cond_2d
    sget-object v7, Lffb;->a:Lffb;

    .line 579
    .line 580
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {v11}, Lffb;->b(Ljava/lang/String;)Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;

    .line 588
    .line 589
    .line 590
    move-result-object v18

    .line 591
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;->isDismissed()Z

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    if-eqz v7, :cond_2e

    .line 596
    .line 597
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    if-eqz v13, :cond_7a

    .line 602
    .line 603
    new-instance v0, Lpfb;

    .line 604
    .line 605
    move-object/from16 v7, p6

    .line 606
    .line 607
    move/from16 v11, p11

    .line 608
    .line 609
    move/from16 v12, p12

    .line 610
    .line 611
    move-object v2, v1

    .line 612
    move-object/from16 v1, p0

    .line 613
    .line 614
    invoke-direct/range {v0 .. v12}, Lpfb;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Lugb;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 615
    .line 616
    .line 617
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 618
    .line 619
    return-void

    .line 620
    :cond_2e
    move-object/from16 v25, v1

    .line 621
    .line 622
    move-object/from16 v26, v3

    .line 623
    .line 624
    move-object/from16 v24, v4

    .line 625
    .line 626
    move/from16 v27, v6

    .line 627
    .line 628
    move-object/from16 v28, v8

    .line 629
    .line 630
    move-object/from16 v29, v9

    .line 631
    .line 632
    move-object/from16 v30, v10

    .line 633
    .line 634
    move-object/from16 v9, p0

    .line 635
    .line 636
    move-object v10, v5

    .line 637
    sget-object v1, Llx6;->a:Lzmw;

    .line 638
    .line 639
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    move-object/from16 v31, v3

    .line 644
    .line 645
    check-cast v31, Lfx6;

    .line 646
    .line 647
    sget-object v3, Llqv0;->a:Lu761;

    .line 648
    .line 649
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    check-cast v3, Lhqv0;

    .line 654
    .line 655
    sget-object v4, Lb67;->a:Lzmw;

    .line 656
    .line 657
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    move-object v11, v4

    .line 662
    check-cast v11, Lx57;

    .line 663
    .line 664
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    if-ne v4, v12, :cond_2f

    .line 669
    .line 670
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 671
    .line 672
    invoke-static {v4, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    :cond_2f
    check-cast v4, Lkqp;

    .line 680
    .line 681
    const v5, 0x18b4f386

    .line 682
    .line 683
    .line 684
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 685
    .line 686
    .line 687
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    invoke-static {v13, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    const v8, 0x33000c1f

    .line 696
    .line 697
    .line 698
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v32

    .line 705
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v33

    .line 709
    or-int v32, v32, v33

    .line 710
    .line 711
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    const-string v8, "clazz"

    .line 716
    .line 717
    if-nez v32, :cond_30

    .line 718
    .line 719
    if-ne v2, v12, :cond_33

    .line 720
    .line 721
    :cond_30
    const-class v2, Lctu0;

    .line 722
    .line 723
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 724
    .line 725
    invoke-static {v5, v2, v6, v8}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 734
    .line 735
    if-eqz v5, :cond_31

    .line 736
    .line 737
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    check-cast v5, Lorg/koin/core/parameter/ParametersHolder;

    .line 742
    .line 743
    if-nez v5, :cond_32

    .line 744
    .line 745
    :cond_31
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    :cond_32
    invoke-virtual {v6, v2, v13, v5}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_33
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 757
    .line 758
    .line 759
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 760
    .line 761
    .line 762
    move-object v5, v2

    .line 763
    check-cast v5, Lctu0;

    .line 764
    .line 765
    const v2, 0x18b4f386

    .line 766
    .line 767
    .line 768
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 769
    .line 770
    .line 771
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-static {v13, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    const v7, 0x33000c1f

    .line 780
    .line 781
    .line 782
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v32

    .line 793
    or-int v7, v7, v32

    .line 794
    .line 795
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v13

    .line 799
    if-nez v7, :cond_34

    .line 800
    .line 801
    if-ne v13, v12, :cond_37

    .line 802
    .line 803
    :cond_34
    const-class v7, Lftu0;

    .line 804
    .line 805
    sget-object v13, Ln2z0;->a:Lq2z0;

    .line 806
    .line 807
    invoke-static {v13, v7, v2, v8}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 816
    .line 817
    if-eqz v6, :cond_36

    .line 818
    .line 819
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    check-cast v6, Lorg/koin/core/parameter/ParametersHolder;

    .line 824
    .line 825
    if-nez v6, :cond_35

    .line 826
    .line 827
    goto :goto_1f

    .line 828
    :cond_35
    :goto_1e
    const/4 v8, 0x0

    .line 829
    goto :goto_20

    .line 830
    :cond_36
    :goto_1f
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    goto :goto_1e

    .line 835
    :goto_20
    invoke-virtual {v2, v7, v8, v6}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v13

    .line 839
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_37
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 843
    .line 844
    .line 845
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 846
    .line 847
    .line 848
    check-cast v13, Lftu0;

    .line 849
    .line 850
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_39

    .line 855
    .line 856
    const/4 v6, 0x1

    .line 857
    if-ne v2, v6, :cond_38

    .line 858
    .line 859
    const v2, 0x36fa5ba0

    .line 860
    .line 861
    .line 862
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    check-cast v1, Lfx6;

    .line 870
    .line 871
    invoke-interface {v1}, Lfx6;->getOrangeColor()Lh0w0;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-virtual {v1, v0}, Lh0w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 876
    .line 877
    .line 878
    move-result-wide v1

    .line 879
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 880
    .line 881
    .line 882
    goto :goto_21

    .line 883
    :cond_38
    const v1, 0x36fa4614

    .line 884
    .line 885
    .line 886
    invoke-static {v0, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    throw v0

    .line 891
    :cond_39
    const v2, 0x36fa50df    # 7.4599952E-6f

    .line 892
    .line 893
    .line 894
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    check-cast v1, Lfx6;

    .line 902
    .line 903
    invoke-interface {v1}, Lfx6;->getLinkColors()Ljzv0;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    sget v2, Ljzv0;->$stable:I

    .line 908
    .line 909
    invoke-virtual {v1, v0, v2}, Ljzv0;->getLink_10(Landroidx/compose/runtime/Composer;I)J

    .line 910
    .line 911
    .line 912
    move-result-wide v1

    .line 913
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 914
    .line 915
    .line 916
    :goto_21
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    sget-object v7, Lpvz0;->a:Lpvz0;

    .line 921
    .line 922
    const-string v8, ""

    .line 923
    .line 924
    move-object/from16 p1, v13

    .line 925
    .line 926
    const-string v13, "<this>"

    .line 927
    .line 928
    if-eqz v6, :cond_3c

    .line 929
    .line 930
    move-object/from16 p2, v5

    .line 931
    .line 932
    const/4 v5, 0x1

    .line 933
    if-ne v6, v5, :cond_3b

    .line 934
    .line 935
    const v5, -0x3fc4bcc

    .line 936
    .line 937
    .line 938
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 942
    .line 943
    .line 944
    if-nez v24, :cond_3a

    .line 945
    .line 946
    goto :goto_22

    .line 947
    :cond_3a
    move-object/from16 v8, v24

    .line 948
    .line 949
    :goto_22
    invoke-static {v8}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    move-object/from16 p3, v7

    .line 958
    .line 959
    goto/16 :goto_2a

    .line 960
    .line 961
    :cond_3b
    const v1, -0x3fc56c5

    .line 962
    .line 963
    .line 964
    invoke-static {v0, v1}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    throw v0

    .line 969
    :cond_3c
    move-object/from16 p2, v5

    .line 970
    .line 971
    const v5, -0x3fc4406

    .line 972
    .line 973
    .line 974
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 975
    .line 976
    .line 977
    sget-object v5, Lhc71;->a:Lkotlin/Lazy;

    .line 978
    .line 979
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    sget-object v5, Lhc71;->s0:Lkotlin/Lazy;

    .line 983
    .line 984
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    check-cast v5, Ldz81;

    .line 989
    .line 990
    const/4 v6, 0x0

    .line 991
    invoke-static {v5, v0, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    sget-object v6, Lcom/penpencil/centerPage/centrepage/domain/model/b;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitDateOption;

    .line 996
    .line 997
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    const-string v6, "fallbackCenterName"

    .line 1001
    .line 1002
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    sget-object v6, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->a:Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;

    .line 1006
    .line 1007
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getCenter()Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v34

    .line 1011
    if-eqz v34, :cond_3d

    .line 1012
    .line 1013
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;->getCenterName()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v34

    .line 1017
    goto :goto_23

    .line 1018
    :cond_3d
    const/16 v34, 0x0

    .line 1019
    .line 1020
    :goto_23
    if-nez v34, :cond_3e

    .line 1021
    .line 1022
    move-object/from16 v34, v8

    .line 1023
    .line 1024
    :cond_3e
    invoke-static/range {v34 .. v34}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v35

    .line 1028
    if-eqz v35, :cond_3f

    .line 1029
    .line 1030
    :goto_24
    move-object/from16 p3, v6

    .line 1031
    .line 1032
    goto :goto_25

    .line 1033
    :cond_3f
    move-object/from16 v5, v34

    .line 1034
    .line 1035
    goto :goto_24

    .line 1036
    :goto_25
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getDate()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 p3, v7

    .line 1044
    .line 1045
    const-string v7, "centerName"

    .line 1046
    .line 1047
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    const-string v7, "date"

    .line 1051
    .line 1052
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v5}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    invoke-static {v6}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    invoke-static {v6}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v6

    .line 1071
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v7

    .line 1079
    if-nez v7, :cond_40

    .line 1080
    .line 1081
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v7

    .line 1085
    if-nez v7, :cond_40

    .line 1086
    .line 1087
    const-string v7, " on "

    .line 1088
    .line 1089
    invoke-static {v5, v7, v6}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    goto :goto_26

    .line 1094
    :cond_40
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v7

    .line 1098
    if-nez v7, :cond_41

    .line 1099
    .line 1100
    goto :goto_26

    .line 1101
    :cond_41
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v5

    .line 1105
    if-nez v5, :cond_42

    .line 1106
    .line 1107
    move-object v5, v6

    .line 1108
    goto :goto_26

    .line 1109
    :cond_42
    move-object v5, v8

    .line 1110
    :goto_26
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v6

    .line 1114
    if-nez v6, :cond_43

    .line 1115
    .line 1116
    goto :goto_27

    .line 1117
    :cond_43
    const/4 v5, 0x0

    .line 1118
    :goto_27
    if-eqz v5, :cond_44

    .line 1119
    .line 1120
    goto :goto_28

    .line 1121
    :cond_44
    const/4 v5, 0x0

    .line 1122
    :goto_28
    if-nez v5, :cond_45

    .line 1123
    .line 1124
    goto :goto_29

    .line 1125
    :cond_45
    move-object v8, v5

    .line 1126
    :goto_29
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1127
    .line 1128
    .line 1129
    move-object v5, v8

    .line 1130
    :goto_2a
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v6

    .line 1134
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    if-nez v6, :cond_46

    .line 1139
    .line 1140
    if-ne v7, v12, :cond_47

    .line 1141
    .line 1142
    :cond_46
    const/4 v6, 0x1

    .line 1143
    goto :goto_2b

    .line 1144
    :cond_47
    const/4 v6, 0x1

    .line 1145
    goto :goto_2c

    .line 1146
    :goto_2b
    invoke-static {v0, v6}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v7

    .line 1150
    :goto_2c
    check-cast v7, Lfti0;

    .line 1151
    .line 1152
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v8

    .line 1156
    check-cast v8, Ljava/lang/Number;

    .line 1157
    .line 1158
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1159
    .line 1160
    .line 1161
    move-result v8

    .line 1162
    if-le v8, v6, :cond_48

    .line 1163
    .line 1164
    const v6, -0x3fc236f

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1174
    .line 1175
    .line 1176
    move-result v6

    .line 1177
    :goto_2d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_2e

    .line 1181
    :cond_48
    const v6, -0x3fc21ae

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    .line 1189
    .line 1190
    invoke-static {v0}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1191
    .line 1192
    .line 1193
    move-result v6

    .line 1194
    goto :goto_2d

    .line 1195
    :goto_2e
    invoke-static {v3, v0, v10, v1, v2}, Lmj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;->isSubmitted()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    move-object/from16 v34, v10

    .line 1204
    .line 1205
    const/4 v10, 0x0

    .line 1206
    if-eqz v2, :cond_50

    .line 1207
    .line 1208
    const v2, -0x7b850e27

    .line 1209
    .line 1210
    .line 1211
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1212
    .line 1213
    .line 1214
    const/16 v2, 0x60

    .line 1215
    .line 1216
    int-to-float v2, v2

    .line 1217
    const/4 v5, 0x2

    .line 1218
    invoke-static {v1, v2, v10, v5}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-static {v0}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1231
    .line 1232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1236
    .line 1237
    const/4 v6, 0x0

    .line 1238
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v5

    .line 1246
    ushr-long v17, v5, p10

    .line 1247
    .line 1248
    xor-long v5, v5, v17

    .line 1249
    .line 1250
    long-to-int v5, v5

    .line 1251
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    sget-object v7, Lswn;->K:Lswn$a;

    .line 1260
    .line 1261
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1265
    .line 1266
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v17

    .line 1270
    if-eqz v17, :cond_4f

    .line 1271
    .line 1272
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v17

    .line 1279
    if-eqz v17, :cond_49

    .line 1280
    .line 1281
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1282
    .line 1283
    .line 1284
    goto :goto_2f

    .line 1285
    :cond_49
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 1286
    .line 1287
    .line 1288
    :goto_2f
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 1289
    .line 1290
    invoke-static {v0, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1291
    .line 1292
    .line 1293
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 1294
    .line 1295
    invoke-static {v0, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 1303
    .line 1304
    invoke-static {v0, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1305
    .line 1306
    .line 1307
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 1308
    .line 1309
    invoke-static {v0, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 p1, v2

    .line 1313
    .line 1314
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 1315
    .line 1316
    invoke-static {v0, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {}, Ldbw;->f()Lddw;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    const/4 v3, 0x0

    .line 1324
    invoke-static {v1, v0, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    invoke-interface/range {v31 .. v31}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    move-object/from16 p2, v2

    .line 1333
    .line 1334
    sget v2, Le7w0;->$stable:I

    .line 1335
    .line 1336
    invoke-virtual {v3, v0, v2}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1337
    .line 1338
    .line 1339
    move-result-wide v17

    .line 1340
    sget-object v3, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 1341
    .line 1342
    move/from16 p7, v2

    .line 1343
    .line 1344
    sget-object v2, Ll8c;->a:Ll8c;

    .line 1345
    .line 1346
    invoke-virtual {v2, v15, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    invoke-static {v0}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 1351
    .line 1352
    .line 1353
    move-result v8

    .line 1354
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    and-int/lit8 v8, v14, 0xe

    .line 1359
    .line 1360
    const/4 v14, 0x4

    .line 1361
    if-ne v8, v14, :cond_4a

    .line 1362
    .line 1363
    const/16 v16, 0x1

    .line 1364
    .line 1365
    goto :goto_30

    .line 1366
    :cond_4a
    const/16 v16, 0x0

    .line 1367
    .line 1368
    :goto_30
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v8

    .line 1372
    or-int v8, v16, v8

    .line 1373
    .line 1374
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v14

    .line 1378
    if-nez v8, :cond_4b

    .line 1379
    .line 1380
    if-ne v14, v12, :cond_4c

    .line 1381
    .line 1382
    :cond_4b
    new-instance v14, Lqfb;

    .line 1383
    .line 1384
    invoke-direct {v14, v9, v4}, Lqfb;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkqp;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    :cond_4c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1391
    .line 1392
    const/4 v4, 0x0

    .line 1393
    invoke-static {v4, v0, v3, v14}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    move-object v8, v7

    .line 1398
    const/16 v7, 0x38

    .line 1399
    .line 1400
    move-object v12, v8

    .line 1401
    const/4 v8, 0x0

    .line 1402
    move-object v14, v2

    .line 1403
    const/4 v2, 0x0

    .line 1404
    move-object/from16 v37, p3

    .line 1405
    .line 1406
    move/from16 v36, p7

    .line 1407
    .line 1408
    move-object v9, v5

    .line 1409
    move-object/from16 p3, v11

    .line 1410
    .line 1411
    move-object/from16 p5, v13

    .line 1412
    .line 1413
    move-object v13, v14

    .line 1414
    move-wide/from16 v4, v17

    .line 1415
    .line 1416
    move-object/from16 v11, p2

    .line 1417
    .line 1418
    move-object v14, v6

    .line 1419
    move-object v6, v0

    .line 1420
    move-object/from16 v0, p1

    .line 1421
    .line 1422
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1423
    .line 1424
    .line 1425
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1426
    .line 1427
    invoke-virtual {v13, v15, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1432
    .line 1433
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    invoke-static {v6}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    const/4 v5, 0x2

    .line 1442
    const/4 v13, 0x0

    .line 1443
    invoke-static {v1, v2, v13, v5}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    sget-object v2, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1448
    .line 1449
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1450
    .line 1451
    const/16 v8, 0x30

    .line 1452
    .line 1453
    invoke-static {v3, v2, v6, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v2

    .line 1457
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1458
    .line 1459
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v3

    .line 1463
    ushr-long v7, v3, p10

    .line 1464
    .line 1465
    xor-long/2addr v3, v7

    .line 1466
    long-to-int v3, v3

    .line 1467
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v4

    .line 1471
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    if-eqz v5, :cond_4e

    .line 1480
    .line 1481
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1482
    .line 1483
    .line 1484
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    if-eqz v5, :cond_4d

    .line 1489
    .line 1490
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_31

    .line 1494
    :cond_4d
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1495
    .line 1496
    .line 1497
    :goto_31
    invoke-static {v6, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v6, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v3, v6, v14, v6, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v6, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1507
    .line 1508
    .line 1509
    sget-object v0, Lhc71;->a:Lkotlin/Lazy;

    .line 1510
    .line 1511
    move-object/from16 v1, p5

    .line 1512
    .line 1513
    move-object/from16 v0, v37

    .line 1514
    .line 1515
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    sget-object v2, Lhc71;->R:Lkotlin/Lazy;

    .line 1519
    .line 1520
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    check-cast v2, Ldz81;

    .line 1525
    .line 1526
    const/4 v3, 0x0

    .line 1527
    invoke-static {v2, v6, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    move-object/from16 v4, p3

    .line 1532
    .line 1533
    invoke-interface {v4, v6}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v5

    .line 1537
    invoke-interface/range {v31 .. v31}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v7

    .line 1541
    move/from16 v14, v36

    .line 1542
    .line 1543
    invoke-virtual {v7, v6, v14}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v7

    .line 1547
    move-object v11, v6

    .line 1548
    new-instance v6, Leke1;

    .line 1549
    .line 1550
    const/4 v15, 0x3

    .line 1551
    invoke-direct {v6, v15}, Leke1;-><init>(I)V

    .line 1552
    .line 1553
    .line 1554
    const/4 v12, 0x0

    .line 1555
    const/16 v13, 0x1e1

    .line 1556
    .line 1557
    move-object v9, v1

    .line 1558
    const/4 v1, 0x0

    .line 1559
    move/from16 v33, v3

    .line 1560
    .line 1561
    move-wide/from16 v54, v7

    .line 1562
    .line 1563
    move-object v8, v4

    .line 1564
    move-wide/from16 v3, v54

    .line 1565
    .line 1566
    const/4 v7, 0x0

    .line 1567
    move-object v10, v8

    .line 1568
    const/4 v8, 0x0

    .line 1569
    move-object/from16 v16, v9

    .line 1570
    .line 1571
    const/4 v9, 0x0

    .line 1572
    move-object/from16 v17, v10

    .line 1573
    .line 1574
    const/4 v10, 0x0

    .line 1575
    move/from16 p7, v14

    .line 1576
    .line 1577
    move-object/from16 v14, v16

    .line 1578
    .line 1579
    move-object/from16 p3, v17

    .line 1580
    .line 1581
    move/from16 v15, v33

    .line 1582
    .line 1583
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1584
    .line 1585
    .line 1586
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1587
    .line 1588
    .line 1589
    move-result v1

    .line 1590
    invoke-static {v1, v11, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    sget-object v0, Lhc71;->Q:Lkotlin/Lazy;

    .line 1597
    .line 1598
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    check-cast v0, Ldz81;

    .line 1603
    .line 1604
    invoke-static {v0, v11, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    move-object/from16 v10, p3

    .line 1609
    .line 1610
    invoke-interface {v10, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v5

    .line 1614
    invoke-interface/range {v31 .. v31}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    move/from16 v14, p7

    .line 1619
    .line 1620
    invoke-virtual {v0, v11, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v3

    .line 1624
    new-instance v6, Leke1;

    .line 1625
    .line 1626
    const/4 v0, 0x3

    .line 1627
    invoke-direct {v6, v0}, Leke1;-><init>(I)V

    .line 1628
    .line 1629
    .line 1630
    const/4 v1, 0x0

    .line 1631
    const/4 v10, 0x0

    .line 1632
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1633
    .line 1634
    .line 1635
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1636
    .line 1637
    .line 1638
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1639
    .line 1640
    .line 1641
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1642
    .line 1643
    .line 1644
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v13

    .line 1648
    if-eqz v13, :cond_7a

    .line 1649
    .line 1650
    new-instance v0, Lrfb;

    .line 1651
    .line 1652
    move-object/from16 v1, p0

    .line 1653
    .line 1654
    move-object/from16 v7, p6

    .line 1655
    .line 1656
    move/from16 v11, p11

    .line 1657
    .line 1658
    move/from16 v12, p12

    .line 1659
    .line 1660
    move-object/from16 v4, v24

    .line 1661
    .line 1662
    move-object/from16 v2, v25

    .line 1663
    .line 1664
    move-object/from16 v3, v26

    .line 1665
    .line 1666
    move/from16 v6, v27

    .line 1667
    .line 1668
    move-object/from16 v8, v28

    .line 1669
    .line 1670
    move-object/from16 v9, v29

    .line 1671
    .line 1672
    move-object/from16 v10, v30

    .line 1673
    .line 1674
    move-object/from16 v5, v34

    .line 1675
    .line 1676
    invoke-direct/range {v0 .. v12}, Lrfb;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Lugb;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 1677
    .line 1678
    .line 1679
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1680
    .line 1681
    return-void

    .line 1682
    :cond_4e
    invoke-static {}, Lqbn;->c()V

    .line 1683
    .line 1684
    .line 1685
    const/16 v32, 0x0

    .line 1686
    .line 1687
    throw v32

    .line 1688
    :cond_4f
    const/16 v32, 0x0

    .line 1689
    .line 1690
    invoke-static {}, Lqbn;->c()V

    .line 1691
    .line 1692
    .line 1693
    throw v32

    .line 1694
    :cond_50
    move-object v10, v11

    .line 1695
    move-object v3, v15

    .line 1696
    move-object/from16 v2, v25

    .line 1697
    .line 1698
    move-object/from16 v9, v29

    .line 1699
    .line 1700
    const/16 v8, 0x30

    .line 1701
    .line 1702
    const/4 v15, 0x0

    .line 1703
    const/16 v32, 0x0

    .line 1704
    .line 1705
    move-object v11, v0

    .line 1706
    move-object/from16 v25, v24

    .line 1707
    .line 1708
    move-object/from16 v0, p3

    .line 1709
    .line 1710
    move/from16 v24, v14

    .line 1711
    .line 1712
    move-object v14, v13

    .line 1713
    const v13, -0x7b6b520c

    .line 1714
    .line 1715
    .line 1716
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1717
    .line 1718
    .line 1719
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1723
    .line 1724
    .line 1725
    move-result v13

    .line 1726
    invoke-static {v1, v13}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1731
    .line 1732
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1733
    .line 1734
    .line 1735
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1736
    .line 1737
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1738
    .line 1739
    invoke-static {v15, v13, v11, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v13

    .line 1743
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 1744
    .line 1745
    .line 1746
    move-result-wide v35

    .line 1747
    ushr-long v37, v35, p10

    .line 1748
    .line 1749
    xor-long v8, v35, v37

    .line 1750
    .line 1751
    long-to-int v8, v8

    .line 1752
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v9

    .line 1756
    invoke-static {v11, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    sget-object v15, Lswn;->K:Lswn$a;

    .line 1761
    .line 1762
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1766
    .line 1767
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v35

    .line 1771
    if-eqz v35, :cond_78

    .line 1772
    .line 1773
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 1774
    .line 1775
    .line 1776
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v35

    .line 1780
    if-eqz v35, :cond_51

    .line 1781
    .line 1782
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1783
    .line 1784
    .line 1785
    :goto_32
    move-object/from16 v35, v5

    .line 1786
    .line 1787
    goto :goto_33

    .line 1788
    :cond_51
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 1789
    .line 1790
    .line 1791
    goto :goto_32

    .line 1792
    :goto_33
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 1793
    .line 1794
    invoke-static {v11, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1795
    .line 1796
    .line 1797
    sget-object v13, Lswn$a;->f:Lswn$a$g;

    .line 1798
    .line 1799
    invoke-static {v11, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v8

    .line 1806
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 1807
    .line 1808
    invoke-static {v11, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1809
    .line 1810
    .line 1811
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 1812
    .line 1813
    invoke-static {v11, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1814
    .line 1815
    .line 1816
    move-object/from16 p3, v5

    .line 1817
    .line 1818
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 1819
    .line 1820
    invoke-static {v11, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-static {v11}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 1824
    .line 1825
    .line 1826
    move-result v1

    .line 1827
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    invoke-static {v11, v1}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    move-object/from16 v36, v3

    .line 1836
    .line 1837
    invoke-static {}, Ldbw;->b()Lddw;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v3

    .line 1841
    sget-object v37, Lq4p;->a:Lq4p$a;

    .line 1842
    .line 1843
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1844
    .line 1845
    .line 1846
    move-object/from16 v37, v4

    .line 1847
    .line 1848
    sget-object v4, Lq4p$a;->b:Lq4p$a$a;

    .line 1849
    .line 1850
    shr-int/lit8 v38, v24, 0x3

    .line 1851
    .line 1852
    move-object/from16 p5, v1

    .line 1853
    .line 1854
    and-int/lit8 v1, v38, 0xe

    .line 1855
    .line 1856
    or-int/lit16 v1, v1, 0xc00

    .line 1857
    .line 1858
    move-object/from16 v38, v9

    .line 1859
    .line 1860
    const/16 v9, 0x30

    .line 1861
    .line 1862
    move-object/from16 v39, v5

    .line 1863
    .line 1864
    const/4 v5, 0x0

    .line 1865
    move/from16 v40, v6

    .line 1866
    .line 1867
    const/4 v6, 0x0

    .line 1868
    move-object/from16 v44, p2

    .line 1869
    .line 1870
    move-object/from16 v45, v7

    .line 1871
    .line 1872
    move-object v7, v11

    .line 1873
    move/from16 v41, v24

    .line 1874
    .line 1875
    move-object/from16 v42, v29

    .line 1876
    .line 1877
    move-object/from16 v11, v36

    .line 1878
    .line 1879
    move-object/from16 v43, v37

    .line 1880
    .line 1881
    move/from16 v46, v40

    .line 1882
    .line 1883
    move-object/from16 v37, v0

    .line 1884
    .line 1885
    move-object v0, v8

    .line 1886
    move-object/from16 v24, v12

    .line 1887
    .line 1888
    move-object/from16 v12, p3

    .line 1889
    .line 1890
    move v8, v1

    .line 1891
    move-object v1, v2

    .line 1892
    move-object/from16 p3, v10

    .line 1893
    .line 1894
    move-object/from16 v10, v38

    .line 1895
    .line 1896
    move-object/from16 v2, p5

    .line 1897
    .line 1898
    move-object/from16 p5, v14

    .line 1899
    .line 1900
    move-object/from16 v14, v39

    .line 1901
    .line 1902
    invoke-static/range {v1 .. v9}, Lcom/penpencil/centerPage/centrepage/utils/a;->e(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lddw;Lq4p;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1903
    .line 1904
    .line 1905
    move-object/from16 v29, v1

    .line 1906
    .line 1907
    move-object v6, v7

    .line 1908
    invoke-static {v6}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1909
    .line 1910
    .line 1911
    move-result v1

    .line 1912
    const/4 v3, 0x0

    .line 1913
    invoke-static {v1, v6, v3}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1914
    .line 1915
    .line 1916
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1917
    .line 1918
    float-to-double v3, v2

    .line 1919
    const-wide/16 v7, 0x0

    .line 1920
    .line 1921
    cmpl-double v36, v3, v7

    .line 1922
    .line 1923
    const-string v38, "invalid weight; must be greater than zero"

    .line 1924
    .line 1925
    if-lez v36, :cond_52

    .line 1926
    .line 1927
    goto :goto_34

    .line 1928
    :cond_52
    invoke-static/range {v38 .. v38}, Lsx70;->a(Ljava/lang/String;)V

    .line 1929
    .line 1930
    .line 1931
    :goto_34
    new-instance v1, Lwnb0;

    .line 1932
    .line 1933
    const/4 v5, 0x1

    .line 1934
    invoke-direct {v1, v2, v5}, Lwnb0;-><init>(FZ)V

    .line 1935
    .line 1936
    .line 1937
    if-eqz v27, :cond_53

    .line 1938
    .line 1939
    invoke-static {v11, v2}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v3

    .line 1943
    goto :goto_35

    .line 1944
    :cond_53
    move-object v3, v11

    .line 1945
    :goto_35
    invoke-static {v1, v3}, Lxkh0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v1

    .line 1949
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1950
    .line 1951
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1952
    .line 1953
    const/4 v4, 0x0

    .line 1954
    invoke-static {v2, v3, v6, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v5

    .line 1958
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1959
    .line 1960
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1961
    .line 1962
    .line 1963
    move-result-wide v7

    .line 1964
    ushr-long v39, v7, p10

    .line 1965
    .line 1966
    xor-long v7, v7, v39

    .line 1967
    .line 1968
    long-to-int v4, v7

    .line 1969
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v7

    .line 1973
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v8

    .line 1981
    if-eqz v8, :cond_77

    .line 1982
    .line 1983
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1984
    .line 1985
    .line 1986
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1987
    .line 1988
    .line 1989
    move-result v8

    .line 1990
    if-eqz v8, :cond_54

    .line 1991
    .line 1992
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1993
    .line 1994
    .line 1995
    goto :goto_36

    .line 1996
    :cond_54
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1997
    .line 1998
    .line 1999
    :goto_36
    invoke-static {v6, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2000
    .line 2001
    .line 2002
    invoke-static {v6, v7, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2003
    .line 2004
    .line 2005
    invoke-static {v4, v6, v10, v6, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2006
    .line 2007
    .line 2008
    invoke-static {v6, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2009
    .line 2010
    .line 2011
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2012
    .line 2013
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v1

    .line 2017
    if-eqz v27, :cond_55

    .line 2018
    .line 2019
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v4

    .line 2023
    goto :goto_37

    .line 2024
    :cond_55
    move-object v4, v11

    .line 2025
    :goto_37
    invoke-interface {v1, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v1

    .line 2029
    const/4 v4, 0x0

    .line 2030
    invoke-static {v2, v3, v6, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v2

    .line 2034
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 2035
    .line 2036
    .line 2037
    move-result-wide v3

    .line 2038
    ushr-long v7, v3, p10

    .line 2039
    .line 2040
    xor-long/2addr v3, v7

    .line 2041
    long-to-int v3, v3

    .line 2042
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v4

    .line 2046
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v1

    .line 2050
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v5

    .line 2054
    if-eqz v5, :cond_76

    .line 2055
    .line 2056
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 2057
    .line 2058
    .line 2059
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2060
    .line 2061
    .line 2062
    move-result v5

    .line 2063
    if-eqz v5, :cond_56

    .line 2064
    .line 2065
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2066
    .line 2067
    .line 2068
    goto :goto_38

    .line 2069
    :cond_56
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 2070
    .line 2071
    .line 2072
    :goto_38
    invoke-static {v6, v2, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2073
    .line 2074
    .line 2075
    invoke-static {v6, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2076
    .line 2077
    .line 2078
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v2

    .line 2082
    invoke-static {v6, v2, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2083
    .line 2084
    .line 2085
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v2

    .line 2089
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2090
    .line 2091
    .line 2092
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v2

    .line 2096
    invoke-static {v6, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2097
    .line 2098
    .line 2099
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2100
    .line 2101
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 2102
    .line 2103
    .line 2104
    move-result v1

    .line 2105
    if-eqz v1, :cond_58

    .line 2106
    .line 2107
    const/4 v5, 0x1

    .line 2108
    if-ne v1, v5, :cond_57

    .line 2109
    .line 2110
    const v1, 0x41fad691

    .line 2111
    .line 2112
    .line 2113
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2114
    .line 2115
    .line 2116
    sget-object v1, Lf781;->a:Lkotlin/Lazy;

    .line 2117
    .line 2118
    move-object/from16 v14, p5

    .line 2119
    .line 2120
    move-object/from16 v1, v37

    .line 2121
    .line 2122
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    sget-object v1, Lf781;->w:Lkotlin/Lazy;

    .line 2126
    .line 2127
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v1

    .line 2131
    check-cast v1, Ldz81;

    .line 2132
    .line 2133
    const/4 v3, 0x0

    .line 2134
    invoke-static {v1, v6, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 2139
    .line 2140
    .line 2141
    :goto_39
    move-object/from16 v10, p3

    .line 2142
    .line 2143
    move-object v2, v1

    .line 2144
    move/from16 v16, v5

    .line 2145
    .line 2146
    goto :goto_3a

    .line 2147
    :cond_57
    const v0, 0x41fac4c6

    .line 2148
    .line 2149
    .line 2150
    invoke-static {v6, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    throw v0

    .line 2155
    :cond_58
    move-object/from16 v14, p5

    .line 2156
    .line 2157
    move-object/from16 v1, v37

    .line 2158
    .line 2159
    const/4 v5, 0x1

    .line 2160
    const v2, 0x41facb30

    .line 2161
    .line 2162
    .line 2163
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2164
    .line 2165
    .line 2166
    sget-object v2, Lhc71;->a:Lkotlin/Lazy;

    .line 2167
    .line 2168
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2169
    .line 2170
    .line 2171
    sget-object v1, Lhc71;->T:Lkotlin/Lazy;

    .line 2172
    .line 2173
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v1

    .line 2177
    check-cast v1, Ldz81;

    .line 2178
    .line 2179
    const/4 v3, 0x0

    .line 2180
    invoke-static {v1, v6, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v1

    .line 2184
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 2185
    .line 2186
    .line 2187
    goto :goto_39

    .line 2188
    :goto_3a
    invoke-interface {v10, v6}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v5

    .line 2192
    invoke-interface/range {v31 .. v31}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v1

    .line 2196
    sget v15, Le7w0;->$stable:I

    .line 2197
    .line 2198
    invoke-virtual {v1, v6, v15}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2199
    .line 2200
    .line 2201
    move-result-wide v3

    .line 2202
    const/4 v12, 0x0

    .line 2203
    const/16 v13, 0x1f1

    .line 2204
    .line 2205
    const/4 v1, 0x0

    .line 2206
    move-object v7, v6

    .line 2207
    const/4 v6, 0x0

    .line 2208
    move-object v8, v11

    .line 2209
    move-object v11, v7

    .line 2210
    const/4 v7, 0x0

    .line 2211
    move-object v9, v8

    .line 2212
    const/4 v8, 0x0

    .line 2213
    move-object/from16 v33, v9

    .line 2214
    .line 2215
    const/4 v9, 0x0

    .line 2216
    move-object/from16 v37, v10

    .line 2217
    .line 2218
    const/4 v10, 0x0

    .line 2219
    move-object/from16 p5, v14

    .line 2220
    .line 2221
    move-object/from16 v14, v24

    .line 2222
    .line 2223
    move-object/from16 v47, v33

    .line 2224
    .line 2225
    move-object/from16 v0, v37

    .line 2226
    .line 2227
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2228
    .line 2229
    .line 2230
    invoke-static/range {v35 .. v35}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2231
    .line 2232
    .line 2233
    move-result v1

    .line 2234
    if-nez v1, :cond_5b

    .line 2235
    .line 2236
    const v1, 0x3c9b2be6

    .line 2237
    .line 2238
    .line 2239
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2240
    .line 2241
    .line 2242
    invoke-static {v11}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 2243
    .line 2244
    .line 2245
    move-result v1

    .line 2246
    const/4 v3, 0x0

    .line 2247
    invoke-static {v1, v11, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 2248
    .line 2249
    .line 2250
    invoke-interface {v0, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v5

    .line 2254
    invoke-interface/range {v31 .. v31}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v1

    .line 2258
    invoke-virtual {v1, v11, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2259
    .line 2260
    .line 2261
    move-result-wide v3

    .line 2262
    move-object/from16 v7, v45

    .line 2263
    .line 2264
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2265
    .line 2266
    .line 2267
    move-result v1

    .line 2268
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v2

    .line 2272
    if-nez v1, :cond_59

    .line 2273
    .line 2274
    if-ne v2, v14, :cond_5a

    .line 2275
    .line 2276
    :cond_59
    new-instance v2, Ljgb;

    .line 2277
    .line 2278
    invoke-direct {v2, v7}, Ljgb;-><init>(Lfti0;)V

    .line 2279
    .line 2280
    .line 2281
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2282
    .line 2283
    .line 2284
    :cond_5a
    move-object v10, v2

    .line 2285
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 2286
    .line 2287
    const/high16 v12, 0x1b0000

    .line 2288
    .line 2289
    const/16 v13, 0x91

    .line 2290
    .line 2291
    const/4 v1, 0x0

    .line 2292
    const/4 v6, 0x0

    .line 2293
    const/4 v7, 0x2

    .line 2294
    const/4 v8, 0x2

    .line 2295
    const/4 v9, 0x0

    .line 2296
    move-object/from16 v2, v35

    .line 2297
    .line 2298
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2299
    .line 2300
    .line 2301
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2302
    .line 2303
    .line 2304
    goto :goto_3b

    .line 2305
    :cond_5b
    const v1, 0x3ca22e44

    .line 2306
    .line 2307
    .line 2308
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2309
    .line 2310
    .line 2311
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2312
    .line 2313
    .line 2314
    :goto_3b
    if-eqz v27, :cond_5d

    .line 2315
    .line 2316
    const v1, 0x3ca2de56

    .line 2317
    .line 2318
    .line 2319
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2320
    .line 2321
    .line 2322
    if-lez v36, :cond_5c

    .line 2323
    .line 2324
    goto :goto_3c

    .line 2325
    :cond_5c
    invoke-static/range {v38 .. v38}, Lsx70;->a(Ljava/lang/String;)V

    .line 2326
    .line 2327
    .line 2328
    :goto_3c
    new-instance v1, Lwnb0;

    .line 2329
    .line 2330
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2331
    .line 2332
    const/4 v5, 0x1

    .line 2333
    invoke-direct {v1, v2, v5}, Lwnb0;-><init>(FZ)V

    .line 2334
    .line 2335
    .line 2336
    invoke-static {v11, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2337
    .line 2338
    .line 2339
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2340
    .line 2341
    .line 2342
    :goto_3d
    move/from16 v6, v46

    .line 2343
    .line 2344
    const/4 v3, 0x0

    .line 2345
    goto :goto_3e

    .line 2346
    :cond_5d
    const/4 v5, 0x1

    .line 2347
    const v1, 0x3ca40324

    .line 2348
    .line 2349
    .line 2350
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2351
    .line 2352
    .line 2353
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 2354
    .line 2355
    .line 2356
    goto :goto_3d

    .line 2357
    :goto_3e
    invoke-static {v6, v11, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 2358
    .line 2359
    .line 2360
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v1

    .line 2364
    invoke-static {v11}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 2365
    .line 2366
    .line 2367
    move-result v2

    .line 2368
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v2

    .line 2372
    const/16 v8, 0x30

    .line 2373
    .line 2374
    invoke-static {v2, v1, v11, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v1

    .line 2378
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2379
    .line 2380
    .line 2381
    move-result-wide v2

    .line 2382
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 2383
    .line 2384
    .line 2385
    move-result v2

    .line 2386
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v3

    .line 2390
    move-object/from16 v9, v47

    .line 2391
    .line 2392
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v4

    .line 2396
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v6

    .line 2400
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v7

    .line 2404
    invoke-static {v7}, Ls74;->b(Lqy4;)Z

    .line 2405
    .line 2406
    .line 2407
    move-result v7

    .line 2408
    if-eqz v7, :cond_75

    .line 2409
    .line 2410
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 2411
    .line 2412
    .line 2413
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2414
    .line 2415
    .line 2416
    move-result v7

    .line 2417
    if-eqz v7, :cond_5e

    .line 2418
    .line 2419
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2420
    .line 2421
    .line 2422
    goto :goto_3f

    .line 2423
    :cond_5e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 2424
    .line 2425
    .line 2426
    :goto_3f
    invoke-static {v11, v1, v11, v3, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v1

    .line 2430
    invoke-static {v11, v1, v11, v11, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2431
    .line 2432
    .line 2433
    const/16 v1, 0x24

    .line 2434
    .line 2435
    int-to-float v10, v1

    .line 2436
    const/16 v1, 0x20

    .line 2437
    .line 2438
    int-to-float v12, v1

    .line 2439
    invoke-static {v9, v10, v12}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v1

    .line 2443
    invoke-interface/range {v31 .. v31}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v2

    .line 2447
    sget v13, Lewv0;->$stable:I

    .line 2448
    .line 2449
    invoke-virtual {v2, v11, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 2450
    .line 2451
    .line 2452
    move-result-wide v2

    .line 2453
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 2454
    .line 2455
    .line 2456
    move-result v4

    .line 2457
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v4

    .line 2461
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v1

    .line 2465
    invoke-static {v11}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 2466
    .line 2467
    .line 2468
    move-result v2

    .line 2469
    invoke-interface/range {v31 .. v31}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v3

    .line 2473
    sget v7, Ls4w0;->$stable:I

    .line 2474
    .line 2475
    invoke-virtual {v3, v11, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 2476
    .line 2477
    .line 2478
    move-result-wide v3

    .line 2479
    invoke-static {v11, v1, v2, v3, v4}, Lvbb;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v1

    .line 2483
    invoke-static {v11, v1}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v8

    .line 2487
    move/from16 v1, v41

    .line 2488
    .line 2489
    and-int/lit8 v2, v1, 0xe

    .line 2490
    .line 2491
    const/4 v3, 0x4

    .line 2492
    if-ne v2, v3, :cond_5f

    .line 2493
    .line 2494
    move v3, v5

    .line 2495
    goto :goto_40

    .line 2496
    :cond_5f
    const/4 v3, 0x0

    .line 2497
    :goto_40
    const/high16 v4, 0x1c00000

    .line 2498
    .line 2499
    and-int/2addr v4, v1

    .line 2500
    const/high16 v6, 0x800000

    .line 2501
    .line 2502
    if-ne v4, v6, :cond_60

    .line 2503
    .line 2504
    move v4, v5

    .line 2505
    goto :goto_41

    .line 2506
    :cond_60
    const/4 v4, 0x0

    .line 2507
    :goto_41
    or-int/2addr v3, v4

    .line 2508
    move-object/from16 v4, v43

    .line 2509
    .line 2510
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2511
    .line 2512
    .line 2513
    move-result v6

    .line 2514
    or-int/2addr v3, v6

    .line 2515
    and-int/lit16 v6, v1, 0x380

    .line 2516
    .line 2517
    move/from16 p2, v7

    .line 2518
    .line 2519
    const/16 v7, 0x100

    .line 2520
    .line 2521
    if-ne v6, v7, :cond_61

    .line 2522
    .line 2523
    move/from16 v16, v5

    .line 2524
    .line 2525
    goto :goto_42

    .line 2526
    :cond_61
    const/16 v16, 0x0

    .line 2527
    .line 2528
    :goto_42
    or-int v3, v3, v16

    .line 2529
    .line 2530
    move-object/from16 v5, v44

    .line 2531
    .line 2532
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2533
    .line 2534
    .line 2535
    move-result v17

    .line 2536
    or-int v3, v3, v17

    .line 2537
    .line 2538
    move-object/from16 v7, p1

    .line 2539
    .line 2540
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2541
    .line 2542
    .line 2543
    move-result v17

    .line 2544
    or-int v3, v3, v17

    .line 2545
    .line 2546
    move-object/from16 p3, v0

    .line 2547
    .line 2548
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v0

    .line 2552
    if-nez v3, :cond_63

    .line 2553
    .line 2554
    if-ne v0, v14, :cond_62

    .line 2555
    .line 2556
    goto :goto_43

    .line 2557
    :cond_62
    move-object/from16 v37, p3

    .line 2558
    .line 2559
    move/from16 v24, v1

    .line 2560
    .line 2561
    move-object v3, v4

    .line 2562
    move/from16 v48, v6

    .line 2563
    .line 2564
    move-object v6, v7

    .line 2565
    const/16 v16, 0x1

    .line 2566
    .line 2567
    move v7, v2

    .line 2568
    goto :goto_44

    .line 2569
    :cond_63
    :goto_43
    new-instance v0, Lkgb;

    .line 2570
    .line 2571
    const/16 v16, 0x1

    .line 2572
    .line 2573
    move-object/from16 v37, p3

    .line 2574
    .line 2575
    move/from16 v24, v1

    .line 2576
    .line 2577
    move-object v3, v4

    .line 2578
    move/from16 v48, v6

    .line 2579
    .line 2580
    move-object v6, v7

    .line 2581
    move-object/from16 v4, v26

    .line 2582
    .line 2583
    move-object/from16 v1, p0

    .line 2584
    .line 2585
    move v7, v2

    .line 2586
    move-object/from16 v2, v28

    .line 2587
    .line 2588
    invoke-direct/range {v0 .. v6}, Lkgb;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkotlin/jvm/functions/Function1;Lkqp;Lugb;Lctu0;Lftu0;)V

    .line 2589
    .line 2590
    .line 2591
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2592
    .line 2593
    .line 2594
    :goto_44
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 2595
    .line 2596
    const/4 v4, 0x0

    .line 2597
    invoke-static {v4, v11, v8, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v0

    .line 2601
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v1

    .line 2605
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2606
    .line 2607
    .line 2608
    move-result-object v1

    .line 2609
    invoke-static {v11}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2610
    .line 2611
    .line 2612
    move-result-wide v35

    .line 2613
    invoke-static/range {v35 .. v36}, Ldwe0;->a(J)I

    .line 2614
    .line 2615
    .line 2616
    move-result v2

    .line 2617
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v4

    .line 2621
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v0

    .line 2625
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v8

    .line 2629
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v17

    .line 2633
    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    .line 2634
    .line 2635
    .line 2636
    move-result v17

    .line 2637
    if-eqz v17, :cond_74

    .line 2638
    .line 2639
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 2640
    .line 2641
    .line 2642
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2643
    .line 2644
    .line 2645
    move-result v17

    .line 2646
    if-eqz v17, :cond_64

    .line 2647
    .line 2648
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2649
    .line 2650
    .line 2651
    goto :goto_45

    .line 2652
    :cond_64
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 2653
    .line 2654
    .line 2655
    :goto_45
    invoke-static {v11, v1, v11, v4, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2656
    .line 2657
    .line 2658
    move-result-object v1

    .line 2659
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 2660
    .line 2661
    .line 2662
    move-result-object v2

    .line 2663
    invoke-static {v11, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2664
    .line 2665
    .line 2666
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v1

    .line 2670
    invoke-static {v11, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2671
    .line 2672
    .line 2673
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v1

    .line 2677
    invoke-static {v11, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2678
    .line 2679
    .line 2680
    sget-object v0, Lfuz0;->a:Lfuz0;

    .line 2681
    .line 2682
    move-object/from16 v1, p5

    .line 2683
    .line 2684
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2685
    .line 2686
    .line 2687
    sget-object v2, Ldbw;->L:Lkotlin/Lazy;

    .line 2688
    .line 2689
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v2

    .line 2693
    check-cast v2, Lddw;

    .line 2694
    .line 2695
    const/4 v4, 0x0

    .line 2696
    invoke-static {v2, v11, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v2

    .line 2700
    invoke-interface/range {v31 .. v31}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v4

    .line 2704
    invoke-virtual {v4, v11, v15}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2705
    .line 2706
    .line 2707
    move-result-wide v35

    .line 2708
    const/4 v8, 0x4

    .line 2709
    move-object v4, v1

    .line 2710
    move-object v1, v2

    .line 2711
    const/4 v2, 0x0

    .line 2712
    move-object/from16 v43, v3

    .line 2713
    .line 2714
    const/4 v3, 0x0

    .line 2715
    move/from16 v17, v7

    .line 2716
    .line 2717
    const/16 v7, 0x38

    .line 2718
    .line 2719
    move-object/from16 v53, v4

    .line 2720
    .line 2721
    move-object/from16 v51, v5

    .line 2722
    .line 2723
    move-object/from16 v52, v6

    .line 2724
    .line 2725
    move-object v6, v11

    .line 2726
    move/from16 p1, v15

    .line 2727
    .line 2728
    move-wide/from16 v4, v35

    .line 2729
    .line 2730
    move-object/from16 v49, v37

    .line 2731
    .line 2732
    move-object/from16 v50, v43

    .line 2733
    .line 2734
    move-object/from16 v11, p0

    .line 2735
    .line 2736
    move/from16 v15, p2

    .line 2737
    .line 2738
    move-object/from16 p2, v0

    .line 2739
    .line 2740
    move/from16 v0, v17

    .line 2741
    .line 2742
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2743
    .line 2744
    .line 2745
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 2746
    .line 2747
    .line 2748
    invoke-static {v9, v10, v12}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v1

    .line 2752
    invoke-interface/range {v31 .. v31}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v2

    .line 2756
    invoke-virtual {v2, v6, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 2757
    .line 2758
    .line 2759
    move-result-wide v2

    .line 2760
    invoke-static {v6}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 2761
    .line 2762
    .line 2763
    move-result v4

    .line 2764
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v4

    .line 2768
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v1

    .line 2772
    invoke-static {v6}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 2773
    .line 2774
    .line 2775
    move-result v2

    .line 2776
    invoke-interface/range {v31 .. v31}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v3

    .line 2780
    invoke-virtual {v3, v6, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 2781
    .line 2782
    .line 2783
    move-result-wide v3

    .line 2784
    invoke-static {v6, v1, v2, v3, v4}, Lvbb;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v1

    .line 2788
    invoke-static {v6, v1}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2789
    .line 2790
    .line 2791
    move-result-object v1

    .line 2792
    const/4 v3, 0x4

    .line 2793
    if-ne v0, v3, :cond_65

    .line 2794
    .line 2795
    move/from16 v10, v16

    .line 2796
    .line 2797
    goto :goto_46

    .line 2798
    :cond_65
    const/4 v10, 0x0

    .line 2799
    :goto_46
    const/high16 v2, 0xe000000

    .line 2800
    .line 2801
    and-int v2, v24, v2

    .line 2802
    .line 2803
    const/high16 v3, 0x4000000

    .line 2804
    .line 2805
    if-ne v2, v3, :cond_66

    .line 2806
    .line 2807
    move/from16 v2, v16

    .line 2808
    .line 2809
    goto :goto_47

    .line 2810
    :cond_66
    const/4 v2, 0x0

    .line 2811
    :goto_47
    or-int/2addr v2, v10

    .line 2812
    const/high16 v3, 0x380000

    .line 2813
    .line 2814
    and-int v3, v24, v3

    .line 2815
    .line 2816
    const/high16 v4, 0x100000

    .line 2817
    .line 2818
    if-ne v3, v4, :cond_67

    .line 2819
    .line 2820
    move/from16 v10, v16

    .line 2821
    .line 2822
    goto :goto_48

    .line 2823
    :cond_67
    const/4 v10, 0x0

    .line 2824
    :goto_48
    or-int/2addr v2, v10

    .line 2825
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v3

    .line 2829
    if-nez v2, :cond_69

    .line 2830
    .line 2831
    if-ne v3, v14, :cond_68

    .line 2832
    .line 2833
    goto :goto_49

    .line 2834
    :cond_68
    move-object/from16 v10, p6

    .line 2835
    .line 2836
    move-object/from16 v2, v42

    .line 2837
    .line 2838
    goto :goto_4a

    .line 2839
    :cond_69
    :goto_49
    new-instance v3, Lifb;

    .line 2840
    .line 2841
    move-object/from16 v10, p6

    .line 2842
    .line 2843
    move-object/from16 v2, v42

    .line 2844
    .line 2845
    invoke-direct {v3, v11, v2, v10}, Lifb;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 2846
    .line 2847
    .line 2848
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2849
    .line 2850
    .line 2851
    :goto_4a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 2852
    .line 2853
    const/4 v4, 0x0

    .line 2854
    invoke-static {v4, v6, v1, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 2855
    .line 2856
    .line 2857
    move-result-object v1

    .line 2858
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v3

    .line 2862
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v3

    .line 2866
    invoke-static {v6}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2867
    .line 2868
    .line 2869
    move-result-wide v4

    .line 2870
    invoke-static {v4, v5}, Ldwe0;->a(J)I

    .line 2871
    .line 2872
    .line 2873
    move-result v4

    .line 2874
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v5

    .line 2878
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v1

    .line 2882
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v8

    .line 2886
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v17

    .line 2890
    invoke-static/range {v17 .. v17}, Ls74;->b(Lqy4;)Z

    .line 2891
    .line 2892
    .line 2893
    move-result v17

    .line 2894
    if-eqz v17, :cond_73

    .line 2895
    .line 2896
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 2897
    .line 2898
    .line 2899
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2900
    .line 2901
    .line 2902
    move-result v17

    .line 2903
    if-eqz v17, :cond_6a

    .line 2904
    .line 2905
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2906
    .line 2907
    .line 2908
    goto :goto_4b

    .line 2909
    :cond_6a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 2910
    .line 2911
    .line 2912
    :goto_4b
    invoke-static {v6, v3, v6, v5, v4}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2913
    .line 2914
    .line 2915
    move-result-object v3

    .line 2916
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v4

    .line 2920
    invoke-static {v6, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 2921
    .line 2922
    .line 2923
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v3

    .line 2927
    invoke-static {v6, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 2928
    .line 2929
    .line 2930
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v3

    .line 2934
    invoke-static {v6, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2935
    .line 2936
    .line 2937
    move-object/from16 v1, p2

    .line 2938
    .line 2939
    move-object/from16 v4, v53

    .line 2940
    .line 2941
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2942
    .line 2943
    .line 2944
    sget-object v1, Ldbw;->K:Lkotlin/Lazy;

    .line 2945
    .line 2946
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v1

    .line 2950
    check-cast v1, Lddw;

    .line 2951
    .line 2952
    const/4 v3, 0x0

    .line 2953
    invoke-static {v1, v6, v3}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v1

    .line 2957
    invoke-interface/range {v31 .. v31}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v3

    .line 2961
    move/from16 v4, p1

    .line 2962
    .line 2963
    invoke-virtual {v3, v6, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2964
    .line 2965
    .line 2966
    move-result-wide v19

    .line 2967
    const/4 v8, 0x4

    .line 2968
    move-object/from16 v42, v2

    .line 2969
    .line 2970
    const/4 v2, 0x0

    .line 2971
    const/4 v3, 0x0

    .line 2972
    move v10, v4

    .line 2973
    move-wide/from16 v4, v19

    .line 2974
    .line 2975
    invoke-static/range {v1 .. v8}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2976
    .line 2977
    .line 2978
    move-object v7, v6

    .line 2979
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 2980
    .line 2981
    .line 2982
    const/4 v1, 0x0

    .line 2983
    const/4 v5, 0x2

    .line 2984
    invoke-static {v9, v12, v1, v5}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v1

    .line 2988
    invoke-interface/range {v31 .. v31}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v2

    .line 2992
    invoke-virtual {v2, v7, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 2993
    .line 2994
    .line 2995
    move-result-wide v2

    .line 2996
    invoke-static {v7}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 2997
    .line 2998
    .line 2999
    move-result v4

    .line 3000
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 3001
    .line 3002
    .line 3003
    move-result-object v4

    .line 3004
    invoke-static {v1, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v1

    .line 3008
    invoke-static {v7}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 3009
    .line 3010
    .line 3011
    move-result v2

    .line 3012
    invoke-interface/range {v31 .. v31}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v3

    .line 3016
    invoke-virtual {v3, v7, v15}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 3017
    .line 3018
    .line 3019
    move-result-wide v3

    .line 3020
    invoke-static {v7, v1, v2, v3, v4}, Lvbb;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FJ)Landroidx/compose/ui/Modifier;

    .line 3021
    .line 3022
    .line 3023
    move-result-object v1

    .line 3024
    invoke-static {v7, v1}, Lfn6;->b(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v8

    .line 3028
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;->isSubmitting()Z

    .line 3029
    .line 3030
    .line 3031
    move-result v1

    .line 3032
    xor-int/lit8 v9, v1, 0x1

    .line 3033
    .line 3034
    const/4 v3, 0x4

    .line 3035
    if-ne v0, v3, :cond_6b

    .line 3036
    .line 3037
    move/from16 v0, v16

    .line 3038
    .line 3039
    goto :goto_4c

    .line 3040
    :cond_6b
    const/4 v0, 0x0

    .line 3041
    :goto_4c
    const/high16 v1, 0x70000000

    .line 3042
    .line 3043
    and-int v1, v24, v1

    .line 3044
    .line 3045
    const/high16 v2, 0x20000000

    .line 3046
    .line 3047
    if-ne v1, v2, :cond_6c

    .line 3048
    .line 3049
    move/from16 v1, v16

    .line 3050
    .line 3051
    goto :goto_4d

    .line 3052
    :cond_6c
    const/4 v1, 0x0

    .line 3053
    :goto_4d
    or-int/2addr v0, v1

    .line 3054
    move-object/from16 v3, v50

    .line 3055
    .line 3056
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3057
    .line 3058
    .line 3059
    move-result v1

    .line 3060
    or-int/2addr v0, v1

    .line 3061
    move/from16 v1, v48

    .line 3062
    .line 3063
    const/16 v2, 0x100

    .line 3064
    .line 3065
    if-ne v1, v2, :cond_6d

    .line 3066
    .line 3067
    goto :goto_4e

    .line 3068
    :cond_6d
    const/16 v16, 0x0

    .line 3069
    .line 3070
    :goto_4e
    or-int v0, v0, v16

    .line 3071
    .line 3072
    move-object/from16 v5, v51

    .line 3073
    .line 3074
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3075
    .line 3076
    .line 3077
    move-result v1

    .line 3078
    or-int/2addr v0, v1

    .line 3079
    move-object/from16 v6, v52

    .line 3080
    .line 3081
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3082
    .line 3083
    .line 3084
    move-result v1

    .line 3085
    or-int/2addr v0, v1

    .line 3086
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v1

    .line 3090
    if-nez v0, :cond_6e

    .line 3091
    .line 3092
    if-ne v1, v14, :cond_6f

    .line 3093
    .line 3094
    :cond_6e
    new-instance v0, Ljfb;

    .line 3095
    .line 3096
    move-object v1, v11

    .line 3097
    move-object/from16 v4, v26

    .line 3098
    .line 3099
    move-object/from16 v2, v30

    .line 3100
    .line 3101
    invoke-direct/range {v0 .. v6}, Ljfb;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkotlin/jvm/functions/Function1;Lkqp;Lugb;Lctu0;Lftu0;)V

    .line 3102
    .line 3103
    .line 3104
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3105
    .line 3106
    .line 3107
    move-object v1, v0

    .line 3108
    :cond_6f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 3109
    .line 3110
    invoke-static {v8, v9, v1}, Lf6i1;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v0

    .line 3114
    invoke-static {v7}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 3115
    .line 3116
    .line 3117
    move-result v1

    .line 3118
    invoke-static {v7}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 3119
    .line 3120
    .line 3121
    move-result v2

    .line 3122
    invoke-static {v0, v1, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v0

    .line 3126
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v1

    .line 3130
    const/4 v3, 0x0

    .line 3131
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v1

    .line 3135
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3136
    .line 3137
    .line 3138
    move-result-wide v2

    .line 3139
    invoke-static {v2, v3}, Ldwe0;->a(J)I

    .line 3140
    .line 3141
    .line 3142
    move-result v2

    .line 3143
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v3

    .line 3147
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v0

    .line 3151
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3152
    .line 3153
    .line 3154
    move-result-object v4

    .line 3155
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3156
    .line 3157
    .line 3158
    move-result-object v5

    .line 3159
    invoke-static {v5}, Ls74;->b(Lqy4;)Z

    .line 3160
    .line 3161
    .line 3162
    move-result v5

    .line 3163
    if-eqz v5, :cond_72

    .line 3164
    .line 3165
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 3166
    .line 3167
    .line 3168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3169
    .line 3170
    .line 3171
    move-result v5

    .line 3172
    if-eqz v5, :cond_70

    .line 3173
    .line 3174
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3175
    .line 3176
    .line 3177
    goto :goto_4f

    .line 3178
    :cond_70
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 3179
    .line 3180
    .line 3181
    :goto_4f
    invoke-static {v7, v1, v7, v3, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v1

    .line 3185
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 3186
    .line 3187
    .line 3188
    move-result-object v2

    .line 3189
    invoke-static {v7, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 3190
    .line 3191
    .line 3192
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 3193
    .line 3194
    .line 3195
    move-result-object v1

    .line 3196
    invoke-static {v7, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 3197
    .line 3198
    .line 3199
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 3200
    .line 3201
    .line 3202
    move-result-object v1

    .line 3203
    invoke-static {v7, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 3204
    .line 3205
    .line 3206
    invoke-static {}, Lhc71;->b()Ldz81;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v0

    .line 3210
    const/4 v3, 0x0

    .line 3211
    invoke-static {v0, v7, v3}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v2

    .line 3215
    move-object/from16 v0, v49

    .line 3216
    .line 3217
    invoke-interface {v0, v7}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 3218
    .line 3219
    .line 3220
    move-result-object v5

    .line 3221
    invoke-interface/range {v31 .. v31}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v1

    .line 3225
    invoke-virtual {v1, v7, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 3226
    .line 3227
    .line 3228
    move-result-wide v3

    .line 3229
    const/4 v12, 0x0

    .line 3230
    const/16 v13, 0x1f1

    .line 3231
    .line 3232
    const/4 v1, 0x0

    .line 3233
    const/4 v6, 0x0

    .line 3234
    move-object v11, v7

    .line 3235
    const/4 v7, 0x0

    .line 3236
    const/4 v8, 0x0

    .line 3237
    const/4 v9, 0x0

    .line 3238
    const/4 v10, 0x0

    .line 3239
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 3240
    .line 3241
    .line 3242
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 3243
    .line 3244
    .line 3245
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 3246
    .line 3247
    .line 3248
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 3249
    .line 3250
    .line 3251
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;->getErrorMessage()Ljava/lang/String;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v1

    .line 3255
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 3256
    .line 3257
    .line 3258
    move-result v1

    .line 3259
    if-nez v1, :cond_71

    .line 3260
    .line 3261
    const v1, -0xedadbd1

    .line 3262
    .line 3263
    .line 3264
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3265
    .line 3266
    .line 3267
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 3268
    .line 3269
    .line 3270
    move-result v1

    .line 3271
    const/4 v3, 0x0

    .line 3272
    invoke-static {v1, v11, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 3273
    .line 3274
    .line 3275
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/ui/states/BookAVisitFeedbackUiState;->getErrorMessage()Ljava/lang/String;

    .line 3276
    .line 3277
    .line 3278
    move-result-object v2

    .line 3279
    invoke-interface {v0, v11}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v5

    .line 3283
    invoke-interface/range {v31 .. v31}, Lfx6;->getErrorColors()Lhtv0;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v0

    .line 3287
    sget v1, Lhtv0;->$stable:I

    .line 3288
    .line 3289
    invoke-virtual {v0, v11, v1}, Lhtv0;->getError_500(Landroidx/compose/runtime/Composer;I)J

    .line 3290
    .line 3291
    .line 3292
    move-result-wide v3

    .line 3293
    const/4 v12, 0x0

    .line 3294
    const/16 v13, 0x1f1

    .line 3295
    .line 3296
    const/4 v1, 0x0

    .line 3297
    const/4 v6, 0x0

    .line 3298
    const/4 v7, 0x0

    .line 3299
    const/4 v8, 0x0

    .line 3300
    const/4 v9, 0x0

    .line 3301
    const/4 v10, 0x0

    .line 3302
    invoke-static/range {v1 .. v13}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 3303
    .line 3304
    .line 3305
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 3306
    .line 3307
    .line 3308
    goto :goto_50

    .line 3309
    :cond_71
    const v0, -0xed6f186

    .line 3310
    .line 3311
    .line 3312
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3313
    .line 3314
    .line 3315
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 3316
    .line 3317
    .line 3318
    :goto_50
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 3319
    .line 3320
    .line 3321
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 3322
    .line 3323
    .line 3324
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3325
    .line 3326
    move-object/from16 v4, v25

    .line 3327
    .line 3328
    move-object/from16 v3, v26

    .line 3329
    .line 3330
    move/from16 v6, v27

    .line 3331
    .line 3332
    move-object/from16 v8, v28

    .line 3333
    .line 3334
    move-object/from16 v2, v29

    .line 3335
    .line 3336
    move-object/from16 v10, v30

    .line 3337
    .line 3338
    move-object/from16 v5, v34

    .line 3339
    .line 3340
    move-object/from16 v9, v42

    .line 3341
    .line 3342
    goto :goto_51

    .line 3343
    :cond_72
    invoke-static {}, Lqbn;->c()V

    .line 3344
    .line 3345
    .line 3346
    throw v32

    .line 3347
    :cond_73
    invoke-static {}, Lqbn;->c()V

    .line 3348
    .line 3349
    .line 3350
    throw v32

    .line 3351
    :cond_74
    invoke-static {}, Lqbn;->c()V

    .line 3352
    .line 3353
    .line 3354
    throw v32

    .line 3355
    :cond_75
    invoke-static {}, Lqbn;->c()V

    .line 3356
    .line 3357
    .line 3358
    throw v32

    .line 3359
    :cond_76
    invoke-static {}, Lqbn;->c()V

    .line 3360
    .line 3361
    .line 3362
    throw v32

    .line 3363
    :cond_77
    invoke-static {}, Lqbn;->c()V

    .line 3364
    .line 3365
    .line 3366
    throw v32

    .line 3367
    :cond_78
    invoke-static {}, Lqbn;->c()V

    .line 3368
    .line 3369
    .line 3370
    throw v32

    .line 3371
    :cond_79
    move-object v11, v6

    .line 3372
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 3373
    .line 3374
    .line 3375
    move-object/from16 v3, p2

    .line 3376
    .line 3377
    move/from16 v6, p5

    .line 3378
    .line 3379
    move-object/from16 v8, p7

    .line 3380
    .line 3381
    move-object/from16 v9, p8

    .line 3382
    .line 3383
    move-object/from16 v10, p9

    .line 3384
    .line 3385
    move-object v4, v5

    .line 3386
    move-object/from16 v5, p4

    .line 3387
    .line 3388
    :goto_51
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v13

    .line 3392
    if-eqz v13, :cond_7a

    .line 3393
    .line 3394
    new-instance v0, Llfb;

    .line 3395
    .line 3396
    move-object/from16 v1, p0

    .line 3397
    .line 3398
    move-object/from16 v7, p6

    .line 3399
    .line 3400
    move/from16 v11, p11

    .line 3401
    .line 3402
    move/from16 v12, p12

    .line 3403
    .line 3404
    invoke-direct/range {v0 .. v12}, Llfb;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Ljava/lang/String;Lugb;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 3405
    .line 3406
    .line 3407
    invoke-virtual {v13, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    .line 3408
    .line 3409
    .line 3410
    :cond_7a
    return-void
.end method

.method public static final d(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lugb;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    const v0, -0x7baaf384

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p3

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    and-int/lit8 v0, v10, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v10

    .line 32
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_2
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v0, v2

    .line 56
    :cond_4
    and-int/lit16 v2, v10, 0x180

    .line 57
    .line 58
    if-nez v2, :cond_6

    .line 59
    .line 60
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    const/16 v2, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v2, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v2

    .line 72
    :cond_6
    and-int/lit16 v2, v0, 0x93

    .line 73
    .line 74
    const/16 v5, 0x92

    .line 75
    .line 76
    if-eq v2, v5, :cond_7

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    goto :goto_5

    .line 80
    :cond_7
    const/4 v2, 0x0

    .line 81
    :goto_5
    and-int/lit8 v5, v0, 0x1

    .line 82
    .line 83
    invoke-interface {v11, v5, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1d

    .line 88
    .line 89
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 104
    .line 105
    if-nez v2, :cond_8

    .line 106
    .line 107
    if-ne v5, v12, :cond_9

    .line 108
    .line 109
    :cond_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_9
    check-cast v5, Lfti0;

    .line 119
    .line 120
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    const/4 v14, 0x0

    .line 133
    if-nez v2, :cond_a

    .line 134
    .line 135
    if-ne v13, v12, :cond_b

    .line 136
    .line 137
    :cond_a
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_b
    check-cast v13, Lfti0;

    .line 145
    .line 146
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    if-nez v2, :cond_c

    .line 159
    .line 160
    if-ne v15, v12, :cond_d

    .line 161
    .line 162
    :cond_c
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_d
    check-cast v15, Lfti0;

    .line 172
    .line 173
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-ne v2, v12, :cond_e

    .line 178
    .line 179
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 180
    .line 181
    invoke-static {v2, v11}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_e
    check-cast v2, Lkqp;

    .line 189
    .line 190
    const v6, 0x18b4f386

    .line 191
    .line 192
    .line 193
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-static {v14, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    const v4, 0x33000c1f

    .line 205
    .line 206
    .line 207
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v19

    .line 214
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v20

    .line 218
    or-int v19, v19, v20

    .line 219
    .line 220
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    const-string v1, "clazz"

    .line 225
    .line 226
    if-nez v19, :cond_f

    .line 227
    .line 228
    if-ne v3, v12, :cond_12

    .line 229
    .line 230
    :cond_f
    const-class v3, Lctu0;

    .line 231
    .line 232
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 233
    .line 234
    invoke-static {v4, v3, v7, v1}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    if-eqz v4, :cond_10

    .line 245
    .line 246
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lorg/koin/core/parameter/ParametersHolder;

    .line 251
    .line 252
    if-nez v4, :cond_11

    .line 253
    .line 254
    :cond_10
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    :cond_11
    invoke-virtual {v7, v3, v14, v4}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 269
    .line 270
    .line 271
    check-cast v3, Lctu0;

    .line 272
    .line 273
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v11}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v14, v11}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    const v7, 0x33000c1f

    .line 285
    .line 286
    .line 287
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v17

    .line 298
    or-int v7, v7, v17

    .line 299
    .line 300
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    if-nez v7, :cond_13

    .line 305
    .line 306
    if-ne v14, v12, :cond_16

    .line 307
    .line 308
    :cond_13
    const-class v7, Lftu0;

    .line 309
    .line 310
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 311
    .line 312
    invoke-static {v14, v7, v4, v1}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    if-eqz v6, :cond_15

    .line 323
    .line 324
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Lorg/koin/core/parameter/ParametersHolder;

    .line 329
    .line 330
    if-nez v6, :cond_14

    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_14
    :goto_6
    const/4 v7, 0x0

    .line 334
    goto :goto_8

    .line 335
    :cond_15
    :goto_7
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    goto :goto_6

    .line 340
    :goto_8
    invoke-virtual {v4, v1, v7, v6}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->d0()V

    .line 351
    .line 352
    .line 353
    move-object v7, v14

    .line 354
    check-cast v7, Lftu0;

    .line 355
    .line 356
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_1c

    .line 367
    .line 368
    const v1, -0x5aa7aa3c

    .line 369
    .line 370
    .line 371
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    or-int/2addr v1, v4

    .line 383
    and-int/lit8 v4, v0, 0xe

    .line 384
    .line 385
    const/4 v6, 0x4

    .line 386
    if-ne v4, v6, :cond_17

    .line 387
    .line 388
    const/4 v4, 0x1

    .line 389
    goto :goto_9

    .line 390
    :cond_17
    const/4 v4, 0x0

    .line 391
    :goto_9
    or-int/2addr v1, v4

    .line 392
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    or-int/2addr v1, v4

    .line 397
    and-int/lit8 v4, v0, 0x70

    .line 398
    .line 399
    const/16 v6, 0x20

    .line 400
    .line 401
    if-ne v4, v6, :cond_18

    .line 402
    .line 403
    const/4 v4, 0x1

    .line 404
    goto :goto_a

    .line 405
    :cond_18
    const/4 v4, 0x0

    .line 406
    :goto_a
    or-int/2addr v1, v4

    .line 407
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    or-int/2addr v1, v4

    .line 412
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    or-int/2addr v1, v4

    .line 417
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    or-int/2addr v1, v4

    .line 422
    and-int/lit16 v0, v0, 0x380

    .line 423
    .line 424
    const/16 v4, 0x100

    .line 425
    .line 426
    if-ne v0, v4, :cond_19

    .line 427
    .line 428
    const/4 v6, 0x1

    .line 429
    goto :goto_b

    .line 430
    :cond_19
    const/4 v6, 0x0

    .line 431
    :goto_b
    or-int v0, v1, v6

    .line 432
    .line 433
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-nez v0, :cond_1b

    .line 438
    .line 439
    if-ne v1, v12, :cond_1a

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_1a
    move-object v6, v3

    .line 443
    move-object v3, v13

    .line 444
    move-object v4, v15

    .line 445
    goto :goto_d

    .line 446
    :cond_1b
    :goto_c
    new-instance v0, Lhfb;

    .line 447
    .line 448
    move-object/from16 v1, p1

    .line 449
    .line 450
    move-object v6, v3

    .line 451
    move-object v3, v13

    .line 452
    move-object v4, v15

    .line 453
    invoke-direct/range {v0 .. v9}, Lhfb;-><init>(Lugb;Lkqp;Lfti0;Lfti0;Lfti0;Lctu0;Lftu0;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkotlin/jvm/functions/Function0;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    move-object v1, v0

    .line 460
    :goto_d
    move-object v14, v1

    .line 461
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 462
    .line 463
    new-instance v0, Lsfb;

    .line 464
    .line 465
    move-object/from16 v8, p0

    .line 466
    .line 467
    move-object/from16 v1, p1

    .line 468
    .line 469
    move-object/from16 v9, p2

    .line 470
    .line 471
    invoke-direct/range {v0 .. v9}, Lsfb;-><init>(Lugb;Lkqp;Lfti0;Lfti0;Lfti0;Lctu0;Lftu0;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkotlin/jvm/functions/Function0;)V

    .line 472
    .line 473
    .line 474
    const v2, 0x1f42631e

    .line 475
    .line 476
    .line 477
    invoke-static {v2, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 478
    .line 479
    .line 480
    move-result-object v18

    .line 481
    const/high16 v20, 0x6000000

    .line 482
    .line 483
    const/16 v21, 0xf7

    .line 484
    .line 485
    move-object/from16 v19, v11

    .line 486
    .line 487
    const/4 v11, 0x0

    .line 488
    const/4 v12, 0x0

    .line 489
    const/4 v13, 0x0

    .line 490
    const/4 v15, 0x0

    .line 491
    const/16 v16, 0x0

    .line 492
    .line 493
    const/16 v17, 0x0

    .line 494
    .line 495
    invoke-static/range {v11 .. v21}, Lzqq;->i(FLandroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v0, v19

    .line 499
    .line 500
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 501
    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_1c
    move-object/from16 v1, p1

    .line 505
    .line 506
    move-object v0, v11

    .line 507
    const v2, -0x5a7a96ba

    .line 508
    .line 509
    .line 510
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 514
    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_1d
    move-object/from16 v1, p1

    .line 518
    .line 519
    move-object v0, v11

    .line 520
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 521
    .line 522
    .line 523
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-eqz v0, :cond_1e

    .line 528
    .line 529
    new-instance v2, Lcgb;

    .line 530
    .line 531
    invoke-direct {v2, v8, v1, v9, v10}, Lcgb;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lugb;Lkotlin/jvm/functions/Function0;I)V

    .line 532
    .line 533
    .line 534
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 535
    .line 536
    :cond_1e
    return-void
.end method

.method public static final e(Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final f(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkqp;Lugb;Lctu0;Lftu0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;",
            "Lkqp;",
            "Lugb;",
            "Lctu0;",
            "Lftu0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v3, Lffb;->a:Lffb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v4}, Lffb;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "visit"

    .line 14
    .line 15
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "coroutineScope"

    .line 19
    .line 20
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "uiVariant"

    .line 24
    .line 25
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "putBookAVisitFeedbackUseCase"

    .line 29
    .line 30
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "putEventBookingFeedbackUseCase"

    .line 34
    .line 35
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "onSuccess"

    .line 39
    .line 40
    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v3, "onCompleted"

    .line 44
    .line 45
    move-object/from16 v8, p6

    .line 46
    .line 47
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lgfb;->d:Lgfb;

    .line 51
    .line 52
    sget-object v7, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {v7}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    move-object v6, v7

    .line 59
    new-instance v7, Lxeb;

    .line 60
    .line 61
    invoke-direct {v7, p0, p1, p5}, Lxeb;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkqp;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    const/16 v9, 0x80

    .line 65
    .line 66
    move-object v0, p0

    .line 67
    move-object v2, p1

    .line 68
    move-object v4, p3

    .line 69
    move-object v5, p4

    .line 70
    move-object v1, v3

    .line 71
    move-object v3, p2

    .line 72
    invoke-static/range {v0 .. v9}, Lafb;->e(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lgfb;Lkqp;Lugb;Lctu0;Lftu0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic g(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkqp;Lugb;Lctu0;Lftu0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    .line 1
    new-instance v5, Legb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Legb;-><init>(I)V

    .line 5
    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-static/range {v0 .. v6}, Ltgb;->f(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lkqp;Lugb;Lctu0;Lftu0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
