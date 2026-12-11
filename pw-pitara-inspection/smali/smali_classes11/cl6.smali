.class public final Lcl6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lij6$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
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
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move/from16 v1, p8

    .line 8
    .line 9
    const-string v3, "builder"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "content"

    .line 15
    .line 16
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v3, 0x2a90321d

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p7

    .line 23
    .line 24
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    and-int/lit8 v3, p9, 0x1

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    or-int/lit8 v5, v1, 0x6

    .line 34
    .line 35
    move v7, v5

    .line 36
    move-object/from16 v5, p0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    and-int/lit8 v5, v1, 0xe

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    move-object/from16 v5, p0

    .line 44
    .line 45
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    move v7, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v7, 0x2

    .line 54
    :goto_0
    or-int/2addr v7, v1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object/from16 v5, p0

    .line 57
    .line 58
    move v7, v1

    .line 59
    :goto_1
    and-int/lit8 v8, v1, 0x70

    .line 60
    .line 61
    if-nez v8, :cond_4

    .line 62
    .line 63
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    const/16 v8, 0x20

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/16 v8, 0x10

    .line 73
    .line 74
    :goto_2
    or-int/2addr v7, v8

    .line 75
    :cond_4
    and-int/lit8 v8, p9, 0x4

    .line 76
    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    or-int/lit16 v7, v7, 0x80

    .line 80
    .line 81
    :cond_5
    and-int/lit8 v9, p9, 0x8

    .line 82
    .line 83
    if-eqz v9, :cond_7

    .line 84
    .line 85
    or-int/lit16 v7, v7, 0xc00

    .line 86
    .line 87
    :cond_6
    move-object/from16 v11, p3

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    and-int/lit16 v11, v1, 0x1c00

    .line 91
    .line 92
    if-nez v11, :cond_6

    .line 93
    .line 94
    move-object/from16 v11, p3

    .line 95
    .line 96
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_8

    .line 101
    .line 102
    const/16 v12, 0x800

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_8
    const/16 v12, 0x400

    .line 106
    .line 107
    :goto_3
    or-int/2addr v7, v12

    .line 108
    :goto_4
    and-int/lit8 v12, p9, 0x10

    .line 109
    .line 110
    const v14, 0xe000

    .line 111
    .line 112
    .line 113
    if-eqz v12, :cond_a

    .line 114
    .line 115
    or-int/lit16 v7, v7, 0x6000

    .line 116
    .line 117
    :cond_9
    move-object/from16 v15, p4

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    and-int v15, v1, v14

    .line 121
    .line 122
    if-nez v15, :cond_9

    .line 123
    .line 124
    move-object/from16 v15, p4

    .line 125
    .line 126
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_b

    .line 131
    .line 132
    const/16 v16, 0x4000

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_b
    const/16 v16, 0x2000

    .line 136
    .line 137
    :goto_5
    or-int v7, v7, v16

    .line 138
    .line 139
    :goto_6
    const/high16 v16, 0x70000

    .line 140
    .line 141
    and-int v16, v1, v16

    .line 142
    .line 143
    if-nez v16, :cond_d

    .line 144
    .line 145
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-eqz v16, :cond_c

    .line 150
    .line 151
    const/high16 v16, 0x20000

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_c
    const/high16 v16, 0x10000

    .line 155
    .line 156
    :goto_7
    or-int v7, v7, v16

    .line 157
    .line 158
    :cond_d
    const/high16 v16, 0x380000

    .line 159
    .line 160
    and-int v16, v1, v16

    .line 161
    .line 162
    if-nez v16, :cond_f

    .line 163
    .line 164
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    if-eqz v16, :cond_e

    .line 169
    .line 170
    const/high16 v16, 0x100000

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_e
    const/high16 v16, 0x80000

    .line 174
    .line 175
    :goto_8
    or-int v7, v7, v16

    .line 176
    .line 177
    :cond_f
    move/from16 v16, v7

    .line 178
    .line 179
    if-ne v8, v4, :cond_11

    .line 180
    .line 181
    const v4, 0x2db6db

    .line 182
    .line 183
    .line 184
    and-int v4, v16, v4

    .line 185
    .line 186
    const v7, 0x92492

    .line 187
    .line 188
    .line 189
    if-ne v4, v7, :cond_11

    .line 190
    .line 191
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->e()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_10

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 199
    .line 200
    .line 201
    move-object/from16 v3, p2

    .line 202
    .line 203
    move-object v1, v5

    .line 204
    move-object v4, v11

    .line 205
    :goto_9
    move-object v5, v15

    .line 206
    goto/16 :goto_17

    .line 207
    .line 208
    :cond_11
    :goto_a
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 209
    .line 210
    if-eqz v3, :cond_12

    .line 211
    .line 212
    move-object v5, v4

    .line 213
    :cond_12
    const/4 v3, 0x0

    .line 214
    if-eqz v8, :cond_13

    .line 215
    .line 216
    move-object v7, v3

    .line 217
    goto :goto_b

    .line 218
    :cond_13
    move-object/from16 v7, p2

    .line 219
    .line 220
    :goto_b
    if-eqz v9, :cond_14

    .line 221
    .line 222
    new-instance v8, Lfk6;

    .line 223
    .line 224
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    goto :goto_c

    .line 228
    :cond_14
    move-object v8, v11

    .line 229
    :goto_c
    if-eqz v12, :cond_15

    .line 230
    .line 231
    new-instance v9, Lgk6;

    .line 232
    .line 233
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    move-object v15, v9

    .line 237
    :cond_15
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 238
    .line 239
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    check-cast v9, Landroid/content/Context;

    .line 244
    .line 245
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 246
    .line 247
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    check-cast v11, Landroid/view/View;

    .line 252
    .line 253
    const v12, 0x1edd5212

    .line 254
    .line 255
    .line 256
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    move/from16 p7, v14

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 267
    .line 268
    if-ne v12, v13, :cond_16

    .line 269
    .line 270
    new-instance v12, Landroidx/compose/ui/platform/ComposeView;

    .line 271
    .line 272
    const/4 v1, 0x6

    .line 273
    invoke-direct {v12, v9, v3, v1, v14}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 274
    .line 275
    .line 276
    invoke-static {v11}, Ldgk1;->a(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v12, v1}, Ldgk1;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v11}, Lggk1;->a(Landroid/view/View;)Lmbk1;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v12, v1}, Lggk1;->b(Landroid/view/View;Lmbk1;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v11}, Lfgk1;->a(Landroid/view/View;)Lb621;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v12, v1}, Lfgk1;->b(Landroid/view/View;Lb621;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Lhk6;

    .line 298
    .line 299
    invoke-direct {v1, v8, v12}, Lhk6;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/platform/ComposeView;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 303
    .line 304
    .line 305
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_16
    move-object v1, v12

    .line 309
    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    .line 310
    .line 311
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 312
    .line 313
    .line 314
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 315
    .line 316
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->t()Lx6o;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    shr-int/lit8 v17, v16, 0xf

    .line 321
    .line 322
    invoke-static {v6, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    const/4 v12, 0x1

    .line 327
    if-eqz v6, :cond_17

    .line 328
    .line 329
    move v3, v12

    .line 330
    :goto_d
    move-object/from16 v18, v7

    .line 331
    .line 332
    goto :goto_e

    .line 333
    :cond_17
    move v3, v14

    .line 334
    goto :goto_d

    .line 335
    :goto_e
    new-array v7, v14, [Ljava/lang/Object;

    .line 336
    .line 337
    move-object/from16 v19, v9

    .line 338
    .line 339
    new-instance v9, Lik6;

    .line 340
    .line 341
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    move-object/from16 v20, v11

    .line 345
    .line 346
    const/16 v11, 0xc08

    .line 347
    .line 348
    move/from16 v21, v12

    .line 349
    .line 350
    const/4 v12, 0x6

    .line 351
    move-object/from16 v22, v8

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    move-object/from16 v14, v18

    .line 355
    .line 356
    move-object/from16 v18, v4

    .line 357
    .line 358
    move-object/from16 v4, v19

    .line 359
    .line 360
    move-object/from16 v19, v5

    .line 361
    .line 362
    move-object/from16 v5, v20

    .line 363
    .line 364
    invoke-static/range {v7 .. v12}, Lg8z0;->c([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    check-cast v7, Ljava/util/UUID;

    .line 369
    .line 370
    const v8, 0x1edda1d6

    .line 371
    .line 372
    .line 373
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    if-nez v8, :cond_19

    .line 385
    .line 386
    if-ne v9, v13, :cond_18

    .line 387
    .line 388
    goto :goto_f

    .line 389
    :cond_18
    const/4 v11, 0x1

    .line 390
    goto :goto_11

    .line 391
    :cond_19
    :goto_f
    new-instance v9, Lcom/skydoves/balloon/compose/BalloonComposeView;

    .line 392
    .line 393
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-direct {v9, v1, v3, v2, v7}, Lcom/skydoves/balloon/compose/BalloonComposeView;-><init>(Landroidx/compose/ui/platform/ComposeView;ZLij6$b;Ljava/util/UUID;)V

    .line 397
    .line 398
    .line 399
    if-eqz v3, :cond_1a

    .line 400
    .line 401
    new-instance v7, Ltk6;

    .line 402
    .line 403
    invoke-direct {v7, v5}, Ltk6;-><init>(Lfti0;)V

    .line 404
    .line 405
    .line 406
    new-instance v5, Lthl;

    .line 407
    .line 408
    const v8, -0x73b54104

    .line 409
    .line 410
    .line 411
    const/4 v11, 0x1

    .line 412
    invoke-direct {v5, v8, v7, v11}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v4, v5}, Lcom/skydoves/balloon/compose/BalloonComposeView;->setContent(Lx6o;Lkotlin/jvm/functions/Function3;)V

    .line 416
    .line 417
    .line 418
    goto :goto_10

    .line 419
    :cond_1a
    const/4 v11, 0x1

    .line 420
    :goto_10
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :goto_11
    check-cast v9, Lcom/skydoves/balloon/compose/BalloonComposeView;

    .line 424
    .line 425
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 426
    .line 427
    .line 428
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 429
    .line 430
    const v5, 0x1eddd8ea

    .line 431
    .line 432
    .line 433
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 434
    .line 435
    .line 436
    and-int v5, v16, p7

    .line 437
    .line 438
    const/16 v7, 0x4000

    .line 439
    .line 440
    if-ne v5, v7, :cond_1b

    .line 441
    .line 442
    move v12, v11

    .line 443
    goto :goto_12

    .line 444
    :cond_1b
    const/4 v12, 0x0

    .line 445
    :goto_12
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    or-int/2addr v5, v12

    .line 450
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    if-nez v5, :cond_1d

    .line 455
    .line 456
    if-ne v7, v13, :cond_1c

    .line 457
    .line 458
    goto :goto_13

    .line 459
    :cond_1c
    const/4 v5, 0x0

    .line 460
    goto :goto_14

    .line 461
    :cond_1d
    :goto_13
    new-instance v7, Lok6;

    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    invoke-direct {v7, v15, v9, v5}, Lok6;-><init>(Lkotlin/jvm/functions/Function1;Lcom/skydoves/balloon/compose/BalloonComposeView;Lhap;)V

    .line 465
    .line 466
    .line 467
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    :goto_14
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 471
    .line 472
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 473
    .line 474
    .line 475
    invoke-static {v10, v4, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    const v4, 0x1edde713

    .line 479
    .line 480
    .line 481
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 482
    .line 483
    .line 484
    if-eqz v3, :cond_21

    .line 485
    .line 486
    invoke-virtual {v9}, Lcom/skydoves/balloon/compose/BalloonComposeView;->getBalloonLayoutInfo$balloon_compose_release()Lfti0;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    if-nez v3, :cond_21

    .line 495
    .line 496
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 497
    .line 498
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Landroid/content/res/Configuration;

    .line 503
    .line 504
    sget-object v4, Lx7o;->h:Lu761;

    .line 505
    .line 506
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Lhns;

    .line 511
    .line 512
    const v7, 0x1eddf977

    .line 513
    .line 514
    .line 515
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 516
    .line 517
    .line 518
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    if-ne v7, v13, :cond_1e

    .line 523
    .line 524
    iget v3, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 525
    .line 526
    int-to-float v3, v3

    .line 527
    invoke-interface {v4, v3}, Lhns;->toPx-0680j_4(F)F

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    float-to-int v3, v3

    .line 532
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_1e
    check-cast v7, Ljava/lang/Number;

    .line 540
    .line 541
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 546
    .line 547
    .line 548
    const v3, 0x1ede06bb

    .line 549
    .line 550
    .line 551
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    if-ne v3, v13, :cond_1f

    .line 559
    .line 560
    iget v3, v2, Lij6$b;->f:I

    .line 561
    .line 562
    iget v8, v2, Lij6$b;->k:I

    .line 563
    .line 564
    add-int/2addr v3, v8

    .line 565
    invoke-interface {v4, v3}, Lhns;->toDp-u2uoSUM(I)F

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    invoke-static {v3, v10}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    :cond_1f
    check-cast v3, Ltau;

    .line 574
    .line 575
    iget v3, v3, Ltau;->a:F

    .line 576
    .line 577
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 578
    .line 579
    .line 580
    const v8, 0x1ede143d

    .line 581
    .line 582
    .line 583
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v8

    .line 590
    if-ne v8, v13, :cond_20

    .line 591
    .line 592
    iget v8, v2, Lij6$b;->h:I

    .line 593
    .line 594
    iget v11, v2, Lij6$b;->j:I

    .line 595
    .line 596
    add-int/2addr v8, v11

    .line 597
    invoke-interface {v4, v8}, Lhns;->toDp-u2uoSUM(I)F

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    invoke-static {v4, v10}, Le8t0;->a(FLandroidx/compose/runtime/Composer;)Ltau;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    :cond_20
    check-cast v8, Ltau;

    .line 606
    .line 607
    iget v4, v8, Ltau;->a:F

    .line 608
    .line 609
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 610
    .line 611
    .line 612
    new-instance v11, Lwis0;

    .line 613
    .line 614
    const/16 v8, 0x39

    .line 615
    .line 616
    invoke-direct {v11, v8}, Lwis0;-><init>(I)V

    .line 617
    .line 618
    .line 619
    move-object v8, v5

    .line 620
    move v5, v4

    .line 621
    move v4, v3

    .line 622
    new-instance v3, Lqk6;

    .line 623
    .line 624
    move-object/from16 v16, v8

    .line 625
    .line 626
    move-object/from16 v13, v19

    .line 627
    .line 628
    move-object v8, v6

    .line 629
    move-object v6, v9

    .line 630
    invoke-direct/range {v3 .. v8}, Lqk6;-><init>(FFLcom/skydoves/balloon/compose/BalloonComposeView;ILkotlin/jvm/functions/Function2;)V

    .line 631
    .line 632
    .line 633
    move-object v4, v3

    .line 634
    move-object v3, v6

    .line 635
    const v5, -0x5467eb3b

    .line 636
    .line 637
    .line 638
    invoke-static {v5, v4, v10}, Luhl;->b(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    move-object v8, v11

    .line 643
    const/16 v11, 0x6c00

    .line 644
    .line 645
    const/4 v12, 0x7

    .line 646
    const/4 v4, 0x0

    .line 647
    const-wide/16 v5, 0x0

    .line 648
    .line 649
    const/4 v7, 0x0

    .line 650
    move-object/from16 v2, v18

    .line 651
    .line 652
    invoke-static/range {v4 .. v12}, Lqp3;->b(Landroidx/compose/ui/b;JLkotlin/jvm/functions/Function0;Lwis0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 653
    .line 654
    .line 655
    goto :goto_15

    .line 656
    :cond_21
    move-object/from16 v16, v5

    .line 657
    .line 658
    move-object v3, v9

    .line 659
    move-object/from16 v2, v18

    .line 660
    .line 661
    move-object/from16 v13, v19

    .line 662
    .line 663
    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 664
    .line 665
    .line 666
    new-instance v4, Ljk6;

    .line 667
    .line 668
    invoke-direct {v4, v1}, Ljk6;-><init>(Landroidx/compose/ui/platform/ComposeView;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v13, v4}, Ljsl0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    const v5, 0x2bb5b5d7

    .line 676
    .line 677
    .line 678
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 679
    .line 680
    .line 681
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 682
    .line 683
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 687
    .line 688
    const/4 v6, 0x0

    .line 689
    invoke-static {v5, v6, v10, v6}, Landroidx/compose/foundation/layout/b;->e(Landroidx/compose/ui/b;ZLandroidx/compose/runtime/Composer;I)Lzzf0;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    const v6, -0x4ee9b9da

    .line 694
    .line 695
    .line 696
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 697
    .line 698
    .line 699
    move-object v6, v10

    .line 700
    check-cast v6, Lqc80;

    .line 701
    .line 702
    invoke-virtual {v6}, Lqc80;->b0()I

    .line 703
    .line 704
    .line 705
    move-result v6

    .line 706
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    sget-object v8, Lswn;->K:Lswn$a;

    .line 711
    .line 712
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 716
    .line 717
    invoke-static {v4}, Lnlb0;->b(Landroidx/compose/ui/Modifier;)Lthl;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    if-eqz v9, :cond_26

    .line 726
    .line 727
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 728
    .line 729
    .line 730
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    if-eqz v9, :cond_22

    .line 735
    .line 736
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 737
    .line 738
    .line 739
    goto :goto_16

    .line 740
    :cond_22
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 741
    .line 742
    .line 743
    :goto_16
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 744
    .line 745
    invoke-static {v10, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 746
    .line 747
    .line 748
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 749
    .line 750
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 751
    .line 752
    .line 753
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 754
    .line 755
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    if-nez v7, :cond_23

    .line 760
    .line 761
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 766
    .line 767
    .line 768
    move-result-object v8

    .line 769
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    if-nez v7, :cond_24

    .line 774
    .line 775
    :cond_23
    invoke-static {v6, v10, v6, v5}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 776
    .line 777
    .line 778
    :cond_24
    new-instance v5, Lzc51;

    .line 779
    .line 780
    invoke-direct {v5, v10}, Lzc51;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 781
    .line 782
    .line 783
    const/4 v6, 0x0

    .line 784
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    invoke-virtual {v4, v5, v10, v6}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    const v4, 0x7ab4aae9

    .line 792
    .line 793
    .line 794
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 795
    .line 796
    .line 797
    sget-object v4, Ll8c;->a:Ll8c;

    .line 798
    .line 799
    invoke-virtual {v4, v2}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    new-instance v4, Lkk6;

    .line 804
    .line 805
    invoke-direct {v4, v1}, Lkk6;-><init>(Landroidx/compose/ui/platform/ComposeView;)V

    .line 806
    .line 807
    .line 808
    const/4 v8, 0x0

    .line 809
    const/4 v9, 0x4

    .line 810
    const/4 v6, 0x0

    .line 811
    move-object v7, v10

    .line 812
    invoke-static/range {v4 .. v9}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 813
    .line 814
    .line 815
    and-int/lit8 v2, v17, 0x70

    .line 816
    .line 817
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    invoke-virtual {v0, v3, v10, v2}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 825
    .line 826
    .line 827
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 828
    .line 829
    .line 830
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 831
    .line 832
    .line 833
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 834
    .line 835
    .line 836
    new-instance v2, Llk6;

    .line 837
    .line 838
    invoke-direct {v2, v3, v1}, Llk6;-><init>(Lcom/skydoves/balloon/compose/BalloonComposeView;Landroidx/compose/ui/platform/ComposeView;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v14, v2, v10}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 842
    .line 843
    .line 844
    move-object v1, v13

    .line 845
    move-object v3, v14

    .line 846
    move-object/from16 v4, v22

    .line 847
    .line 848
    goto/16 :goto_9

    .line 849
    .line 850
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 851
    .line 852
    .line 853
    move-result-object v10

    .line 854
    if-eqz v10, :cond_25

    .line 855
    .line 856
    new-instance v0, Lmk6;

    .line 857
    .line 858
    move-object/from16 v2, p1

    .line 859
    .line 860
    move-object/from16 v6, p5

    .line 861
    .line 862
    move-object/from16 v7, p6

    .line 863
    .line 864
    move/from16 v8, p8

    .line 865
    .line 866
    move/from16 v9, p9

    .line 867
    .line 868
    invoke-direct/range {v0 .. v9}, Lmk6;-><init>(Landroidx/compose/ui/Modifier;Lij6$b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;II)V

    .line 869
    .line 870
    .line 871
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 872
    .line 873
    :cond_25
    return-void

    .line 874
    :cond_26
    invoke-static {}, Lqbn;->c()V

    .line 875
    .line 876
    .line 877
    throw v16
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    .line 1
    const v0, -0x435abf36

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    and-int/lit8 v0, v0, 0x5b

    .line 19
    .line 20
    const/16 v1, 0x12

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_2
    :goto_1
    const v0, -0x4ee9b9da

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    move-object v0, p2

    .line 45
    check-cast v0, Lqc80;

    .line 46
    .line 47
    invoke-virtual {v0}, Lqc80;->b0()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lswn;->K:Lswn$a;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 61
    .line 62
    invoke-static {p0}, Lnlb0;->b(Landroidx/compose/ui/Modifier;)Lthl;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_7

    .line 71
    .line 72
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->o()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->j()V

    .line 86
    .line 87
    .line 88
    :goto_2
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 89
    .line 90
    sget-object v4, Lwk6;->a:Lwk6;

    .line 91
    .line 92
    invoke-static {p2, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 96
    .line 97
    invoke-static {p2, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 101
    .line 102
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    :cond_4
    invoke-static {v0, p2, v0, v1}, Lzf2;->a(ILandroidx/compose/runtime/Composer;ILswn$a$b;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    new-instance v0, Lzc51;

    .line 126
    .line 127
    invoke-direct {v0, p2}, Lzc51;-><init>(Landroidx/compose/runtime/Composer;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v3, v0, p2, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const v0, 0x7ab4aae9

    .line 139
    .line 140
    .line 141
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x6

    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1, p2, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 153
    .line 154
    .line 155
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->l()V

    .line 156
    .line 157
    .line 158
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->d0()V

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_6

    .line 166
    .line 167
    new-instance v0, Lnk6;

    .line 168
    .line 169
    invoke-direct {v0, p0, p1, p3}, Lnk6;-><init>(Landroidx/compose/ui/Modifier;Lthl;I)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    :cond_6
    return-void

    .line 175
    :cond_7
    invoke-static {}, Lqbn;->c()V

    .line 176
    .line 177
    .line 178
    const/4 p0, 0x0

    .line 179
    throw p0
.end method
