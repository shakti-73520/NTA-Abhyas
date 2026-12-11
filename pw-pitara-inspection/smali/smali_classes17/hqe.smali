.class public final Lhqe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhqe$b;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldne;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ldne;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v9, p8

    .line 10
    .line 11
    const-string v0, "userId"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchId"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "userPlan"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "pageName"

    .line 27
    .line 28
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x72303769

    .line 32
    .line 33
    .line 34
    move-object/from16 v4, p7

    .line 35
    .line 36
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    and-int/lit8 v0, v9, 0x6

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v0, 0x2

    .line 53
    :goto_0
    or-int/2addr v0, v9

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v0, v9

    .line 56
    :goto_1
    and-int/lit8 v7, v9, 0x30

    .line 57
    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    const/16 v7, 0x20

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/16 v7, 0x10

    .line 70
    .line 71
    :goto_2
    or-int/2addr v0, v7

    .line 72
    :cond_3
    and-int/lit16 v7, v9, 0x180

    .line 73
    .line 74
    if-nez v7, :cond_5

    .line 75
    .line 76
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const/16 v7, 0x100

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v7

    .line 88
    :cond_5
    and-int/lit16 v7, v9, 0xc00

    .line 89
    .line 90
    if-nez v7, :cond_7

    .line 91
    .line 92
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    const/16 v7, 0x800

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    const/16 v7, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v0, v7

    .line 104
    :cond_7
    and-int/lit8 v7, p9, 0x10

    .line 105
    .line 106
    if-eqz v7, :cond_9

    .line 107
    .line 108
    or-int/lit16 v0, v0, 0x6000

    .line 109
    .line 110
    :cond_8
    move/from16 v14, p4

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    and-int/lit16 v14, v9, 0x6000

    .line 114
    .line 115
    if-nez v14, :cond_8

    .line 116
    .line 117
    move/from16 v14, p4

    .line 118
    .line 119
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-eqz v15, :cond_a

    .line 124
    .line 125
    const/16 v15, 0x4000

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_a
    const/16 v15, 0x2000

    .line 129
    .line 130
    :goto_5
    or-int/2addr v0, v15

    .line 131
    :goto_6
    and-int/lit8 v15, p9, 0x20

    .line 132
    .line 133
    const/16 p7, 0x2

    .line 134
    .line 135
    const/high16 v16, 0x30000

    .line 136
    .line 137
    if-eqz v15, :cond_b

    .line 138
    .line 139
    or-int v0, v0, v16

    .line 140
    .line 141
    move-object/from16 v4, p5

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_b
    and-int v16, v9, v16

    .line 145
    .line 146
    move-object/from16 v4, p5

    .line 147
    .line 148
    if-nez v16, :cond_d

    .line 149
    .line 150
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    if-eqz v17, :cond_c

    .line 155
    .line 156
    const/high16 v17, 0x20000

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_c
    const/high16 v17, 0x10000

    .line 160
    .line 161
    :goto_7
    or-int v0, v0, v17

    .line 162
    .line 163
    :cond_d
    :goto_8
    const/high16 v17, 0x180000

    .line 164
    .line 165
    and-int v17, v9, v17

    .line 166
    .line 167
    if-nez v17, :cond_e

    .line 168
    .line 169
    const/high16 v17, 0x80000

    .line 170
    .line 171
    or-int v0, v0, v17

    .line 172
    .line 173
    :cond_e
    const v17, 0x92493

    .line 174
    .line 175
    .line 176
    and-int v12, v0, v17

    .line 177
    .line 178
    const v11, 0x92492

    .line 179
    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x1

    .line 184
    .line 185
    if-eq v12, v11, :cond_f

    .line 186
    .line 187
    move/from16 v11, v19

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_f
    move/from16 v11, v18

    .line 191
    .line 192
    :goto_9
    and-int/lit8 v12, v0, 0x1

    .line 193
    .line 194
    invoke-interface {v10, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-eqz v11, :cond_20

    .line 199
    .line 200
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v11, v9, 0x1

    .line 204
    .line 205
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 206
    .line 207
    const v20, -0x380001

    .line 208
    .line 209
    .line 210
    if-eqz v11, :cond_11

    .line 211
    .line 212
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_10

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 220
    .line 221
    .line 222
    and-int v0, v0, v20

    .line 223
    .line 224
    move-object v7, v4

    .line 225
    const/16 v21, 0x4

    .line 226
    .line 227
    move-object/from16 v4, p6

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_11
    :goto_a
    if-eqz v7, :cond_12

    .line 231
    .line 232
    move/from16 v14, v19

    .line 233
    .line 234
    :cond_12
    const/4 v7, 0x0

    .line 235
    if-eqz v15, :cond_13

    .line 236
    .line 237
    move-object v4, v7

    .line 238
    :cond_13
    const v11, 0x18b4f386

    .line 239
    .line 240
    .line 241
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-static {v7, v10}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    const v8, 0x33000c1f

    .line 253
    .line 254
    .line 255
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v21

    .line 266
    or-int v8, v8, v21

    .line 267
    .line 268
    const/16 v21, 0x4

    .line 269
    .line 270
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-nez v8, :cond_14

    .line 275
    .line 276
    if-ne v5, v12, :cond_17

    .line 277
    .line 278
    :cond_14
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 279
    .line 280
    const-string v8, "clazz"

    .line 281
    .line 282
    const-class v13, Ldne;

    .line 283
    .line 284
    invoke-static {v5, v13, v11, v8}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    if-eqz v8, :cond_15

    .line 295
    .line 296
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    check-cast v8, Lorg/koin/core/parameter/ParametersHolder;

    .line 301
    .line 302
    if-nez v8, :cond_16

    .line 303
    .line 304
    :cond_15
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    :cond_16
    invoke-virtual {v11, v5, v7, v8}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 316
    .line 317
    .line 318
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 319
    .line 320
    .line 321
    check-cast v5, Ldne;

    .line 322
    .line 323
    and-int v0, v0, v20

    .line 324
    .line 325
    move-object v7, v4

    .line 326
    move-object v4, v5

    .line 327
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 328
    .line 329
    .line 330
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 331
    .line 332
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    const/4 v8, 0x6

    .line 337
    new-array v11, v8, [Ljava/lang/Object;

    .line 338
    .line 339
    aput-object v1, v11, v18

    .line 340
    .line 341
    aput-object v2, v11, v19

    .line 342
    .line 343
    aput-object v3, v11, p7

    .line 344
    .line 345
    const/4 v8, 0x3

    .line 346
    aput-object v6, v11, v8

    .line 347
    .line 348
    aput-object v5, v11, v21

    .line 349
    .line 350
    const/4 v5, 0x5

    .line 351
    aput-object v7, v11, v5

    .line 352
    .line 353
    const v5, 0xe000

    .line 354
    .line 355
    .line 356
    and-int/2addr v5, v0

    .line 357
    const/16 v8, 0x4000

    .line 358
    .line 359
    if-ne v5, v8, :cond_18

    .line 360
    .line 361
    move/from16 v5, v19

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_18
    move/from16 v5, v18

    .line 365
    .line 366
    :goto_c
    and-int/lit8 v8, v0, 0xe

    .line 367
    .line 368
    move/from16 v13, v21

    .line 369
    .line 370
    if-ne v8, v13, :cond_19

    .line 371
    .line 372
    move/from16 v8, v19

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_19
    move/from16 v8, v18

    .line 376
    .line 377
    :goto_d
    or-int/2addr v5, v8

    .line 378
    and-int/lit8 v8, v0, 0x70

    .line 379
    .line 380
    const/16 v13, 0x20

    .line 381
    .line 382
    if-ne v8, v13, :cond_1a

    .line 383
    .line 384
    move/from16 v8, v19

    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_1a
    move/from16 v8, v18

    .line 388
    .line 389
    :goto_e
    or-int/2addr v5, v8

    .line 390
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    or-int/2addr v5, v8

    .line 395
    and-int/lit16 v8, v0, 0x380

    .line 396
    .line 397
    const/16 v13, 0x100

    .line 398
    .line 399
    if-ne v8, v13, :cond_1b

    .line 400
    .line 401
    move/from16 v8, v19

    .line 402
    .line 403
    goto :goto_f

    .line 404
    :cond_1b
    move/from16 v8, v18

    .line 405
    .line 406
    :goto_f
    or-int/2addr v5, v8

    .line 407
    and-int/lit16 v8, v0, 0x1c00

    .line 408
    .line 409
    const/16 v13, 0x800

    .line 410
    .line 411
    if-ne v8, v13, :cond_1c

    .line 412
    .line 413
    move/from16 v8, v19

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_1c
    move/from16 v8, v18

    .line 417
    .line 418
    :goto_10
    or-int/2addr v5, v8

    .line 419
    const/high16 v8, 0x70000

    .line 420
    .line 421
    and-int/2addr v0, v8

    .line 422
    const/high16 v8, 0x20000

    .line 423
    .line 424
    if-ne v0, v8, :cond_1d

    .line 425
    .line 426
    move/from16 v18, v19

    .line 427
    .line 428
    :cond_1d
    or-int v0, v5, v18

    .line 429
    .line 430
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    if-nez v0, :cond_1f

    .line 435
    .line 436
    if-ne v5, v12, :cond_1e

    .line 437
    .line 438
    goto :goto_11

    .line 439
    :cond_1e
    move v1, v14

    .line 440
    goto :goto_12

    .line 441
    :cond_1f
    :goto_11
    new-instance v0, Lhqe$a;

    .line 442
    .line 443
    const/4 v8, 0x0

    .line 444
    move-object v5, v3

    .line 445
    move-object v3, v2

    .line 446
    move-object v2, v1

    .line 447
    move v1, v14

    .line 448
    invoke-direct/range {v0 .. v8}, Lhqe$a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldne;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    move-object v5, v0

    .line 455
    :goto_12
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 456
    .line 457
    invoke-static {v11, v5, v10}, Lhvw;->h([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 458
    .line 459
    .line 460
    move v5, v1

    .line 461
    move-object v6, v7

    .line 462
    move-object v7, v4

    .line 463
    goto :goto_13

    .line 464
    :cond_20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 465
    .line 466
    .line 467
    move-object/from16 v7, p6

    .line 468
    .line 469
    move-object v6, v4

    .line 470
    move v5, v14

    .line 471
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    if-eqz v10, :cond_21

    .line 476
    .line 477
    new-instance v0, Lgqe;

    .line 478
    .line 479
    move-object/from16 v1, p0

    .line 480
    .line 481
    move-object/from16 v2, p1

    .line 482
    .line 483
    move-object/from16 v3, p2

    .line 484
    .line 485
    move-object/from16 v4, p3

    .line 486
    .line 487
    move v8, v9

    .line 488
    move/from16 v9, p9

    .line 489
    .line 490
    invoke-direct/range {v0 .. v9}, Lgqe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ldne;II)V

    .line 491
    .line 492
    .line 493
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 494
    .line 495
    :cond_21
    return-void
.end method

.method public static final b(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "catchUpBadgeLabel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "try_free"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string p0, "new"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const-string p0, "none"

    .line 21
    .line 22
    return-object p0
.end method

.method public static final c(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getStatus()Ldoe;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lhqe$b;->a:[I

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    aget p0, v0, p0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    const-string p0, "lecture_partially_watched"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance p0, Ltok0;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    const-string p0, "revision_cards_completed"

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    const-string p0, "video_lecture_missed"

    .line 40
    .line 41
    return-object p0
.end method

.method public static final d(Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;)I
    .locals 1
    .param p0    # Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/ui/composable/catchup/CatchUpLecture;->getLectureNumber()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static final e(Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpUserStateData;->getShowLock()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "locked"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "unlocked"

    .line 14
    .line 15
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "watchStatus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "MISSED"

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p0, v0, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string p0, "video_lecture_missed"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string v0, "COMPLETED"

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const-string p0, "revision_cards_completed"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p0, "lecture_partially_watched"

    .line 30
    .line 31
    return-object p0
.end method
