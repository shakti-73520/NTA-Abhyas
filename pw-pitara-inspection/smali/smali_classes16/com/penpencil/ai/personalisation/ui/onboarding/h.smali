.class public final Lcom/penpencil/ai/personalisation/ui/onboarding/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v12, p12

    .line 2
    .line 3
    move/from16 v13, p13

    .line 4
    .line 5
    const-string v0, "content"

    .line 6
    .line 7
    move-object/from16 v10, p9

    .line 8
    .line 9
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "bottomContent"

    .line 13
    .line 14
    move-object/from16 v11, p10

    .line 15
    .line 16
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x1aa10d34

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p11

    .line 23
    .line 24
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    and-int/lit8 v1, v12, 0x6

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    move-object/from16 v1, p0

    .line 33
    .line 34
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x2

    .line 43
    :goto_0
    or-int/2addr v2, v12

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object/from16 v1, p0

    .line 46
    .line 47
    move v2, v12

    .line 48
    :goto_1
    and-int/lit8 v3, v13, 0x2

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x30

    .line 53
    .line 54
    move-object/from16 v4, p1

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    move-object/from16 v4, p1

    .line 58
    .line 59
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v2, v5

    .line 71
    :goto_3
    and-int/lit8 v5, v13, 0x4

    .line 72
    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    move-object/from16 v5, p2

    .line 76
    .line 77
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    const/16 v6, 0x100

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    move-object/from16 v5, p2

    .line 87
    .line 88
    :cond_5
    const/16 v6, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v2, v6

    .line 91
    and-int/lit8 v6, v13, 0x8

    .line 92
    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    or-int/lit16 v2, v2, 0xc00

    .line 96
    .line 97
    move/from16 v7, p3

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_6
    move/from16 v7, p3

    .line 101
    .line 102
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_7

    .line 107
    .line 108
    const/16 v8, 0x800

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_7
    const/16 v8, 0x400

    .line 112
    .line 113
    :goto_5
    or-int/2addr v2, v8

    .line 114
    :goto_6
    and-int/lit8 v8, v13, 0x10

    .line 115
    .line 116
    if-eqz v8, :cond_9

    .line 117
    .line 118
    or-int/lit16 v2, v2, 0x6000

    .line 119
    .line 120
    :cond_8
    move/from16 v9, p4

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_9
    and-int/lit16 v9, v12, 0x6000

    .line 124
    .line 125
    if-nez v9, :cond_8

    .line 126
    .line 127
    move/from16 v9, p4

    .line 128
    .line 129
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_a

    .line 134
    .line 135
    const/16 v14, 0x4000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_a
    const/16 v14, 0x2000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v2, v14

    .line 141
    :goto_8
    and-int/lit8 v14, v13, 0x20

    .line 142
    .line 143
    const/high16 v15, 0x30000

    .line 144
    .line 145
    if-eqz v14, :cond_c

    .line 146
    .line 147
    or-int/2addr v2, v15

    .line 148
    :cond_b
    move/from16 v15, p5

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_c
    and-int/2addr v15, v12

    .line 152
    if-nez v15, :cond_b

    .line 153
    .line 154
    move/from16 v15, p5

    .line 155
    .line 156
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v16, :cond_d

    .line 161
    .line 162
    const/high16 v16, 0x20000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_d
    const/high16 v16, 0x10000

    .line 166
    .line 167
    :goto_9
    or-int v2, v2, v16

    .line 168
    .line 169
    :goto_a
    and-int/lit8 v16, v13, 0x40

    .line 170
    .line 171
    if-eqz v16, :cond_e

    .line 172
    .line 173
    const/high16 v17, 0x180000

    .line 174
    .line 175
    or-int v2, v2, v17

    .line 176
    .line 177
    move-object/from16 v1, p6

    .line 178
    .line 179
    goto :goto_c

    .line 180
    :cond_e
    move-object/from16 v1, p6

    .line 181
    .line 182
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-eqz v17, :cond_f

    .line 187
    .line 188
    const/high16 v17, 0x100000

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_f
    const/high16 v17, 0x80000

    .line 192
    .line 193
    :goto_b
    or-int v2, v2, v17

    .line 194
    .line 195
    :goto_c
    and-int/lit16 v1, v13, 0x80

    .line 196
    .line 197
    if-eqz v1, :cond_10

    .line 198
    .line 199
    const/high16 v17, 0xc00000

    .line 200
    .line 201
    or-int v2, v2, v17

    .line 202
    .line 203
    move/from16 v17, v1

    .line 204
    .line 205
    move-object/from16 v1, p7

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_10
    move/from16 v17, v1

    .line 209
    .line 210
    move-object/from16 v1, p7

    .line 211
    .line 212
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v18

    .line 216
    if-eqz v18, :cond_11

    .line 217
    .line 218
    const/high16 v18, 0x800000

    .line 219
    .line 220
    goto :goto_d

    .line 221
    :cond_11
    const/high16 v18, 0x400000

    .line 222
    .line 223
    :goto_d
    or-int v2, v2, v18

    .line 224
    .line 225
    :goto_e
    and-int/lit16 v1, v13, 0x100

    .line 226
    .line 227
    const/high16 v18, 0x6000000

    .line 228
    .line 229
    if-eqz v1, :cond_13

    .line 230
    .line 231
    or-int v2, v2, v18

    .line 232
    .line 233
    :cond_12
    move/from16 v18, v1

    .line 234
    .line 235
    move-object/from16 v1, p8

    .line 236
    .line 237
    goto :goto_10

    .line 238
    :cond_13
    and-int v18, v12, v18

    .line 239
    .line 240
    if-nez v18, :cond_12

    .line 241
    .line 242
    move/from16 v18, v1

    .line 243
    .line 244
    move-object/from16 v1, p8

    .line 245
    .line 246
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v19

    .line 250
    if-eqz v19, :cond_14

    .line 251
    .line 252
    const/high16 v19, 0x4000000

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :cond_14
    const/high16 v19, 0x2000000

    .line 256
    .line 257
    :goto_f
    or-int v2, v2, v19

    .line 258
    .line 259
    :goto_10
    const v19, 0x12492493

    .line 260
    .line 261
    .line 262
    and-int v1, v2, v19

    .line 263
    .line 264
    move/from16 p11, v3

    .line 265
    .line 266
    const v3, 0x12492492

    .line 267
    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    const/4 v4, 0x1

    .line 272
    if-ne v1, v3, :cond_15

    .line 273
    .line 274
    move/from16 v1, v19

    .line 275
    .line 276
    goto :goto_11

    .line 277
    :cond_15
    move v1, v4

    .line 278
    :goto_11
    and-int/lit8 v3, v2, 0x1

    .line 279
    .line 280
    invoke-interface {v0, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_23

    .line 285
    .line 286
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 287
    .line 288
    .line 289
    and-int/lit8 v1, v12, 0x1

    .line 290
    .line 291
    if-eqz v1, :cond_18

    .line 292
    .line 293
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eqz v1, :cond_16

    .line 298
    .line 299
    goto :goto_12

    .line 300
    :cond_16
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v1, v13, 0x4

    .line 304
    .line 305
    if-eqz v1, :cond_17

    .line 306
    .line 307
    and-int/lit16 v2, v2, -0x381

    .line 308
    .line 309
    :cond_17
    move-object/from16 v18, p1

    .line 310
    .line 311
    move-object/from16 v16, p6

    .line 312
    .line 313
    move-object/from16 v17, p7

    .line 314
    .line 315
    move-object/from16 v23, p8

    .line 316
    .line 317
    move/from16 v22, v7

    .line 318
    .line 319
    move/from16 v27, v9

    .line 320
    .line 321
    move/from16 v25, v15

    .line 322
    .line 323
    move-object v15, v5

    .line 324
    goto/16 :goto_19

    .line 325
    .line 326
    :cond_18
    :goto_12
    if-eqz p11, :cond_19

    .line 327
    .line 328
    const/4 v1, 0x0

    .line 329
    goto :goto_13

    .line 330
    :cond_19
    move-object/from16 v1, p1

    .line 331
    .line 332
    :goto_13
    and-int/lit8 v3, v13, 0x4

    .line 333
    .line 334
    if-eqz v3, :cond_1a

    .line 335
    .line 336
    new-instance v20, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    .line 337
    .line 338
    const/16 v24, 0x3

    .line 339
    .line 340
    const/16 v25, 0x0

    .line 341
    .line 342
    const/16 v21, 0x0

    .line 343
    .line 344
    const-wide/16 v22, 0x0

    .line 345
    .line 346
    invoke-direct/range {v20 .. v25}, Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;-><init>(Lcom/penpencil/ai/personalisation/ui/onboarding/e;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 347
    .line 348
    .line 349
    and-int/lit16 v2, v2, -0x381

    .line 350
    .line 351
    goto :goto_14

    .line 352
    :cond_1a
    move-object/from16 v20, v5

    .line 353
    .line 354
    :goto_14
    if-eqz v6, :cond_1b

    .line 355
    .line 356
    move v7, v4

    .line 357
    :cond_1b
    if-eqz v8, :cond_1c

    .line 358
    .line 359
    move v9, v4

    .line 360
    :cond_1c
    if-eqz v14, :cond_1d

    .line 361
    .line 362
    goto :goto_15

    .line 363
    :cond_1d
    move/from16 v19, v15

    .line 364
    .line 365
    :goto_15
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 366
    .line 367
    if-eqz v16, :cond_1f

    .line 368
    .line 369
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    if-ne v5, v3, :cond_1e

    .line 374
    .line 375
    new-instance v5, Lwy0;

    .line 376
    .line 377
    const/4 v6, 0x3

    .line 378
    invoke-direct {v5, v6}, Lwy0;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 385
    .line 386
    goto :goto_16

    .line 387
    :cond_1f
    move-object/from16 v5, p6

    .line 388
    .line 389
    :goto_16
    if-eqz v17, :cond_21

    .line 390
    .line 391
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    if-ne v6, v3, :cond_20

    .line 396
    .line 397
    new-instance v6, Lmne0;

    .line 398
    .line 399
    invoke-direct {v6, v4}, Lmne0;-><init>(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_20
    move-object v3, v6

    .line 406
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    goto :goto_17

    .line 409
    :cond_21
    move-object/from16 v3, p7

    .line 410
    .line 411
    :goto_17
    if-eqz v18, :cond_22

    .line 412
    .line 413
    sget-object v4, Ldhm;->a:Lthl;

    .line 414
    .line 415
    move-object/from16 v18, v1

    .line 416
    .line 417
    move-object/from16 v17, v3

    .line 418
    .line 419
    move-object/from16 v23, v4

    .line 420
    .line 421
    :goto_18
    move-object/from16 v16, v5

    .line 422
    .line 423
    move/from16 v22, v7

    .line 424
    .line 425
    move/from16 v27, v9

    .line 426
    .line 427
    move/from16 v25, v19

    .line 428
    .line 429
    move-object/from16 v15, v20

    .line 430
    .line 431
    goto :goto_19

    .line 432
    :cond_22
    move-object/from16 v23, p8

    .line 433
    .line 434
    move-object/from16 v18, v1

    .line 435
    .line 436
    move-object/from16 v17, v3

    .line 437
    .line 438
    goto :goto_18

    .line 439
    :goto_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 440
    .line 441
    .line 442
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 443
    .line 444
    sget-object v1, Lmqv0;->a:Lu761;

    .line 445
    .line 446
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Liqv0;

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {v0}, Liqv0;->D1(Landroidx/compose/runtime/Composer;)F

    .line 456
    .line 457
    .line 458
    move-result v20

    .line 459
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Liqv0;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v0}, Liqv0;->v1(Landroidx/compose/runtime/Composer;)F

    .line 469
    .line 470
    .line 471
    move-result v21

    .line 472
    sget-object v1, Lx7o;->h:Lu761;

    .line 473
    .line 474
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    move-object/from16 v19, v1

    .line 479
    .line 480
    check-cast v19, Lhns;

    .line 481
    .line 482
    sget v1, Lhax0;->ai_guru_greeting:I

    .line 483
    .line 484
    new-instance v3, Li2f0$e;

    .line 485
    .line 486
    invoke-direct {v3, v1}, Li2f0$e;-><init>(I)V

    .line 487
    .line 488
    .line 489
    const/4 v1, 0x0

    .line 490
    const/16 v4, 0x3e

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    const/4 v6, 0x0

    .line 494
    move-object/from16 p4, v0

    .line 495
    .line 496
    move/from16 p5, v1

    .line 497
    .line 498
    move-object/from16 p1, v3

    .line 499
    .line 500
    move/from16 p6, v4

    .line 501
    .line 502
    move-object/from16 p2, v5

    .line 503
    .line 504
    move-object/from16 p3, v6

    .line 505
    .line 506
    invoke-static/range {p1 .. p6}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 507
    .line 508
    .line 509
    move-result-object v28

    .line 510
    new-instance v14, Lkwl0;

    .line 511
    .line 512
    move-object/from16 v24, v10

    .line 513
    .line 514
    move-object/from16 v26, v11

    .line 515
    .line 516
    invoke-direct/range {v14 .. v28}, Lkwl0;-><init>(Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lhns;FFZLkotlin/jvm/functions/Function2;Lthl;ILthl;ILg2f0;)V

    .line 517
    .line 518
    .line 519
    const v1, -0x4d5225ca

    .line 520
    .line 521
    .line 522
    invoke-static {v1, v14, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    and-int/lit8 v2, v2, 0xe

    .line 527
    .line 528
    or-int/lit16 v2, v2, 0xc00

    .line 529
    .line 530
    const/4 v3, 0x6

    .line 531
    const/4 v4, 0x0

    .line 532
    const/4 v5, 0x0

    .line 533
    move-object/from16 p1, p0

    .line 534
    .line 535
    move-object/from16 p5, v0

    .line 536
    .line 537
    move-object/from16 p4, v1

    .line 538
    .line 539
    move/from16 p6, v2

    .line 540
    .line 541
    move/from16 p7, v3

    .line 542
    .line 543
    move-object/from16 p2, v4

    .line 544
    .line 545
    move/from16 p3, v5

    .line 546
    .line 547
    invoke-static/range {p1 .. p7}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 548
    .line 549
    .line 550
    move-object v3, v15

    .line 551
    move-object/from16 v7, v16

    .line 552
    .line 553
    move-object/from16 v8, v17

    .line 554
    .line 555
    move-object/from16 v2, v18

    .line 556
    .line 557
    move/from16 v4, v22

    .line 558
    .line 559
    move-object/from16 v9, v23

    .line 560
    .line 561
    move/from16 v6, v25

    .line 562
    .line 563
    move/from16 v5, v27

    .line 564
    .line 565
    goto :goto_1a

    .line 566
    :cond_23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 567
    .line 568
    .line 569
    move-object/from16 v2, p1

    .line 570
    .line 571
    move-object/from16 v8, p7

    .line 572
    .line 573
    move-object v3, v5

    .line 574
    move v4, v7

    .line 575
    move v5, v9

    .line 576
    move v6, v15

    .line 577
    move-object/from16 v7, p6

    .line 578
    .line 579
    move-object/from16 v9, p8

    .line 580
    .line 581
    :goto_1a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 582
    .line 583
    .line 584
    move-result-object v14

    .line 585
    if-eqz v14, :cond_24

    .line 586
    .line 587
    new-instance v0, Llwl0;

    .line 588
    .line 589
    move-object/from16 v1, p0

    .line 590
    .line 591
    move-object/from16 v10, p9

    .line 592
    .line 593
    move-object/from16 v11, p10

    .line 594
    .line 595
    invoke-direct/range {v0 .. v13}, Llwl0;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Lthl;II)V

    .line 596
    .line 597
    .line 598
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 599
    .line 600
    :cond_24
    return-void
.end method
