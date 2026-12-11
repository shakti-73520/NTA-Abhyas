.class public final Lf5c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/live_class/presentation/viewmodel/z;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/live_class/presentation/viewmodel/z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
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
            "Landroidx/compose/ui/Modifier;",
            "Lcom/penpencil/live_class/presentation/viewmodel/z;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/live_class/presentation/viewmodel/y;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move-object/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v8, p7

    .line 8
    .line 9
    move/from16 v0, p11

    .line 10
    .line 11
    move/from16 v1, p12

    .line 12
    .line 13
    iget-boolean v3, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->k:Z

    .line 14
    .line 15
    iget-boolean v4, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->g:Z

    .line 16
    .line 17
    const-string v5, "state"

    .line 18
    .line 19
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v5, "onEvent"

    .line 23
    .line 24
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v5, "onVideoClick"

    .line 28
    .line 29
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v5, "onHideVideoClick"

    .line 33
    .line 34
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v5, -0x348a04da    # -1.6120614E7f

    .line 38
    .line 39
    .line 40
    move-object/from16 v9, p10

    .line 41
    .line 42
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    and-int/lit8 v5, v1, 0x1

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    or-int/lit8 v9, v0, 0x6

    .line 51
    .line 52
    move v10, v9

    .line 53
    move-object/from16 v9, p0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    and-int/lit8 v9, v0, 0x6

    .line 57
    .line 58
    if-nez v9, :cond_2

    .line 59
    .line 60
    move-object/from16 v9, p0

    .line 61
    .line 62
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    const/4 v10, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v10, 0x2

    .line 71
    :goto_0
    or-int/2addr v10, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object/from16 v9, p0

    .line 74
    .line 75
    move v10, v0

    .line 76
    :goto_1
    and-int/lit8 v11, v0, 0x30

    .line 77
    .line 78
    const/16 v20, 0x20

    .line 79
    .line 80
    if-nez v11, :cond_4

    .line 81
    .line 82
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_3

    .line 87
    .line 88
    move/from16 v11, v20

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const/16 v11, 0x10

    .line 92
    .line 93
    :goto_2
    or-int/2addr v10, v11

    .line 94
    :cond_4
    and-int/lit8 v11, v1, 0x4

    .line 95
    .line 96
    if-eqz v11, :cond_6

    .line 97
    .line 98
    or-int/lit16 v10, v10, 0x180

    .line 99
    .line 100
    :cond_5
    move/from16 v14, p2

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    and-int/lit16 v14, v0, 0x180

    .line 104
    .line 105
    if-nez v14, :cond_5

    .line 106
    .line 107
    move/from16 v14, p2

    .line 108
    .line 109
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    if-eqz v16, :cond_7

    .line 114
    .line 115
    const/16 v16, 0x100

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    const/16 v16, 0x80

    .line 119
    .line 120
    :goto_3
    or-int v10, v10, v16

    .line 121
    .line 122
    :goto_4
    and-int/lit8 v16, v1, 0x8

    .line 123
    .line 124
    if-eqz v16, :cond_9

    .line 125
    .line 126
    or-int/lit16 v10, v10, 0xc00

    .line 127
    .line 128
    :cond_8
    move/from16 v13, p3

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_9
    and-int/lit16 v13, v0, 0xc00

    .line 132
    .line 133
    if-nez v13, :cond_8

    .line 134
    .line 135
    move/from16 v13, p3

    .line 136
    .line 137
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    if-eqz v17, :cond_a

    .line 142
    .line 143
    const/16 v17, 0x800

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_a
    const/16 v17, 0x400

    .line 147
    .line 148
    :goto_5
    or-int v10, v10, v17

    .line 149
    .line 150
    :goto_6
    and-int/lit8 v17, v1, 0x10

    .line 151
    .line 152
    if-eqz v17, :cond_c

    .line 153
    .line 154
    or-int/lit16 v10, v10, 0x6000

    .line 155
    .line 156
    :cond_b
    move/from16 v15, p4

    .line 157
    .line 158
    goto :goto_8

    .line 159
    :cond_c
    and-int/lit16 v15, v0, 0x6000

    .line 160
    .line 161
    if-nez v15, :cond_b

    .line 162
    .line 163
    move/from16 v15, p4

    .line 164
    .line 165
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    if-eqz v19, :cond_d

    .line 170
    .line 171
    const/16 v19, 0x4000

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_d
    const/16 v19, 0x2000

    .line 175
    .line 176
    :goto_7
    or-int v10, v10, v19

    .line 177
    .line 178
    :goto_8
    const/high16 v19, 0x30000

    .line 179
    .line 180
    and-int v19, v0, v19

    .line 181
    .line 182
    if-nez v19, :cond_f

    .line 183
    .line 184
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v19

    .line 188
    if-eqz v19, :cond_e

    .line 189
    .line 190
    const/high16 v19, 0x20000

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_e
    const/high16 v19, 0x10000

    .line 194
    .line 195
    :goto_9
    or-int v10, v10, v19

    .line 196
    .line 197
    :cond_f
    const/high16 v19, 0x180000

    .line 198
    .line 199
    and-int v19, p11, v19

    .line 200
    .line 201
    if-nez v19, :cond_11

    .line 202
    .line 203
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v19

    .line 207
    if-eqz v19, :cond_10

    .line 208
    .line 209
    const/high16 v19, 0x100000

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_10
    const/high16 v19, 0x80000

    .line 213
    .line 214
    :goto_a
    or-int v10, v10, v19

    .line 215
    .line 216
    :cond_11
    const/high16 v19, 0xc00000

    .line 217
    .line 218
    and-int v19, p11, v19

    .line 219
    .line 220
    if-nez v19, :cond_13

    .line 221
    .line 222
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v19

    .line 226
    if-eqz v19, :cond_12

    .line 227
    .line 228
    const/high16 v19, 0x800000

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_12
    const/high16 v19, 0x400000

    .line 232
    .line 233
    :goto_b
    or-int v10, v10, v19

    .line 234
    .line 235
    :cond_13
    and-int/lit16 v0, v1, 0x100

    .line 236
    .line 237
    const/high16 v22, 0x6000000

    .line 238
    .line 239
    if-eqz v0, :cond_15

    .line 240
    .line 241
    or-int v10, v10, v22

    .line 242
    .line 243
    :cond_14
    move/from16 v22, v0

    .line 244
    .line 245
    move-object/from16 v0, p8

    .line 246
    .line 247
    goto :goto_d

    .line 248
    :cond_15
    and-int v22, p11, v22

    .line 249
    .line 250
    if-nez v22, :cond_14

    .line 251
    .line 252
    move/from16 v22, v0

    .line 253
    .line 254
    move-object/from16 v0, p8

    .line 255
    .line 256
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v23

    .line 260
    if-eqz v23, :cond_16

    .line 261
    .line 262
    const/high16 v23, 0x4000000

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_16
    const/high16 v23, 0x2000000

    .line 266
    .line 267
    :goto_c
    or-int v10, v10, v23

    .line 268
    .line 269
    :goto_d
    and-int/lit16 v0, v1, 0x200

    .line 270
    .line 271
    const/high16 v23, 0x30000000

    .line 272
    .line 273
    if-eqz v0, :cond_18

    .line 274
    .line 275
    or-int v10, v10, v23

    .line 276
    .line 277
    :cond_17
    move/from16 v23, v0

    .line 278
    .line 279
    move-object/from16 v0, p9

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_18
    and-int v23, p11, v23

    .line 283
    .line 284
    if-nez v23, :cond_17

    .line 285
    .line 286
    move/from16 v23, v0

    .line 287
    .line 288
    move-object/from16 v0, p9

    .line 289
    .line 290
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v24

    .line 294
    if-eqz v24, :cond_19

    .line 295
    .line 296
    const/high16 v24, 0x20000000

    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_19
    const/high16 v24, 0x10000000

    .line 300
    .line 301
    :goto_e
    or-int v10, v10, v24

    .line 302
    .line 303
    :goto_f
    const v24, 0x12492493

    .line 304
    .line 305
    .line 306
    and-int v0, v10, v24

    .line 307
    .line 308
    const v1, 0x12492492

    .line 309
    .line 310
    .line 311
    move/from16 v24, v11

    .line 312
    .line 313
    if-eq v0, v1, :cond_1a

    .line 314
    .line 315
    const/4 v0, 0x1

    .line 316
    goto :goto_10

    .line 317
    :cond_1a
    const/4 v0, 0x0

    .line 318
    :goto_10
    and-int/lit8 v1, v10, 0x1

    .line 319
    .line 320
    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_41

    .line 325
    .line 326
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 327
    .line 328
    if-eqz v5, :cond_1b

    .line 329
    .line 330
    move-object v1, v0

    .line 331
    goto :goto_11

    .line 332
    :cond_1b
    move-object v1, v9

    .line 333
    :goto_11
    if-eqz v24, :cond_1c

    .line 334
    .line 335
    const/4 v5, 0x1

    .line 336
    goto :goto_12

    .line 337
    :cond_1c
    move v5, v14

    .line 338
    :goto_12
    if-eqz v16, :cond_1d

    .line 339
    .line 340
    const/16 v24, 0x0

    .line 341
    .line 342
    goto :goto_13

    .line 343
    :cond_1d
    move/from16 v24, v13

    .line 344
    .line 345
    :goto_13
    if-eqz v17, :cond_1e

    .line 346
    .line 347
    const/16 v26, 0x0

    .line 348
    .line 349
    goto :goto_14

    .line 350
    :cond_1e
    move/from16 v26, v15

    .line 351
    .line 352
    :goto_14
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 353
    .line 354
    if-eqz v22, :cond_20

    .line 355
    .line 356
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    if-ne v9, v15, :cond_1f

    .line 361
    .line 362
    new-instance v9, Lmdk;

    .line 363
    .line 364
    const/4 v13, 0x4

    .line 365
    invoke-direct {v9, v13}, Lmdk;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_15

    .line 372
    :cond_1f
    const/4 v13, 0x4

    .line 373
    :goto_15
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 374
    .line 375
    move-object/from16 v22, v9

    .line 376
    .line 377
    goto :goto_16

    .line 378
    :cond_20
    const/4 v13, 0x4

    .line 379
    move-object/from16 v22, p8

    .line 380
    .line 381
    :goto_16
    if-eqz v23, :cond_22

    .line 382
    .line 383
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    if-ne v9, v15, :cond_21

    .line 388
    .line 389
    new-instance v9, Lndk;

    .line 390
    .line 391
    invoke-direct {v9, v13}, Lndk;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_21
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 398
    .line 399
    move-object/from16 v23, v9

    .line 400
    .line 401
    goto :goto_17

    .line 402
    :cond_22
    move-object/from16 v23, p9

    .line 403
    .line 404
    :goto_17
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 405
    .line 406
    iget-boolean v9, v2, Lcom/penpencil/live_class/presentation/viewmodel/z;->j:Z

    .line 407
    .line 408
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 409
    .line 410
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    check-cast v14, Landroid/content/Context;

    .line 415
    .line 416
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    if-ne v13, v15, :cond_23

    .line 421
    .line 422
    new-instance v13, Landroid/view/TextureView;

    .line 423
    .line 424
    invoke-direct {v13, v14}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_23
    check-cast v13, Lfti0;

    .line 435
    .line 436
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v14

    .line 440
    if-ne v14, v15, :cond_24

    .line 441
    .line 442
    invoke-static {v5, v12}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    :cond_24
    check-cast v14, Lfti0;

    .line 447
    .line 448
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v16

    .line 452
    move-object/from16 v11, v16

    .line 453
    .line 454
    check-cast v11, Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    move/from16 v27, v3

    .line 460
    .line 461
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    move/from16 v16, v4

    .line 466
    .line 467
    const/4 v4, 0x0

    .line 468
    if-ne v3, v15, :cond_25

    .line 469
    .line 470
    new-instance v3, Lf5c1$a;

    .line 471
    .line 472
    invoke-direct {v3, v14, v4}, Lf5c1$a;-><init>(Lfti0;Lhap;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    invoke-static {v12, v11, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    const/high16 v28, 0x70000

    .line 492
    .line 493
    and-int v4, v10, v28

    .line 494
    .line 495
    const/high16 v8, 0x20000

    .line 496
    .line 497
    if-ne v4, v8, :cond_26

    .line 498
    .line 499
    const/4 v4, 0x1

    .line 500
    goto :goto_18

    .line 501
    :cond_26
    const/4 v4, 0x0

    .line 502
    :goto_18
    or-int/2addr v4, v11

    .line 503
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    if-nez v4, :cond_27

    .line 508
    .line 509
    if-ne v8, v15, :cond_28

    .line 510
    .line 511
    :cond_27
    new-instance v8, Lf5c1$b;

    .line 512
    .line 513
    const/4 v4, 0x0

    .line 514
    invoke-direct {v8, v2, v13, v6, v4}, Lf5c1$b;-><init>(Lcom/penpencil/live_class/presentation/viewmodel/z;Lfti0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_28
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 521
    .line 522
    invoke-static {v12, v3, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 523
    .line 524
    .line 525
    sget-object v3, Lmqv0;->a:Lu761;

    .line 526
    .line 527
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Liqv0;

    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-static {v1, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    const/high16 v8, 0x3f800000    # 1.0f

    .line 549
    .line 550
    invoke-static {v4, v8}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    sget-object v11, Lmx6;->a:Lzmw;

    .line 555
    .line 556
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v21

    .line 560
    check-cast v21, Lgx6;

    .line 561
    .line 562
    invoke-interface/range {v21 .. v21}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    move-object/from16 v21, v1

    .line 567
    .line 568
    invoke-virtual {v8, v12}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 569
    .line 570
    .line 571
    move-result-wide v1

    .line 572
    sget-object v8, Llly0;->a:Llly0$a;

    .line 573
    .line 574
    invoke-static {v4, v1, v2, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    and-int/lit16 v2, v10, 0x380

    .line 579
    .line 580
    const/16 v4, 0x100

    .line 581
    .line 582
    if-ne v2, v4, :cond_29

    .line 583
    .line 584
    const/4 v2, 0x1

    .line 585
    goto :goto_19

    .line 586
    :cond_29
    const/4 v2, 0x0

    .line 587
    :goto_19
    const/high16 v4, 0x380000

    .line 588
    .line 589
    and-int/2addr v4, v10

    .line 590
    move/from16 p3, v2

    .line 591
    .line 592
    const/high16 v2, 0x100000

    .line 593
    .line 594
    if-ne v4, v2, :cond_2a

    .line 595
    .line 596
    const/4 v2, 0x1

    .line 597
    goto :goto_1a

    .line 598
    :cond_2a
    const/4 v2, 0x0

    .line 599
    :goto_1a
    or-int v2, p3, v2

    .line 600
    .line 601
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    if-nez v2, :cond_2b

    .line 606
    .line 607
    if-ne v4, v15, :cond_2c

    .line 608
    .line 609
    :cond_2b
    new-instance v4, Ld5c1;

    .line 610
    .line 611
    invoke-direct {v4, v14, v7, v5}, Ld5c1;-><init>(Lfti0;Lkotlin/jvm/functions/Function0;Z)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_2c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 618
    .line 619
    invoke-static {v1, v4}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    const-string v2, "TeacherVideo_TeacherVideo_Box_1"

    .line 624
    .line 625
    const/16 v4, 0x30

    .line 626
    .line 627
    invoke-static {v4, v12, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 632
    .line 633
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 637
    .line 638
    move/from16 v25, v5

    .line 639
    .line 640
    const/4 v4, 0x0

    .line 641
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 646
    .line 647
    .line 648
    move-result-wide v28

    .line 649
    ushr-long v30, v28, v20

    .line 650
    .line 651
    move-object/from16 p4, v5

    .line 652
    .line 653
    xor-long v4, v28, v30

    .line 654
    .line 655
    long-to-int v4, v4

    .line 656
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    sget-object v28, Lswn;->K:Lswn$a;

    .line 665
    .line 666
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    move-object/from16 p8, v11

    .line 670
    .line 671
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 672
    .line 673
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 674
    .line 675
    .line 676
    move-result-object v28

    .line 677
    if-eqz v28, :cond_40

    .line 678
    .line 679
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 680
    .line 681
    .line 682
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 683
    .line 684
    .line 685
    move-result v28

    .line 686
    if-eqz v28, :cond_2d

    .line 687
    .line 688
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 689
    .line 690
    .line 691
    :goto_1b
    move-object/from16 p9, v11

    .line 692
    .line 693
    goto :goto_1c

    .line 694
    :cond_2d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 695
    .line 696
    .line 697
    goto :goto_1b

    .line 698
    :goto_1c
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 699
    .line 700
    move/from16 v28, v4

    .line 701
    .line 702
    move-object/from16 v4, p4

    .line 703
    .line 704
    invoke-static {v12, v4, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 705
    .line 706
    .line 707
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 708
    .line 709
    invoke-static {v12, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 710
    .line 711
    .line 712
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    move-object/from16 p4, v11

    .line 717
    .line 718
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 719
    .line 720
    invoke-static {v12, v5, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 721
    .line 722
    .line 723
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 724
    .line 725
    invoke-static {v12, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 p10, v11

    .line 729
    .line 730
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 731
    .line 732
    invoke-static {v12, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 733
    .line 734
    .line 735
    if-eqz v16, :cond_31

    .line 736
    .line 737
    const v1, -0x149c6a1e

    .line 738
    .line 739
    .line 740
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    check-cast v1, Landroid/view/TextureView;

    .line 748
    .line 749
    if-nez v1, :cond_2e

    .line 750
    .line 751
    const v1, -0x7ef0d9a1

    .line 752
    .line 753
    .line 754
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 758
    .line 759
    .line 760
    move-object/from16 v6, p4

    .line 761
    .line 762
    move-object/from16 v1, p9

    .line 763
    .line 764
    move-object/from16 v7, p10

    .line 765
    .line 766
    move-object/from16 p10, v2

    .line 767
    .line 768
    move-object/from16 v29, v3

    .line 769
    .line 770
    move/from16 p9, v9

    .line 771
    .line 772
    move-object v2, v11

    .line 773
    move-object/from16 v28, v14

    .line 774
    .line 775
    move-object/from16 p4, v15

    .line 776
    .line 777
    const/4 v3, 0x0

    .line 778
    const/16 v18, 0x4

    .line 779
    .line 780
    move-object/from16 v15, p8

    .line 781
    .line 782
    move/from16 p8, v10

    .line 783
    .line 784
    goto :goto_1d

    .line 785
    :cond_2e
    const v13, -0x7ef0d9a0

    .line 786
    .line 787
    .line 788
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 789
    .line 790
    .line 791
    const/high16 v13, 0x3f800000    # 1.0f

    .line 792
    .line 793
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v13

    .line 801
    check-cast v13, Liqv0;

    .line 802
    .line 803
    invoke-static {v13, v12, v6}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v13

    .line 811
    move-object/from16 v16, v6

    .line 812
    .line 813
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v6

    .line 817
    if-nez v13, :cond_2f

    .line 818
    .line 819
    if-ne v6, v15, :cond_30

    .line 820
    .line 821
    :cond_2f
    new-instance v6, Lnh31;

    .line 822
    .line 823
    const/4 v13, 0x1

    .line 824
    invoke-direct {v6, v1, v13}, Lnh31;-><init>(Ljava/lang/Object;I)V

    .line 825
    .line 826
    .line 827
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :cond_30
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 831
    .line 832
    const/4 v13, 0x0

    .line 833
    move-object v1, v14

    .line 834
    const/4 v14, 0x4

    .line 835
    move-object/from16 v17, v11

    .line 836
    .line 837
    const/4 v11, 0x0

    .line 838
    move-object/from16 v7, p10

    .line 839
    .line 840
    move-object/from16 v28, v1

    .line 841
    .line 842
    move-object/from16 p10, v2

    .line 843
    .line 844
    move-object/from16 v29, v3

    .line 845
    .line 846
    move-object/from16 v2, v17

    .line 847
    .line 848
    const/4 v3, 0x0

    .line 849
    const/16 v18, 0x4

    .line 850
    .line 851
    move-object/from16 v1, p9

    .line 852
    .line 853
    move/from16 p9, v9

    .line 854
    .line 855
    move-object v9, v6

    .line 856
    move-object/from16 v6, p4

    .line 857
    .line 858
    move-object/from16 p4, v15

    .line 859
    .line 860
    move-object/from16 v15, p8

    .line 861
    .line 862
    move/from16 p8, v10

    .line 863
    .line 864
    move-object/from16 v10, v16

    .line 865
    .line 866
    invoke-static/range {v9 .. v14}, Ljw3;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 867
    .line 868
    .line 869
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 870
    .line 871
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 872
    .line 873
    .line 874
    :goto_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 875
    .line 876
    .line 877
    goto :goto_1e

    .line 878
    :cond_31
    move-object/from16 v6, p4

    .line 879
    .line 880
    move-object/from16 v1, p9

    .line 881
    .line 882
    move-object/from16 v7, p10

    .line 883
    .line 884
    move-object/from16 p10, v2

    .line 885
    .line 886
    move-object/from16 v29, v3

    .line 887
    .line 888
    move/from16 p9, v9

    .line 889
    .line 890
    move-object v2, v11

    .line 891
    move-object/from16 v28, v14

    .line 892
    .line 893
    move-object/from16 p4, v15

    .line 894
    .line 895
    const/4 v3, 0x0

    .line 896
    const/16 v18, 0x4

    .line 897
    .line 898
    move-object/from16 v15, p8

    .line 899
    .line 900
    move/from16 p8, v10

    .line 901
    .line 902
    const v9, -0x7ee7ee0a

    .line 903
    .line 904
    .line 905
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 906
    .line 907
    .line 908
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 909
    .line 910
    .line 911
    :goto_1e
    if-eqz p9, :cond_34

    .line 912
    .line 913
    const v9, -0x7ee6dfa3

    .line 914
    .line 915
    .line 916
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 917
    .line 918
    .line 919
    sget-object v9, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 920
    .line 921
    const/high16 v13, 0x3f800000    # 1.0f

    .line 922
    .line 923
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 924
    .line 925
    .line 926
    move-result-object v10

    .line 927
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v11

    .line 931
    check-cast v11, Lgx6;

    .line 932
    .line 933
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 934
    .line 935
    .line 936
    move-result-object v11

    .line 937
    invoke-virtual {v11, v12}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 938
    .line 939
    .line 940
    move-result-wide v13

    .line 941
    invoke-static {v10, v13, v14, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 942
    .line 943
    .line 944
    move-result-object v8

    .line 945
    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 946
    .line 947
    .line 948
    move-result-object v9

    .line 949
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 950
    .line 951
    .line 952
    move-result-wide v10

    .line 953
    ushr-long v13, v10, v20

    .line 954
    .line 955
    xor-long/2addr v10, v13

    .line 956
    long-to-int v10, v10

    .line 957
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 958
    .line 959
    .line 960
    move-result-object v11

    .line 961
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 962
    .line 963
    .line 964
    move-result-object v8

    .line 965
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 966
    .line 967
    .line 968
    move-result-object v13

    .line 969
    if-eqz v13, :cond_33

    .line 970
    .line 971
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 972
    .line 973
    .line 974
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 975
    .line 976
    .line 977
    move-result v13

    .line 978
    if-eqz v13, :cond_32

    .line 979
    .line 980
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 981
    .line 982
    .line 983
    goto :goto_1f

    .line 984
    :cond_32
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 985
    .line 986
    .line 987
    :goto_1f
    invoke-static {v12, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v12, v11, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v10, v12, v7, v12, v5}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 994
    .line 995
    .line 996
    invoke-static {v12, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 997
    .line 998
    .line 999
    move-object/from16 v8, v29

    .line 1000
    .line 1001
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    check-cast v9, Liqv0;

    .line 1006
    .line 1007
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-static {v12}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 1011
    .line 1012
    .line 1013
    move-result v9

    .line 1014
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v11

    .line 1018
    sget v9, Lv2x0;->user_profile_circle:I

    .line 1019
    .line 1020
    invoke-static {v9, v12, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v9

    .line 1024
    sget v3, Lddx0;->profile:I

    .line 1025
    .line 1026
    invoke-static {v12, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v10

    .line 1030
    move-object v3, v15

    .line 1031
    const/4 v15, 0x0

    .line 1032
    move/from16 v13, v18

    .line 1033
    .line 1034
    const/16 v18, 0x78

    .line 1035
    .line 1036
    move-object/from16 v16, v12

    .line 1037
    .line 1038
    const/4 v12, 0x0

    .line 1039
    move v14, v13

    .line 1040
    const/4 v13, 0x0

    .line 1041
    move/from16 v17, v14

    .line 1042
    .line 1043
    const/4 v14, 0x0

    .line 1044
    move/from16 v19, v17

    .line 1045
    .line 1046
    const/16 v17, 0x8

    .line 1047
    .line 1048
    move-object/from16 v32, p4

    .line 1049
    .line 1050
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1051
    .line 1052
    .line 1053
    move-object/from16 v12, v16

    .line 1054
    .line 1055
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1056
    .line 1057
    .line 1058
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_20

    .line 1062
    :cond_33
    invoke-static {}, Lqbn;->c()V

    .line 1063
    .line 1064
    .line 1065
    const/4 v4, 0x0

    .line 1066
    throw v4

    .line 1067
    :cond_34
    move-object/from16 v32, p4

    .line 1068
    .line 1069
    move-object v3, v15

    .line 1070
    move-object/from16 v8, v29

    .line 1071
    .line 1072
    const v9, -0x7eded90a

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1079
    .line 1080
    .line 1081
    :goto_20
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v9

    .line 1085
    check-cast v9, Liqv0;

    .line 1086
    .line 1087
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1091
    .line 1092
    .line 1093
    move-result v9

    .line 1094
    sget-object v10, Ll8c;->a:Ll8c;

    .line 1095
    .line 1096
    if-eqz v24, :cond_35

    .line 1097
    .line 1098
    if-nez v26, :cond_35

    .line 1099
    .line 1100
    const v11, -0x7edd0df9

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v11, p10

    .line 1107
    .line 1108
    invoke-virtual {v10, v0, v11}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v13

    .line 1112
    invoke-static {v13, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v13

    .line 1116
    move v14, v9

    .line 1117
    move-object v9, v13

    .line 1118
    sget v13, Lv2x0;->ic_maximize:I

    .line 1119
    .line 1120
    shr-int/lit8 v15, p8, 0x15

    .line 1121
    .line 1122
    and-int/lit8 v18, v15, 0x70

    .line 1123
    .line 1124
    const/16 v16, 0x0

    .line 1125
    .line 1126
    const/16 v19, 0x74

    .line 1127
    .line 1128
    move-object v15, v11

    .line 1129
    move-object/from16 v17, v12

    .line 1130
    .line 1131
    const-wide/16 v11, 0x0

    .line 1132
    .line 1133
    move/from16 v29, v14

    .line 1134
    .line 1135
    const/4 v14, 0x0

    .line 1136
    move-object/from16 v30, v15

    .line 1137
    .line 1138
    const/4 v15, 0x0

    .line 1139
    move/from16 v31, v29

    .line 1140
    .line 1141
    move-object/from16 v29, v2

    .line 1142
    .line 1143
    move-object v2, v10

    .line 1144
    move-object/from16 v10, v22

    .line 1145
    .line 1146
    move-object/from16 v22, v3

    .line 1147
    .line 1148
    move/from16 v3, v31

    .line 1149
    .line 1150
    move-object/from16 v31, v8

    .line 1151
    .line 1152
    move-object/from16 v8, v30

    .line 1153
    .line 1154
    invoke-static/range {v9 .. v19}, Lvhj1;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JIZFFLandroidx/compose/runtime/Composer;II)V

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v30, v10

    .line 1158
    .line 1159
    move-object/from16 v12, v17

    .line 1160
    .line 1161
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_21

    .line 1165
    :cond_35
    move-object/from16 v29, v2

    .line 1166
    .line 1167
    move-object/from16 v31, v8

    .line 1168
    .line 1169
    move-object v2, v10

    .line 1170
    move-object/from16 v30, v22

    .line 1171
    .line 1172
    move-object/from16 v8, p10

    .line 1173
    .line 1174
    move-object/from16 v22, v3

    .line 1175
    .line 1176
    move v3, v9

    .line 1177
    const v9, -0x7ed914aa

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1184
    .line 1185
    .line 1186
    :goto_21
    if-eqz v26, :cond_36

    .line 1187
    .line 1188
    const v9, -0x7ed86c39

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v2, v0, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v8

    .line 1198
    invoke-static {v8, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v9

    .line 1202
    sget v13, Lv2x0;->ic_minimize:I

    .line 1203
    .line 1204
    shr-int/lit8 v8, p8, 0x18

    .line 1205
    .line 1206
    and-int/lit8 v18, v8, 0x70

    .line 1207
    .line 1208
    const/16 v16, 0x0

    .line 1209
    .line 1210
    const/16 v19, 0x74

    .line 1211
    .line 1212
    move-object/from16 v17, v12

    .line 1213
    .line 1214
    const-wide/16 v11, 0x0

    .line 1215
    .line 1216
    const/4 v14, 0x0

    .line 1217
    const/4 v15, 0x0

    .line 1218
    move-object/from16 v10, v23

    .line 1219
    .line 1220
    invoke-static/range {v9 .. v19}, Lvhj1;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JIZFFLandroidx/compose/runtime/Composer;II)V

    .line 1221
    .line 1222
    .line 1223
    move-object/from16 v19, v10

    .line 1224
    .line 1225
    move-object/from16 v12, v17

    .line 1226
    .line 1227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 p2, v5

    .line 1231
    .line 1232
    move-object/from16 v5, v31

    .line 1233
    .line 1234
    goto :goto_22

    .line 1235
    :cond_36
    move-object/from16 v19, v23

    .line 1236
    .line 1237
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v8

    .line 1241
    check-cast v8, Ljava/lang/Boolean;

    .line 1242
    .line 1243
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1244
    .line 1245
    .line 1246
    move-result v8

    .line 1247
    if-eqz v8, :cond_37

    .line 1248
    .line 1249
    const v8, -0x7ed3e216

    .line 1250
    .line 1251
    .line 1252
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1253
    .line 1254
    .line 1255
    sget-object v8, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 1256
    .line 1257
    invoke-virtual {v2, v0, v8}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v8

    .line 1261
    invoke-static {v8, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v8

    .line 1265
    move-object/from16 v16, v12

    .line 1266
    .line 1267
    sget v12, Lv2x0;->video_off:I

    .line 1268
    .line 1269
    shr-int/lit8 v9, p8, 0x12

    .line 1270
    .line 1271
    and-int/lit8 v17, v9, 0x70

    .line 1272
    .line 1273
    const/4 v15, 0x0

    .line 1274
    const/16 v18, 0x74

    .line 1275
    .line 1276
    const-wide/16 v10, 0x0

    .line 1277
    .line 1278
    const/4 v13, 0x0

    .line 1279
    const/4 v14, 0x0

    .line 1280
    move-object/from16 v9, p7

    .line 1281
    .line 1282
    move-object/from16 p2, v5

    .line 1283
    .line 1284
    move-object/from16 v5, v31

    .line 1285
    .line 1286
    invoke-static/range {v8 .. v18}, Lvhj1;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JIZFFLandroidx/compose/runtime/Composer;II)V

    .line 1287
    .line 1288
    .line 1289
    move-object/from16 v12, v16

    .line 1290
    .line 1291
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_22

    .line 1295
    :cond_37
    move-object/from16 p2, v5

    .line 1296
    .line 1297
    move-object/from16 v5, v31

    .line 1298
    .line 1299
    const v8, -0x7ecff40a

    .line 1300
    .line 1301
    .line 1302
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1306
    .line 1307
    .line 1308
    :goto_22
    if-nez p9, :cond_39

    .line 1309
    .line 1310
    if-eqz v27, :cond_38

    .line 1311
    .line 1312
    goto :goto_23

    .line 1313
    :cond_38
    const v0, -0x7eae4a0a

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_27

    .line 1323
    .line 1324
    :cond_39
    :goto_23
    const v8, -0x7ecdb05d

    .line 1325
    .line 1326
    .line 1327
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1328
    .line 1329
    .line 1330
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1331
    .line 1332
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v8

    .line 1336
    check-cast v8, Liqv0;

    .line 1337
    .line 1338
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1339
    .line 1340
    .line 1341
    invoke-static {v12}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 1342
    .line 1343
    .line 1344
    move-result v8

    .line 1345
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v8

    .line 1349
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1350
    .line 1351
    sget-object v10, Landroidx/compose/ui/b$a;->h:Landroidx/compose/ui/BiasAlignment;

    .line 1352
    .line 1353
    invoke-virtual {v2, v0, v10}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    invoke-static {v2, v3}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    const/16 v3, 0x30

    .line 1362
    .line 1363
    invoke-static {v8, v9, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v3

    .line 1367
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v8

    .line 1371
    ushr-long v10, v8, v20

    .line 1372
    .line 1373
    xor-long/2addr v8, v10

    .line 1374
    long-to-int v8, v8

    .line 1375
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v9

    .line 1379
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v10

    .line 1387
    if-eqz v10, :cond_3f

    .line 1388
    .line 1389
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v10

    .line 1396
    if-eqz v10, :cond_3a

    .line 1397
    .line 1398
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1399
    .line 1400
    .line 1401
    goto :goto_24

    .line 1402
    :cond_3a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1403
    .line 1404
    .line 1405
    :goto_24
    invoke-static {v12, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v12, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1409
    .line 1410
    .line 1411
    move-object/from16 v1, p2

    .line 1412
    .line 1413
    invoke-static {v8, v12, v7, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 v1, v29

    .line 1417
    .line 1418
    invoke-static {v12, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1419
    .line 1420
    .line 1421
    const v1, 0x3f4ccccd    # 0.8f

    .line 1422
    .line 1423
    .line 1424
    if-eqz p9, :cond_3c

    .line 1425
    .line 1426
    const v2, 0x74bc0a29

    .line 1427
    .line 1428
    .line 1429
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1430
    .line 1431
    .line 1432
    move-object/from16 v3, v22

    .line 1433
    .line 1434
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    check-cast v2, Lgx6;

    .line 1439
    .line 1440
    invoke-interface {v2}, Lgx6;->getErrorColors()Litv0;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    invoke-virtual {v2, v12}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1445
    .line 1446
    .line 1447
    move-result-wide v6

    .line 1448
    invoke-static {v6, v7, v1}, Litj;->c(JF)J

    .line 1449
    .line 1450
    .line 1451
    move-result-wide v10

    .line 1452
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    check-cast v2, Liqv0;

    .line 1457
    .line 1458
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    check-cast v4, Lgx6;

    .line 1470
    .line 1471
    invoke-interface {v4}, Lgx6;->getErrorColors()Litv0;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v4

    .line 1475
    invoke-virtual {v4, v12}, Litv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1476
    .line 1477
    .line 1478
    move-result-wide v6

    .line 1479
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v4

    .line 1483
    check-cast v4, Liqv0;

    .line 1484
    .line 1485
    invoke-static {v4, v12}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    invoke-static {v0, v2, v6, v7, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v8

    .line 1493
    sget v2, Lv2x0;->video_off:I

    .line 1494
    .line 1495
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v4

    .line 1499
    check-cast v4, Liqv0;

    .line 1500
    .line 1501
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1505
    .line 1506
    .line 1507
    move-result v14

    .line 1508
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    check-cast v4, Liqv0;

    .line 1513
    .line 1514
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1518
    .line 1519
    .line 1520
    move-result v15

    .line 1521
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    move-object/from16 v6, v32

    .line 1526
    .line 1527
    if-ne v4, v6, :cond_3b

    .line 1528
    .line 1529
    new-instance v4, Lqdk;

    .line 1530
    .line 1531
    const/4 v7, 0x3

    .line 1532
    invoke-direct {v4, v7}, Lqdk;-><init>(I)V

    .line 1533
    .line 1534
    .line 1535
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    :cond_3b
    move-object v9, v4

    .line 1539
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1540
    .line 1541
    const/16 v17, 0x6030

    .line 1542
    .line 1543
    const/16 v18, 0x0

    .line 1544
    .line 1545
    const/4 v13, 0x0

    .line 1546
    move-object/from16 v16, v12

    .line 1547
    .line 1548
    move v12, v2

    .line 1549
    invoke-static/range {v8 .. v18}, Lvhj1;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JIZFFLandroidx/compose/runtime/Composer;II)V

    .line 1550
    .line 1551
    .line 1552
    move-object/from16 v12, v16

    .line 1553
    .line 1554
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_25

    .line 1558
    :cond_3c
    move-object/from16 v3, v22

    .line 1559
    .line 1560
    move-object/from16 v6, v32

    .line 1561
    .line 1562
    const v2, 0x74c8561d

    .line 1563
    .line 1564
    .line 1565
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1566
    .line 1567
    .line 1568
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1569
    .line 1570
    .line 1571
    :goto_25
    if-eqz v27, :cond_3e

    .line 1572
    .line 1573
    const v2, 0x74c9c86b

    .line 1574
    .line 1575
    .line 1576
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1577
    .line 1578
    .line 1579
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    check-cast v2, Lgx6;

    .line 1584
    .line 1585
    invoke-interface {v2}, Lgx6;->getErrorColors()Litv0;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    invoke-virtual {v2, v12}, Litv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1590
    .line 1591
    .line 1592
    move-result-wide v7

    .line 1593
    invoke-static {v7, v8, v1}, Litj;->c(JF)J

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v10

    .line 1597
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    check-cast v1, Liqv0;

    .line 1602
    .line 1603
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1604
    .line 1605
    .line 1606
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1607
    .line 1608
    .line 1609
    move-result v1

    .line 1610
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    check-cast v2, Lgx6;

    .line 1615
    .line 1616
    invoke-interface {v2}, Lgx6;->getErrorColors()Litv0;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    invoke-virtual {v2, v12}, Litv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v2

    .line 1624
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v4

    .line 1628
    check-cast v4, Liqv0;

    .line 1629
    .line 1630
    invoke-static {v4, v12}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v4

    .line 1634
    invoke-static {v0, v1, v2, v3, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v8

    .line 1638
    sget v0, Lv2x0;->mic_off:I

    .line 1639
    .line 1640
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    check-cast v1, Liqv0;

    .line 1645
    .line 1646
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1650
    .line 1651
    .line 1652
    move-result v14

    .line 1653
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v1

    .line 1657
    check-cast v1, Liqv0;

    .line 1658
    .line 1659
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1663
    .line 1664
    .line 1665
    move-result v15

    .line 1666
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v1

    .line 1670
    if-ne v1, v6, :cond_3d

    .line 1671
    .line 1672
    new-instance v1, Lrdk;

    .line 1673
    .line 1674
    const/4 v13, 0x4

    .line 1675
    invoke-direct {v1, v13}, Lrdk;-><init>(I)V

    .line 1676
    .line 1677
    .line 1678
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1679
    .line 1680
    .line 1681
    :cond_3d
    move-object v9, v1

    .line 1682
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 1683
    .line 1684
    const/16 v17, 0x6030

    .line 1685
    .line 1686
    const/16 v18, 0x0

    .line 1687
    .line 1688
    const/4 v13, 0x0

    .line 1689
    move-object/from16 v16, v12

    .line 1690
    .line 1691
    move v12, v0

    .line 1692
    invoke-static/range {v8 .. v18}, Lvhj1;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;JIZFFLandroidx/compose/runtime/Composer;II)V

    .line 1693
    .line 1694
    .line 1695
    move-object/from16 v12, v16

    .line 1696
    .line 1697
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_26

    .line 1701
    :cond_3e
    const v0, 0x74d60cdd

    .line 1702
    .line 1703
    .line 1704
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1705
    .line 1706
    .line 1707
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1708
    .line 1709
    .line 1710
    :goto_26
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1711
    .line 1712
    .line 1713
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1714
    .line 1715
    .line 1716
    :goto_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1717
    .line 1718
    .line 1719
    move-object/from16 v10, v19

    .line 1720
    .line 1721
    move-object/from16 v1, v21

    .line 1722
    .line 1723
    move/from16 v4, v24

    .line 1724
    .line 1725
    move/from16 v3, v25

    .line 1726
    .line 1727
    move/from16 v5, v26

    .line 1728
    .line 1729
    move-object/from16 v9, v30

    .line 1730
    .line 1731
    goto :goto_28

    .line 1732
    :cond_3f
    invoke-static {}, Lqbn;->c()V

    .line 1733
    .line 1734
    .line 1735
    const/4 v4, 0x0

    .line 1736
    throw v4

    .line 1737
    :cond_40
    const/4 v4, 0x0

    .line 1738
    invoke-static {}, Lqbn;->c()V

    .line 1739
    .line 1740
    .line 1741
    throw v4

    .line 1742
    :cond_41
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1743
    .line 1744
    .line 1745
    move-object/from16 v10, p9

    .line 1746
    .line 1747
    move-object v1, v9

    .line 1748
    move v4, v13

    .line 1749
    move v3, v14

    .line 1750
    move v5, v15

    .line 1751
    move-object/from16 v9, p8

    .line 1752
    .line 1753
    :goto_28
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v13

    .line 1757
    if-eqz v13, :cond_42

    .line 1758
    .line 1759
    new-instance v0, Le5c1;

    .line 1760
    .line 1761
    move-object/from16 v2, p1

    .line 1762
    .line 1763
    move-object/from16 v6, p5

    .line 1764
    .line 1765
    move-object/from16 v7, p6

    .line 1766
    .line 1767
    move-object/from16 v8, p7

    .line 1768
    .line 1769
    move/from16 v11, p11

    .line 1770
    .line 1771
    move/from16 v12, p12

    .line 1772
    .line 1773
    invoke-direct/range {v0 .. v12}, Le5c1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/live_class/presentation/viewmodel/z;ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 1774
    .line 1775
    .line 1776
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1777
    .line 1778
    :cond_42
    return-void
.end method
