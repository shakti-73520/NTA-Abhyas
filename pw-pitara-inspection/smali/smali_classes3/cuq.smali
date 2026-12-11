.class public final Lcuq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;JLandroidx/compose/runtime/Composer;II)V
    .locals 24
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
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Laos;
    .end annotation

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
            "J",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v14, p11

    .line 6
    .line 7
    move/from16 v15, p12

    .line 8
    .line 9
    const-string v0, "latex"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x99c5333

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p10

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    and-int/lit8 v0, v15, 0x1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    or-int/lit8 v2, v14, 0x6

    .line 28
    .line 29
    move v3, v2

    .line 30
    move-object/from16 v2, p0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    and-int/lit8 v2, v14, 0x6

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    move-object/from16 v2, p0

    .line 38
    .line 39
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v3, 0x2

    .line 48
    :goto_0
    or-int/2addr v3, v14

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object/from16 v2, p0

    .line 51
    .line 52
    move v3, v14

    .line 53
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    const/16 v4, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v4, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v3, v4

    .line 69
    :cond_4
    and-int/lit8 v4, v15, 0x4

    .line 70
    .line 71
    if-eqz v4, :cond_6

    .line 72
    .line 73
    or-int/lit16 v3, v3, 0x180

    .line 74
    .line 75
    :cond_5
    move/from16 v6, p2

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    and-int/lit16 v6, v14, 0x180

    .line 79
    .line 80
    if-nez v6, :cond_5

    .line 81
    .line 82
    move/from16 v6, p2

    .line 83
    .line 84
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_7

    .line 89
    .line 90
    const/16 v7, 0x100

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    const/16 v7, 0x80

    .line 94
    .line 95
    :goto_3
    or-int/2addr v3, v7

    .line 96
    :goto_4
    and-int/lit16 v7, v14, 0xc00

    .line 97
    .line 98
    if-nez v7, :cond_a

    .line 99
    .line 100
    and-int/lit8 v7, v15, 0x8

    .line 101
    .line 102
    if-nez v7, :cond_8

    .line 103
    .line 104
    move/from16 v7, p3

    .line 105
    .line 106
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_9

    .line 111
    .line 112
    const/16 v8, 0x800

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    move/from16 v7, p3

    .line 116
    .line 117
    :cond_9
    const/16 v8, 0x400

    .line 118
    .line 119
    :goto_5
    or-int/2addr v3, v8

    .line 120
    goto :goto_6

    .line 121
    :cond_a
    move/from16 v7, p3

    .line 122
    .line 123
    :goto_6
    and-int/lit16 v8, v14, 0x6000

    .line 124
    .line 125
    if-nez v8, :cond_c

    .line 126
    .line 127
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_b

    .line 132
    .line 133
    const/16 v8, 0x4000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    const/16 v8, 0x2000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v3, v8

    .line 139
    :cond_c
    and-int/lit8 v8, v15, 0x20

    .line 140
    .line 141
    const/high16 v10, 0x30000

    .line 142
    .line 143
    if-eqz v8, :cond_e

    .line 144
    .line 145
    or-int/2addr v3, v10

    .line 146
    :cond_d
    move/from16 v10, p5

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_e
    and-int/2addr v10, v14

    .line 150
    if-nez v10, :cond_d

    .line 151
    .line 152
    move/from16 v10, p5

    .line 153
    .line 154
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_f

    .line 159
    .line 160
    const/high16 v11, 0x20000

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_f
    const/high16 v11, 0x10000

    .line 164
    .line 165
    :goto_8
    or-int/2addr v3, v11

    .line 166
    :goto_9
    const/high16 v11, 0x180000

    .line 167
    .line 168
    and-int/2addr v11, v14

    .line 169
    if-nez v11, :cond_11

    .line 170
    .line 171
    move-object/from16 v11, p6

    .line 172
    .line 173
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_10

    .line 178
    .line 179
    const/high16 v12, 0x100000

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_10
    const/high16 v12, 0x80000

    .line 183
    .line 184
    :goto_a
    or-int/2addr v3, v12

    .line 185
    goto :goto_b

    .line 186
    :cond_11
    move-object/from16 v11, p6

    .line 187
    .line 188
    :goto_b
    and-int/lit16 v12, v15, 0x80

    .line 189
    .line 190
    const/high16 v13, 0xc00000

    .line 191
    .line 192
    if-eqz v12, :cond_12

    .line 193
    .line 194
    or-int/2addr v3, v13

    .line 195
    move/from16 p10, v13

    .line 196
    .line 197
    move-object/from16 v13, p7

    .line 198
    .line 199
    goto :goto_d

    .line 200
    :cond_12
    and-int v16, v14, v13

    .line 201
    .line 202
    move/from16 p10, v13

    .line 203
    .line 204
    move-object/from16 v13, p7

    .line 205
    .line 206
    if-nez v16, :cond_14

    .line 207
    .line 208
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    if-eqz v16, :cond_13

    .line 213
    .line 214
    const/high16 v16, 0x800000

    .line 215
    .line 216
    goto :goto_c

    .line 217
    :cond_13
    const/high16 v16, 0x400000

    .line 218
    .line 219
    :goto_c
    or-int v3, v3, v16

    .line 220
    .line 221
    :cond_14
    :goto_d
    const/high16 v16, 0x6000000

    .line 222
    .line 223
    and-int v16, v14, v16

    .line 224
    .line 225
    if-nez v16, :cond_17

    .line 226
    .line 227
    move/from16 v16, v0

    .line 228
    .line 229
    and-int/lit16 v0, v15, 0x100

    .line 230
    .line 231
    if-nez v0, :cond_15

    .line 232
    .line 233
    move-wide/from16 v0, p8

    .line 234
    .line 235
    invoke-interface {v9, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 236
    .line 237
    .line 238
    move-result v17

    .line 239
    if-eqz v17, :cond_16

    .line 240
    .line 241
    const/high16 v17, 0x4000000

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_15
    move-wide/from16 v0, p8

    .line 245
    .line 246
    :cond_16
    const/high16 v17, 0x2000000

    .line 247
    .line 248
    :goto_e
    or-int v3, v3, v17

    .line 249
    .line 250
    goto :goto_f

    .line 251
    :cond_17
    move/from16 v16, v0

    .line 252
    .line 253
    move-wide/from16 v0, p8

    .line 254
    .line 255
    :goto_f
    const v17, 0x2492493

    .line 256
    .line 257
    .line 258
    and-int v0, v3, v17

    .line 259
    .line 260
    const v1, 0x2492492

    .line 261
    .line 262
    .line 263
    const/4 v2, 0x0

    .line 264
    if-eq v0, v1, :cond_18

    .line 265
    .line 266
    const/4 v0, 0x1

    .line 267
    goto :goto_10

    .line 268
    :cond_18
    move v0, v2

    .line 269
    :goto_10
    and-int/lit8 v1, v3, 0x1

    .line 270
    .line 271
    invoke-interface {v9, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_27

    .line 276
    .line 277
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->W()V

    .line 278
    .line 279
    .line 280
    and-int/lit8 v0, v14, 0x1

    .line 281
    .line 282
    const v1, -0xe000001

    .line 283
    .line 284
    .line 285
    if-eqz v0, :cond_1c

    .line 286
    .line 287
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->r()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_19

    .line 292
    .line 293
    goto :goto_12

    .line 294
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 295
    .line 296
    .line 297
    and-int/lit8 v0, v15, 0x8

    .line 298
    .line 299
    if-eqz v0, :cond_1a

    .line 300
    .line 301
    and-int/lit16 v3, v3, -0x1c01

    .line 302
    .line 303
    :cond_1a
    and-int/lit16 v0, v15, 0x100

    .line 304
    .line 305
    if-eqz v0, :cond_1b

    .line 306
    .line 307
    and-int/2addr v3, v1

    .line 308
    :cond_1b
    move-object/from16 v0, p0

    .line 309
    .line 310
    move v4, v6

    .line 311
    move/from16 v16, v7

    .line 312
    .line 313
    move/from16 v17, v10

    .line 314
    .line 315
    move-object/from16 v18, v13

    .line 316
    .line 317
    :goto_11
    move-wide/from16 v7, p8

    .line 318
    .line 319
    goto :goto_17

    .line 320
    :cond_1c
    :goto_12
    if-eqz v16, :cond_1d

    .line 321
    .line 322
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 323
    .line 324
    goto :goto_13

    .line 325
    :cond_1d
    move-object/from16 v0, p0

    .line 326
    .line 327
    :goto_13
    if-eqz v4, :cond_1e

    .line 328
    .line 329
    const/high16 v4, 0x41800000    # 16.0f

    .line 330
    .line 331
    goto :goto_14

    .line 332
    :cond_1e
    move v4, v6

    .line 333
    :goto_14
    and-int/lit8 v6, v15, 0x8

    .line 334
    .line 335
    if-eqz v6, :cond_1f

    .line 336
    .line 337
    sget-object v6, Llx6;->a:Lzmw;

    .line 338
    .line 339
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    check-cast v6, Lfx6;

    .line 344
    .line 345
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-virtual {v6, v9, v2}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v6

    .line 353
    invoke-static {v6, v7}, Lcuj;->p(J)I

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    and-int/lit16 v3, v3, -0x1c01

    .line 358
    .line 359
    goto :goto_15

    .line 360
    :cond_1f
    move v6, v7

    .line 361
    :goto_15
    if-eqz v8, :cond_20

    .line 362
    .line 363
    move v10, v2

    .line 364
    :cond_20
    if-eqz v12, :cond_21

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    goto :goto_16

    .line 368
    :cond_21
    move-object v7, v13

    .line 369
    :goto_16
    and-int/lit16 v8, v15, 0x100

    .line 370
    .line 371
    if-eqz v8, :cond_22

    .line 372
    .line 373
    sget-object v8, Llx6;->a:Lzmw;

    .line 374
    .line 375
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    check-cast v8, Lfx6;

    .line 380
    .line 381
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v8, v9, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v12

    .line 389
    and-int/2addr v3, v1

    .line 390
    move/from16 v16, v6

    .line 391
    .line 392
    move-object/from16 v18, v7

    .line 393
    .line 394
    move/from16 v17, v10

    .line 395
    .line 396
    move-wide v7, v12

    .line 397
    goto :goto_17

    .line 398
    :cond_22
    move/from16 v16, v6

    .line 399
    .line 400
    move-object/from16 v18, v7

    .line 401
    .line 402
    move/from16 v17, v10

    .line 403
    .line 404
    goto :goto_11

    .line 405
    :goto_17
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->O()V

    .line 406
    .line 407
    .line 408
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 409
    .line 410
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 415
    .line 416
    if-ne v1, v6, :cond_23

    .line 417
    .line 418
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_23
    check-cast v1, Lfti0;

    .line 428
    .line 429
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    check-cast v10, Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    const/high16 v12, 0x380000

    .line 440
    .line 441
    if-nez v10, :cond_25

    .line 442
    .line 443
    if-nez v17, :cond_25

    .line 444
    .line 445
    const v10, 0x66bdf07d

    .line 446
    .line 447
    .line 448
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 449
    .line 450
    .line 451
    invoke-static/range {v16 .. v16}, Lcuj;->b(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v19

    .line 455
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    if-ne v10, v6, :cond_24

    .line 460
    .line 461
    new-instance v10, Lauq;

    .line 462
    .line 463
    invoke-direct {v10, v1, v2}, Lauq;-><init>(Lfti0;I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_24
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 470
    .line 471
    and-int/lit8 v1, v3, 0xe

    .line 472
    .line 473
    or-int v1, v1, p10

    .line 474
    .line 475
    and-int/lit8 v2, v3, 0x70

    .line 476
    .line 477
    or-int/2addr v1, v2

    .line 478
    and-int/lit16 v2, v3, 0x380

    .line 479
    .line 480
    or-int/2addr v1, v2

    .line 481
    const v2, 0xe000

    .line 482
    .line 483
    .line 484
    and-int/2addr v2, v3

    .line 485
    or-int/2addr v1, v2

    .line 486
    and-int v2, v3, v12

    .line 487
    .line 488
    or-int/2addr v1, v2

    .line 489
    const/high16 v2, 0xe000000

    .line 490
    .line 491
    and-int/2addr v2, v3

    .line 492
    or-int v12, v1, v2

    .line 493
    .line 494
    const/16 v13, 0x20

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    move-object/from16 v1, p1

    .line 498
    .line 499
    move v2, v4

    .line 500
    move-wide/from16 v3, v19

    .line 501
    .line 502
    move-object/from16 v21, v11

    .line 503
    .line 504
    move-object v11, v9

    .line 505
    move-wide/from16 v22, v7

    .line 506
    .line 507
    move-object v8, v10

    .line 508
    move-wide/from16 v9, v22

    .line 509
    .line 510
    move-object/from16 v7, v21

    .line 511
    .line 512
    invoke-static/range {v0 .. v13}, Lutq;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FJLa1f1;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;JLandroidx/compose/runtime/Composer;II)V

    .line 513
    .line 514
    .line 515
    move-wide v7, v9

    .line 516
    move-object v9, v11

    .line 517
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 518
    .line 519
    .line 520
    move-object/from16 v6, v18

    .line 521
    .line 522
    goto :goto_19

    .line 523
    :cond_25
    move v2, v4

    .line 524
    const v1, 0x66c3bb29

    .line 525
    .line 526
    .line 527
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 528
    .line 529
    .line 530
    if-nez p4, :cond_26

    .line 531
    .line 532
    const v1, 0x13d4d7a0

    .line 533
    .line 534
    .line 535
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 536
    .line 537
    .line 538
    sget-object v1, Lb67;->a:Lzmw;

    .line 539
    .line 540
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Lx57;

    .line 545
    .line 546
    invoke-interface {v1, v9}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 551
    .line 552
    .line 553
    goto :goto_18

    .line 554
    :cond_26
    const v1, 0x13d4d325

    .line 555
    .line 556
    .line 557
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 561
    .line 562
    .line 563
    move-object/from16 v5, p4

    .line 564
    .line 565
    :goto_18
    and-int/lit16 v1, v3, 0x3fe

    .line 566
    .line 567
    shr-int/lit8 v3, v3, 0x6

    .line 568
    .line 569
    const/high16 v4, 0x70000

    .line 570
    .line 571
    and-int/2addr v4, v3

    .line 572
    or-int/2addr v1, v4

    .line 573
    and-int/2addr v3, v12

    .line 574
    or-int v10, v1, v3

    .line 575
    .line 576
    move-object v3, v5

    .line 577
    const-wide/16 v4, 0x0

    .line 578
    .line 579
    move-object/from16 v1, p1

    .line 580
    .line 581
    move-object/from16 v6, v18

    .line 582
    .line 583
    invoke-static/range {v0 .. v10}, Ltyf0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;FLa1f1;JLjava/lang/Integer;JLandroidx/compose/runtime/Composer;I)V

    .line 584
    .line 585
    .line 586
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 587
    .line 588
    .line 589
    :goto_19
    move-object v1, v0

    .line 590
    move v3, v2

    .line 591
    move-object v11, v9

    .line 592
    move/from16 v4, v16

    .line 593
    .line 594
    move-wide v9, v7

    .line 595
    move-object v8, v6

    .line 596
    move/from16 v6, v17

    .line 597
    .line 598
    goto :goto_1a

    .line 599
    :cond_27
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 600
    .line 601
    .line 602
    move-object/from16 v1, p0

    .line 603
    .line 604
    move v3, v6

    .line 605
    move v4, v7

    .line 606
    move-object v11, v9

    .line 607
    move v6, v10

    .line 608
    move-object v8, v13

    .line 609
    move-wide/from16 v9, p8

    .line 610
    .line 611
    :goto_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    if-eqz v13, :cond_28

    .line 616
    .line 617
    new-instance v0, Lbuq;

    .line 618
    .line 619
    move-object/from16 v2, p1

    .line 620
    .line 621
    move-object/from16 v5, p4

    .line 622
    .line 623
    move-object/from16 v7, p6

    .line 624
    .line 625
    move v11, v14

    .line 626
    move v12, v15

    .line 627
    invoke-direct/range {v0 .. v12}, Lbuq;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;FILa1f1;ZLkotlin/jvm/functions/Function1;Ljava/lang/Integer;JII)V

    .line 628
    .line 629
    .line 630
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 631
    .line 632
    :cond_28
    return-void
.end method
