.class public final Lje2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move/from16 v6, p4

    .line 6
    .line 7
    move/from16 v7, p6

    .line 8
    .line 9
    const-string v0, "onCheckedChange"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x7cc3e48d

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p5

    .line 18
    .line 19
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    or-int/lit8 v0, v7, 0x6

    .line 24
    .line 25
    and-int/lit8 v1, v7, 0x30

    .line 26
    .line 27
    const/16 v4, 0x20

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v1, 0x10

    .line 40
    .line 41
    :goto_0
    or-int/2addr v0, v1

    .line 42
    :cond_1
    and-int/lit8 v1, p7, 0x4

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    or-int/lit16 v0, v0, 0x180

    .line 47
    .line 48
    :cond_2
    move/from16 v8, p2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 52
    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    move/from16 v8, p2

    .line 56
    .line 57
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    const/16 v9, 0x100

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const/16 v9, 0x80

    .line 67
    .line 68
    :goto_1
    or-int/2addr v0, v9

    .line 69
    :goto_2
    and-int/lit16 v9, v7, 0xc00

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    if-nez v9, :cond_6

    .line 73
    .line 74
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    const/16 v9, 0x800

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/16 v9, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v0, v9

    .line 86
    :cond_6
    and-int/lit16 v9, v7, 0x6000

    .line 87
    .line 88
    if-nez v9, :cond_8

    .line 89
    .line 90
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_7

    .line 95
    .line 96
    const/16 v9, 0x4000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    const/16 v9, 0x2000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v0, v9

    .line 102
    :cond_8
    const/high16 v9, 0x30000

    .line 103
    .line 104
    and-int/2addr v9, v7

    .line 105
    if-nez v9, :cond_a

    .line 106
    .line 107
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_9

    .line 112
    .line 113
    const/high16 v9, 0x20000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_9
    const/high16 v9, 0x10000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v0, v9

    .line 119
    :cond_a
    const v9, 0x12493

    .line 120
    .line 121
    .line 122
    and-int/2addr v9, v0

    .line 123
    const v10, 0x12492

    .line 124
    .line 125
    .line 126
    const/16 v16, 0x1

    .line 127
    .line 128
    if-eq v9, v10, :cond_b

    .line 129
    .line 130
    move/from16 v9, v16

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_b
    move v9, v15

    .line 134
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 135
    .line 136
    invoke-interface {v12, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_1c

    .line 141
    .line 142
    if-eqz v1, :cond_c

    .line 143
    .line 144
    move/from16 v1, v16

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_c
    move v1, v8

    .line 148
    :goto_7
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 155
    .line 156
    if-ne v8, v9, :cond_e

    .line 157
    .line 158
    if-eqz v2, :cond_d

    .line 159
    .line 160
    if-nez v1, :cond_d

    .line 161
    .line 162
    sget-object v8, Lptf1$a;->a:Lptf1$a;

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_d
    sget-object v8, Lptf1$e;->a:Lptf1$e;

    .line 166
    .line 167
    :goto_8
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_e
    check-cast v8, Lfti0;

    .line 175
    .line 176
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Lptf1;

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    sget-object v11, Lptf1$e;->a:Lptf1$e;

    .line 186
    .line 187
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-nez v11, :cond_f

    .line 192
    .line 193
    sget-object v11, Lptf1$g;->a:Lptf1$g;

    .line 194
    .line 195
    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-nez v10, :cond_f

    .line 200
    .line 201
    const v10, -0x5b5caf22

    .line 202
    .line 203
    .line 204
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    sget-object v10, Llx6;->a:Lzmw;

    .line 208
    .line 209
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    check-cast v10, Lfx6;

    .line 214
    .line 215
    invoke-interface {v10}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    sget v11, Lv1w0;->$stable:I

    .line 220
    .line 221
    invoke-virtual {v10, v12, v11}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 226
    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_f
    const v10, -0x5b5ca7a5

    .line 230
    .line 231
    .line 232
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    sget-object v10, Llx6;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Lfx6;

    .line 242
    .line 243
    invoke-interface {v10}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    sget v11, Lewv0;->$stable:I

    .line 248
    .line 249
    invoke-virtual {v10, v12, v11}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 250
    .line 251
    .line 252
    move-result-wide v10

    .line 253
    goto :goto_9

    .line 254
    :goto_a
    const/4 v13, 0x0

    .line 255
    const/16 v14, 0xe

    .line 256
    .line 257
    move-object/from16 v17, v9

    .line 258
    .line 259
    move-wide/from16 v20, v10

    .line 260
    .line 261
    move-object v11, v8

    .line 262
    move-wide/from16 v8, v20

    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    move-object/from16 v18, v11

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    move-object/from16 v5, v17

    .line 269
    .line 270
    move-object/from16 v19, v18

    .line 271
    .line 272
    invoke-static/range {v8 .. v14}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    new-array v9, v15, [Ljava/lang/Object;

    .line 277
    .line 278
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    if-ne v10, v5, :cond_10

    .line 283
    .line 284
    new-instance v10, Lzd2;

    .line 285
    .line 286
    invoke-direct {v10, v15}, Lzd2;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 293
    .line 294
    const/16 v11, 0x30

    .line 295
    .line 296
    invoke-static {v9, v10, v12, v11}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    check-cast v9, Lfti0;

    .line 301
    .line 302
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    and-int/lit8 v11, v0, 0x70

    .line 307
    .line 308
    if-ne v11, v4, :cond_11

    .line 309
    .line 310
    move/from16 v13, v16

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_11
    move v13, v15

    .line 314
    :goto_b
    and-int/lit16 v0, v0, 0x380

    .line 315
    .line 316
    const/16 v14, 0x100

    .line 317
    .line 318
    if-ne v0, v14, :cond_12

    .line 319
    .line 320
    move/from16 v14, v16

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_12
    move v14, v15

    .line 324
    :goto_c
    or-int/2addr v13, v14

    .line 325
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    const/4 v15, 0x0

    .line 330
    if-nez v13, :cond_14

    .line 331
    .line 332
    if-ne v14, v5, :cond_13

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_13
    move-object/from16 v13, v19

    .line 336
    .line 337
    goto :goto_e

    .line 338
    :cond_14
    :goto_d
    new-instance v14, Lge2;

    .line 339
    .line 340
    move-object/from16 v13, v19

    .line 341
    .line 342
    invoke-direct {v14, v2, v1, v13, v15}, Lge2;-><init>(ZZLfti0;Lhap;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :goto_e
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 349
    .line 350
    invoke-static {v12, v10, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    const/16 v14, 0x100

    .line 356
    .line 357
    if-ne v0, v14, :cond_15

    .line 358
    .line 359
    move/from16 v0, v16

    .line 360
    .line 361
    goto :goto_f

    .line 362
    :cond_15
    const/4 v0, 0x0

    .line 363
    :goto_f
    if-ne v11, v4, :cond_16

    .line 364
    .line 365
    goto :goto_10

    .line 366
    :cond_16
    const/16 v16, 0x0

    .line 367
    .line 368
    :goto_10
    or-int v0, v0, v16

    .line 369
    .line 370
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-nez v0, :cond_17

    .line 375
    .line 376
    if-ne v4, v5, :cond_18

    .line 377
    .line 378
    :cond_17
    new-instance v4, Lhe2;

    .line 379
    .line 380
    invoke-direct {v4, v1, v2, v13, v15}, Lhe2;-><init>(ZZLfti0;Lhap;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    invoke-static {v12, v10, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    if-eqz v6, :cond_1b

    .line 392
    .line 393
    const v0, -0x102f0634

    .line 394
    .line 395
    .line 396
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    if-nez v0, :cond_19

    .line 408
    .line 409
    if-ne v4, v5, :cond_1a

    .line 410
    .line 411
    :cond_19
    new-instance v4, Lie2;

    .line 412
    .line 413
    invoke-direct {v4, v9, v13, v15}, Lie2;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_1a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    invoke-static {v12, v10, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 425
    .line 426
    .line 427
    goto :goto_11

    .line 428
    :cond_1b
    const v0, -0x10261091

    .line 429
    .line 430
    .line 431
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    :goto_11
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    move-object v2, v9

    .line 443
    sget-object v9, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 444
    .line 445
    new-instance v0, Lae2;

    .line 446
    .line 447
    move/from16 v4, p1

    .line 448
    .line 449
    move/from16 v16, v1

    .line 450
    .line 451
    move-object v5, v8

    .line 452
    move-object v1, v13

    .line 453
    invoke-direct/range {v0 .. v5}, Lae2;-><init>(Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;ZLd461;)V

    .line 454
    .line 455
    .line 456
    const v1, 0x7a09485d

    .line 457
    .line 458
    .line 459
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 460
    .line 461
    .line 462
    move-result-object v11

    .line 463
    const/16 v13, 0xc30

    .line 464
    .line 465
    const/4 v14, 0x5

    .line 466
    const/4 v8, 0x0

    .line 467
    const/4 v10, 0x0

    .line 468
    invoke-static/range {v8 .. v14}, Lz8c;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;ZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 469
    .line 470
    .line 471
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 472
    .line 473
    move-object v1, v0

    .line 474
    move/from16 v3, v16

    .line 475
    .line 476
    goto :goto_12

    .line 477
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 478
    .line 479
    .line 480
    move-object/from16 v1, p0

    .line 481
    .line 482
    move v3, v8

    .line 483
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    if-eqz v8, :cond_1d

    .line 488
    .line 489
    new-instance v0, Lbe2;

    .line 490
    .line 491
    move/from16 v2, p1

    .line 492
    .line 493
    move-object/from16 v4, p3

    .line 494
    .line 495
    move v5, v6

    .line 496
    move v6, v7

    .line 497
    move/from16 v7, p7

    .line 498
    .line 499
    invoke-direct/range {v0 .. v7}, Lbe2;-><init>(Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;ZII)V

    .line 500
    .line 501
    .line 502
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 503
    .line 504
    :cond_1d
    return-void
.end method
