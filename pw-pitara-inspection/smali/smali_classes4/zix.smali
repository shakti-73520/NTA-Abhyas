.class public final Lzix;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZLandroidx/compose/runtime/Composer;II)V
    .locals 21
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # La1f1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "FI",
            "La1f1;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Integer;",
            "Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move/from16 v12, p10

    .line 4
    .line 5
    move/from16 v13, p11

    .line 6
    .line 7
    const-string v0, "latex"

    .line 8
    .line 9
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x66bfa6d8

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p9

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    and-int/lit8 v0, v13, 0x1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    or-int/lit8 v1, v12, 0x6

    .line 26
    .line 27
    move v2, v1

    .line 28
    move-object/from16 v1, p0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    and-int/lit8 v1, v12, 0x6

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    move-object/from16 v1, p0

    .line 36
    .line 37
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x2

    .line 46
    :goto_0
    or-int/2addr v2, v12

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object/from16 v1, p0

    .line 49
    .line 50
    move v2, v12

    .line 51
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 52
    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v3, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v3

    .line 67
    :cond_4
    and-int/lit8 v3, v13, 0x4

    .line 68
    .line 69
    if-eqz v3, :cond_6

    .line 70
    .line 71
    or-int/lit16 v2, v2, 0x180

    .line 72
    .line 73
    :cond_5
    move/from16 v4, p2

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_6
    and-int/lit16 v4, v12, 0x180

    .line 77
    .line 78
    if-nez v4, :cond_5

    .line 79
    .line 80
    move/from16 v4, p2

    .line 81
    .line 82
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    const/16 v5, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    const/16 v5, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v2, v5

    .line 94
    :goto_4
    and-int/lit16 v5, v12, 0xc00

    .line 95
    .line 96
    if-nez v5, :cond_a

    .line 97
    .line 98
    and-int/lit8 v5, v13, 0x8

    .line 99
    .line 100
    if-nez v5, :cond_8

    .line 101
    .line 102
    move/from16 v5, p3

    .line 103
    .line 104
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    const/16 v6, 0x800

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    move/from16 v5, p3

    .line 114
    .line 115
    :cond_9
    const/16 v6, 0x400

    .line 116
    .line 117
    :goto_5
    or-int/2addr v2, v6

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    move/from16 v5, p3

    .line 120
    .line 121
    :goto_6
    and-int/lit8 v6, v13, 0x10

    .line 122
    .line 123
    if-eqz v6, :cond_c

    .line 124
    .line 125
    or-int/lit16 v2, v2, 0x6000

    .line 126
    .line 127
    :cond_b
    move-object/from16 v7, p4

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_c
    and-int/lit16 v7, v12, 0x6000

    .line 131
    .line 132
    if-nez v7, :cond_b

    .line 133
    .line 134
    move-object/from16 v7, p4

    .line 135
    .line 136
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_d

    .line 141
    .line 142
    const/16 v9, 0x4000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_d
    const/16 v9, 0x2000

    .line 146
    .line 147
    :goto_7
    or-int/2addr v2, v9

    .line 148
    :goto_8
    and-int/lit8 v9, v13, 0x20

    .line 149
    .line 150
    const/high16 v10, 0x30000

    .line 151
    .line 152
    if-eqz v9, :cond_f

    .line 153
    .line 154
    or-int/2addr v2, v10

    .line 155
    :cond_e
    move/from16 v10, p5

    .line 156
    .line 157
    goto :goto_a

    .line 158
    :cond_f
    and-int/2addr v10, v12

    .line 159
    if-nez v10, :cond_e

    .line 160
    .line 161
    move/from16 v10, p5

    .line 162
    .line 163
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    if-eqz v11, :cond_10

    .line 168
    .line 169
    const/high16 v11, 0x20000

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_10
    const/high16 v11, 0x10000

    .line 173
    .line 174
    :goto_9
    or-int/2addr v2, v11

    .line 175
    :goto_a
    and-int/lit8 v11, v13, 0x40

    .line 176
    .line 177
    const/high16 v15, 0x180000

    .line 178
    .line 179
    if-eqz v11, :cond_12

    .line 180
    .line 181
    or-int/2addr v2, v15

    .line 182
    :cond_11
    move-object/from16 v15, p6

    .line 183
    .line 184
    goto :goto_c

    .line 185
    :cond_12
    and-int/2addr v15, v12

    .line 186
    if-nez v15, :cond_11

    .line 187
    .line 188
    move-object/from16 v15, p6

    .line 189
    .line 190
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v16

    .line 194
    if-eqz v16, :cond_13

    .line 195
    .line 196
    const/high16 v16, 0x100000

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_13
    const/high16 v16, 0x80000

    .line 200
    .line 201
    :goto_b
    or-int v2, v2, v16

    .line 202
    .line 203
    :goto_c
    move/from16 p9, v0

    .line 204
    .line 205
    and-int/lit16 v0, v13, 0x80

    .line 206
    .line 207
    const/high16 v16, 0xc00000

    .line 208
    .line 209
    if-eqz v0, :cond_15

    .line 210
    .line 211
    or-int v2, v2, v16

    .line 212
    .line 213
    :cond_14
    move/from16 v16, v0

    .line 214
    .line 215
    move-object/from16 v0, p7

    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_15
    and-int v16, v12, v16

    .line 219
    .line 220
    if-nez v16, :cond_14

    .line 221
    .line 222
    move/from16 v16, v0

    .line 223
    .line 224
    move-object/from16 v0, p7

    .line 225
    .line 226
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v17

    .line 230
    if-eqz v17, :cond_16

    .line 231
    .line 232
    const/high16 v17, 0x800000

    .line 233
    .line 234
    goto :goto_d

    .line 235
    :cond_16
    const/high16 v17, 0x400000

    .line 236
    .line 237
    :goto_d
    or-int v2, v2, v17

    .line 238
    .line 239
    :goto_e
    and-int/lit16 v0, v13, 0x100

    .line 240
    .line 241
    const/high16 v17, 0x6000000

    .line 242
    .line 243
    if-eqz v0, :cond_18

    .line 244
    .line 245
    or-int v2, v2, v17

    .line 246
    .line 247
    :cond_17
    move/from16 v17, v0

    .line 248
    .line 249
    move/from16 v0, p8

    .line 250
    .line 251
    goto :goto_10

    .line 252
    :cond_18
    and-int v17, v12, v17

    .line 253
    .line 254
    if-nez v17, :cond_17

    .line 255
    .line 256
    move/from16 v17, v0

    .line 257
    .line 258
    move/from16 v0, p8

    .line 259
    .line 260
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 261
    .line 262
    .line 263
    move-result v18

    .line 264
    if-eqz v18, :cond_19

    .line 265
    .line 266
    const/high16 v18, 0x4000000

    .line 267
    .line 268
    goto :goto_f

    .line 269
    :cond_19
    const/high16 v18, 0x2000000

    .line 270
    .line 271
    :goto_f
    or-int v2, v2, v18

    .line 272
    .line 273
    :goto_10
    const v18, 0x2492493

    .line 274
    .line 275
    .line 276
    and-int v0, v2, v18

    .line 277
    .line 278
    const v1, 0x2492492

    .line 279
    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    move/from16 v19, v3

    .line 284
    .line 285
    const/4 v3, 0x1

    .line 286
    if-eq v0, v1, :cond_1a

    .line 287
    .line 288
    move v0, v3

    .line 289
    goto :goto_11

    .line 290
    :cond_1a
    move/from16 v0, v18

    .line 291
    .line 292
    :goto_11
    and-int/lit8 v1, v2, 0x1

    .line 293
    .line 294
    invoke-interface {v14, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_2e

    .line 299
    .line 300
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->W()V

    .line 301
    .line 302
    .line 303
    and-int/lit8 v0, v12, 0x1

    .line 304
    .line 305
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 306
    .line 307
    if-eqz v0, :cond_1d

    .line 308
    .line 309
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->r()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_1b

    .line 314
    .line 315
    goto :goto_12

    .line 316
    :cond_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 317
    .line 318
    .line 319
    and-int/lit8 v0, v13, 0x8

    .line 320
    .line 321
    if-eqz v0, :cond_1c

    .line 322
    .line 323
    and-int/lit16 v2, v2, -0x1c01

    .line 324
    .line 325
    :cond_1c
    move-object/from16 v19, p7

    .line 326
    .line 327
    move v3, v2

    .line 328
    move v2, v5

    .line 329
    move-object v0, v7

    .line 330
    move/from16 v16, v10

    .line 331
    .line 332
    move-object v9, v15

    .line 333
    move-object/from16 v15, p0

    .line 334
    .line 335
    move/from16 v10, p8

    .line 336
    .line 337
    move v5, v4

    .line 338
    goto/16 :goto_16

    .line 339
    .line 340
    :cond_1d
    :goto_12
    if-eqz p9, :cond_1e

    .line 341
    .line 342
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 343
    .line 344
    goto :goto_13

    .line 345
    :cond_1e
    move-object/from16 v0, p0

    .line 346
    .line 347
    :goto_13
    if-eqz v19, :cond_1f

    .line 348
    .line 349
    const/high16 v4, 0x41800000    # 16.0f

    .line 350
    .line 351
    :cond_1f
    and-int/lit8 v19, v13, 0x8

    .line 352
    .line 353
    if-eqz v19, :cond_20

    .line 354
    .line 355
    sget-object v5, Lmx6;->a:Lzmw;

    .line 356
    .line 357
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Lgx6;

    .line 362
    .line 363
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v5, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v19

    .line 371
    invoke-static/range {v19 .. v20}, Lcuj;->p(J)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    and-int/lit16 v2, v2, -0x1c01

    .line 376
    .line 377
    :cond_20
    const/16 v19, 0x0

    .line 378
    .line 379
    if-eqz v6, :cond_21

    .line 380
    .line 381
    move-object/from16 v7, v19

    .line 382
    .line 383
    :cond_21
    if-eqz v9, :cond_22

    .line 384
    .line 385
    move/from16 v10, v18

    .line 386
    .line 387
    :cond_22
    if-eqz v11, :cond_24

    .line 388
    .line 389
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    if-ne v6, v1, :cond_23

    .line 394
    .line 395
    new-instance v6, Lmaa;

    .line 396
    .line 397
    invoke-direct {v6, v3}, Lmaa;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :cond_23
    move-object v3, v6

    .line 404
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 405
    .line 406
    move-object v15, v3

    .line 407
    :cond_24
    if-eqz v16, :cond_25

    .line 408
    .line 409
    goto :goto_14

    .line 410
    :cond_25
    move-object/from16 v19, p7

    .line 411
    .line 412
    :goto_14
    move v3, v2

    .line 413
    move v2, v5

    .line 414
    move/from16 v16, v10

    .line 415
    .line 416
    move-object v9, v15

    .line 417
    if-eqz v17, :cond_26

    .line 418
    .line 419
    move/from16 v10, v18

    .line 420
    .line 421
    :goto_15
    move-object v15, v0

    .line 422
    move v5, v4

    .line 423
    move-object v0, v7

    .line 424
    goto :goto_16

    .line 425
    :cond_26
    move/from16 v10, p8

    .line 426
    .line 427
    goto :goto_15

    .line 428
    :goto_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->O()V

    .line 429
    .line 430
    .line 431
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 432
    .line 433
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    if-ne v4, v1, :cond_27

    .line 438
    .line 439
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 440
    .line 441
    invoke-static {v4, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_27
    move-object v7, v4

    .line 449
    check-cast v7, Lkqp;

    .line 450
    .line 451
    sget-object v4, Lx7o;->h:Lu761;

    .line 452
    .line 453
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lhns;

    .line 458
    .line 459
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 460
    .line 461
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    check-cast v6, Landroid/content/Context;

    .line 466
    .line 467
    move v11, v3

    .line 468
    move-object v3, v6

    .line 469
    invoke-interface {v4, v5}, Lhns;->toPx-0680j_4(F)F

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-nez v0, :cond_2a

    .line 474
    .line 475
    move/from16 p0, v2

    .line 476
    .line 477
    const v2, -0x73dc0cf

    .line 478
    .line 479
    .line 480
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 481
    .line 482
    .line 483
    sget-object v2, Lc67;->a:Lzmw;

    .line 484
    .line 485
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v17

    .line 489
    check-cast v17, Ly57;

    .line 490
    .line 491
    move-object/from16 p2, v3

    .line 492
    .line 493
    invoke-interface/range {v17 .. v17}, Ly57;->M()La1f1;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    move-object/from16 p3, v4

    .line 502
    .line 503
    sget-object v4, Lmec;->a:Lmec;

    .line 504
    .line 505
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    if-eqz v2, :cond_29

    .line 510
    .line 511
    iget-object v2, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 512
    .line 513
    iget-object v2, v2, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 514
    .line 515
    sget-object v3, Laec;->a:Le310;

    .line 516
    .line 517
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_28

    .line 522
    .line 523
    sget v2, Lj4x0;->balsamiqsans_regular:I

    .line 524
    .line 525
    goto :goto_17

    .line 526
    :cond_28
    sget v2, Lj4x0;->roboto_medium_font:I

    .line 527
    .line 528
    goto :goto_17

    .line 529
    :cond_29
    sget v2, Lj4x0;->redditsans_regular:I

    .line 530
    .line 531
    :goto_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 532
    .line 533
    .line 534
    :goto_18
    move v4, v2

    .line 535
    goto :goto_19

    .line 536
    :cond_2a
    move/from16 p0, v2

    .line 537
    .line 538
    move-object/from16 p2, v3

    .line 539
    .line 540
    move-object/from16 p3, v4

    .line 541
    .line 542
    const v2, -0x7381d5f

    .line 543
    .line 544
    .line 545
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v14}, Lu210;->b(La1f1;Landroidx/compose/runtime/Composer;)I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 553
    .line 554
    .line 555
    goto :goto_18

    .line 556
    :goto_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    if-ne v2, v1, :cond_2b

    .line 561
    .line 562
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 563
    .line 564
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_2b
    check-cast v2, Lfti0;

    .line 572
    .line 573
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    check-cast v1, Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-nez v1, :cond_2c

    .line 584
    .line 585
    if-nez v16, :cond_2c

    .line 586
    .line 587
    const v1, -0x734ec5a

    .line 588
    .line 589
    .line 590
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 591
    .line 592
    .line 593
    move-object v1, v0

    .line 594
    new-instance v0, Lpix;

    .line 595
    .line 596
    move-object/from16 v3, p2

    .line 597
    .line 598
    move-object/from16 v17, v1

    .line 599
    .line 600
    move v12, v11

    .line 601
    move-object/from16 v1, p3

    .line 602
    .line 603
    move-object v11, v2

    .line 604
    move/from16 v2, p0

    .line 605
    .line 606
    invoke-direct/range {v0 .. v11}, Lpix;-><init>(Lhns;ILandroid/content/Context;IFFLkqp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLfti0;)V

    .line 607
    .line 608
    .line 609
    move/from16 v18, v10

    .line 610
    .line 611
    move-object v10, v9

    .line 612
    move v9, v2

    .line 613
    const v1, 0x720bf107

    .line 614
    .line 615
    .line 616
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    and-int/lit8 v1, v12, 0xe

    .line 621
    .line 622
    or-int/lit16 v1, v1, 0xc00

    .line 623
    .line 624
    const/4 v2, 0x6

    .line 625
    const/4 v3, 0x0

    .line 626
    const/4 v4, 0x0

    .line 627
    move-object/from16 p5, v0

    .line 628
    .line 629
    move/from16 p7, v1

    .line 630
    .line 631
    move/from16 p8, v2

    .line 632
    .line 633
    move-object/from16 p3, v3

    .line 634
    .line 635
    move/from16 p4, v4

    .line 636
    .line 637
    move-object/from16 p6, v14

    .line 638
    .line 639
    move-object/from16 p2, v15

    .line 640
    .line 641
    invoke-static/range {p2 .. p8}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v0, p2

    .line 645
    .line 646
    move-object/from16 v7, p6

    .line 647
    .line 648
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 649
    .line 650
    .line 651
    move-object v1, v0

    .line 652
    move-object v0, v7

    .line 653
    move-object/from16 v6, v19

    .line 654
    .line 655
    goto :goto_1b

    .line 656
    :cond_2c
    move-object/from16 v17, v0

    .line 657
    .line 658
    move/from16 v18, v10

    .line 659
    .line 660
    move v12, v11

    .line 661
    move-object v7, v14

    .line 662
    move-object v0, v15

    .line 663
    move-object v10, v9

    .line 664
    move/from16 v9, p0

    .line 665
    .line 666
    const v1, -0x7158d4b

    .line 667
    .line 668
    .line 669
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 670
    .line 671
    .line 672
    if-nez v17, :cond_2d

    .line 673
    .line 674
    const v1, -0x4a8d017b

    .line 675
    .line 676
    .line 677
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 678
    .line 679
    .line 680
    sget-object v1, Lc67;->a:Lzmw;

    .line 681
    .line 682
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    check-cast v1, Ly57;

    .line 687
    .line 688
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 693
    .line 694
    .line 695
    move-object v3, v1

    .line 696
    goto :goto_1a

    .line 697
    :cond_2d
    const v1, -0x4a8d05f6

    .line 698
    .line 699
    .line 700
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 704
    .line 705
    .line 706
    move-object/from16 v3, v17

    .line 707
    .line 708
    :goto_1a
    and-int/lit16 v1, v12, 0x3fe

    .line 709
    .line 710
    const/high16 v2, 0x70000

    .line 711
    .line 712
    shr-int/lit8 v4, v12, 0x6

    .line 713
    .line 714
    and-int/2addr v2, v4

    .line 715
    or-int v8, v1, v2

    .line 716
    .line 717
    move v2, v5

    .line 718
    const-wide/16 v4, 0x0

    .line 719
    .line 720
    move-object/from16 v1, p1

    .line 721
    .line 722
    move-object/from16 v6, v19

    .line 723
    .line 724
    invoke-static/range {v0 .. v8}, Lkhw0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;Landroidx/compose/runtime/Composer;I)V

    .line 725
    .line 726
    .line 727
    move-object v1, v0

    .line 728
    move v5, v2

    .line 729
    move-object v0, v7

    .line 730
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 731
    .line 732
    .line 733
    :goto_1b
    move v3, v5

    .line 734
    move-object v8, v6

    .line 735
    move v4, v9

    .line 736
    move-object v7, v10

    .line 737
    move/from16 v6, v16

    .line 738
    .line 739
    move-object/from16 v5, v17

    .line 740
    .line 741
    move/from16 v9, v18

    .line 742
    .line 743
    goto :goto_1c

    .line 744
    :cond_2e
    move-object v0, v14

    .line 745
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 746
    .line 747
    .line 748
    move-object/from16 v1, p0

    .line 749
    .line 750
    move-object/from16 v8, p7

    .line 751
    .line 752
    move/from16 v9, p8

    .line 753
    .line 754
    move v3, v4

    .line 755
    move v4, v5

    .line 756
    move-object v5, v7

    .line 757
    move v6, v10

    .line 758
    move-object v7, v15

    .line 759
    :goto_1c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    if-eqz v12, :cond_2f

    .line 764
    .line 765
    new-instance v0, Lqix;

    .line 766
    .line 767
    move-object/from16 v2, p1

    .line 768
    .line 769
    move/from16 v10, p10

    .line 770
    .line 771
    move v11, v13

    .line 772
    invoke-direct/range {v0 .. v11}, Lqix;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;ZII)V

    .line 773
    .line 774
    .line 775
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 776
    .line 777
    :cond_2f
    return-void
.end method

.method public static final b(Lkqp;Ljava/lang/String;Landroid/widget/TextView;Lhns;IFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .param p0    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Ljava/lang/String;",
            "Landroid/widget/TextView;",
            "Lhns;",
            "IFF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/SpannableStringBuilder;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "coroutineScope"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "latex"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "textView"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "density"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onError"

    .line 22
    .line 23
    move-object/from16 v8, p7

    .line 24
    .line 25
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onResult"

    .line 29
    .line 30
    move-object/from16 v9, p8

    .line 31
    .line 32
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lzix$a;

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    move-object v1, p0

    .line 39
    move-object v2, p1

    .line 40
    move-object v3, p2

    .line 41
    move-object v4, p3

    .line 42
    move v5, p4

    .line 43
    move/from16 v6, p5

    .line 44
    .line 45
    move/from16 v7, p6

    .line 46
    .line 47
    invoke-direct/range {v0 .. v10}, Lzix$a;-><init>(Lkqp;Ljava/lang/String;Landroid/widget/TextView;Lhns;IFFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p0, v3, v3, v0, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "htmlString"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cache"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "<img\\s+[^>]*src\\s*=\\s*[\'\"]([^\'\"]+)[\'\"][^>]*\\s+width\\s*=\\s*[\'\"](\\d+)[\'\"][^>]*\\s+height\\s*=\\s*[\'\"](\\d+)[\'\"][^>]*>"

    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    const-string v1, ""

    .line 57
    .line 58
    :cond_1
    move-object v5, v1

    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x0

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    move v6, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move v6, v2

    .line 80
    :goto_1
    const/4 v1, 0x3

    .line 81
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :cond_3
    move v7, v2

    .line 98
    new-instance v2, Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;

    .line 99
    .line 100
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    new-instance v2, Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    return-object v0
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgbp0;
        }
    .end annotation

    .line 1
    const-string v0, "latex"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v7, "&ge;"

    .line 7
    .line 8
    const-string v8, "&rArr"

    .line 9
    .line 10
    const-string v1, "rightleftharpoons"

    .line 11
    .line 12
    const-string v2, "nleqslant"

    .line 13
    .line 14
    const-string v3, "Omega"

    .line 15
    .line 16
    const-string v4, "varOmega"

    .line 17
    .line 18
    const-string v5, "otimes"

    .line 19
    .line 20
    const-string v6, "&le;"

    .line 21
    .line 22
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Ljava/lang/Iterable;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/16 v6, 0x3e

    .line 35
    .line 36
    const-string v2, "|"

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1, v0, p0}, Lmmj0;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlin/text/c;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v0, Lgbp0;

    .line 67
    .line 68
    const-string v1, "PW: Can not parse symbol "

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    :goto_0
    return-void
.end method
