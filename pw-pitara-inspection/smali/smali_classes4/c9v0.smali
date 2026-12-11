.class public final Lc9v0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    const-string v0, "displayBalance"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v0, 0xd750c82

    .line 19
    .line 20
    .line 21
    move-object/from16 v7, p5

    .line 22
    .line 23
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 24
    .line 25
    .line 26
    move-result-object v14

    .line 27
    and-int/lit8 v0, v6, 0x6

    .line 28
    .line 29
    const/4 v7, 0x4

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v0, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v6

    .line 44
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 45
    .line 46
    if-nez v8, :cond_3

    .line 47
    .line 48
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v8

    .line 60
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 61
    .line 62
    const/16 v10, 0x100

    .line 63
    .line 64
    if-nez v8, :cond_5

    .line 65
    .line 66
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    move v8, v10

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v8, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v8

    .line 77
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 78
    .line 79
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 80
    .line 81
    if-nez v8, :cond_7

    .line 82
    .line 83
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_6

    .line 88
    .line 89
    const/16 v8, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v8, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v8

    .line 95
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 96
    .line 97
    if-nez v8, :cond_9

    .line 98
    .line 99
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_8

    .line 104
    .line 105
    const/16 v8, 0x4000

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    const/16 v8, 0x2000

    .line 109
    .line 110
    :goto_5
    or-int/2addr v0, v8

    .line 111
    :cond_9
    const/high16 v8, 0x30000

    .line 112
    .line 113
    and-int/2addr v8, v6

    .line 114
    if-nez v8, :cond_b

    .line 115
    .line 116
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_a

    .line 121
    .line 122
    const/high16 v8, 0x20000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v8, 0x10000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v0, v8

    .line 128
    :cond_b
    const v8, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v8, v0

    .line 132
    const v13, 0x12492

    .line 133
    .line 134
    .line 135
    if-eq v8, v13, :cond_c

    .line 136
    .line 137
    const/4 v8, 0x1

    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/4 v8, 0x0

    .line 140
    :goto_7
    and-int/lit8 v13, v0, 0x1

    .line 141
    .line 142
    invoke-interface {v14, v13, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_25

    .line 147
    .line 148
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 149
    .line 150
    sget-object v8, Llqv0;->a:Lu761;

    .line 151
    .line 152
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lhqv0;

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v14}, Lhqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    invoke-static {v13}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    sget-object v15, Llx6;->a:Lzmw;

    .line 170
    .line 171
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v18

    .line 175
    check-cast v18, Lfx6;

    .line 176
    .line 177
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    sget v9, Lewv0;->$stable:I

    .line 182
    .line 183
    move-object/from16 v20, v13

    .line 184
    .line 185
    invoke-virtual {v12, v14, v9}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Lfx6;

    .line 194
    .line 195
    move-wide/from16 v21, v12

    .line 196
    .line 197
    invoke-static {v9, v14}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v12

    .line 201
    and-int/lit8 v9, v0, 0xe

    .line 202
    .line 203
    if-ne v9, v7, :cond_d

    .line 204
    .line 205
    const/4 v7, 0x1

    .line 206
    goto :goto_8

    .line 207
    :cond_d
    const/4 v7, 0x0

    .line 208
    :goto_8
    and-int/lit16 v9, v0, 0x380

    .line 209
    .line 210
    if-ne v9, v10, :cond_e

    .line 211
    .line 212
    const/4 v15, 0x1

    .line 213
    goto :goto_9

    .line 214
    :cond_e
    const/4 v15, 0x0

    .line 215
    :goto_9
    or-int/2addr v7, v15

    .line 216
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    move-wide/from16 v23, v12

    .line 221
    .line 222
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 223
    .line 224
    if-nez v7, :cond_f

    .line 225
    .line 226
    if-ne v15, v12, :cond_11

    .line 227
    .line 228
    :cond_f
    if-eqz v3, :cond_10

    .line 229
    .line 230
    sget-object v7, Ljfv0$c;->a:Ljfv0$c;

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_10
    sget-object v7, Ljfv0$d;->a:Ljfv0$d;

    .line 234
    .line 235
    :goto_a
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_11
    check-cast v15, Lfti0;

    .line 243
    .line 244
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-ne v7, v12, :cond_12

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    invoke-static {v7}, Lex3;->a(F)Lww3;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_12
    check-cast v7, Lww3;

    .line 259
    .line 260
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    if-ne v13, v12, :cond_13

    .line 265
    .line 266
    const/high16 v13, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v13}, Lex3;->a(F)Lww3;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_13
    check-cast v13, Lww3;

    .line 276
    .line 277
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    move/from16 v26, v0

    .line 282
    .line 283
    and-int/lit8 v0, v26, 0x70

    .line 284
    .line 285
    const/16 v6, 0x20

    .line 286
    .line 287
    if-ne v0, v6, :cond_14

    .line 288
    .line 289
    const/4 v0, 0x1

    .line 290
    goto :goto_b

    .line 291
    :cond_14
    const/4 v0, 0x0

    .line 292
    :goto_b
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v18

    .line 296
    or-int v0, v0, v18

    .line 297
    .line 298
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    move/from16 v27, v0

    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    if-nez v27, :cond_15

    .line 306
    .line 307
    if-ne v6, v12, :cond_16

    .line 308
    .line 309
    :cond_15
    new-instance v6, Lz8v0;

    .line 310
    .line 311
    invoke-direct {v6, v2, v7, v0}, Lz8v0;-><init>(ZLww3;Lhap;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 318
    .line 319
    invoke-static {v14, v10, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    const/16 v10, 0x100

    .line 327
    .line 328
    if-ne v9, v10, :cond_17

    .line 329
    .line 330
    const/4 v9, 0x1

    .line 331
    goto :goto_c

    .line 332
    :cond_17
    const/4 v9, 0x0

    .line 333
    :goto_c
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    or-int/2addr v9, v10

    .line 338
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    or-int/2addr v9, v10

    .line 343
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    if-nez v9, :cond_18

    .line 348
    .line 349
    if-ne v10, v12, :cond_19

    .line 350
    .line 351
    :cond_18
    new-instance v10, La9v0;

    .line 352
    .line 353
    invoke-direct {v10, v3, v15, v13, v0}, La9v0;-><init>(ZLfti0;Lww3;Lhap;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_19
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 360
    .line 361
    invoke-static {v14, v6, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    or-int/2addr v9, v10

    .line 377
    const v10, 0xe000

    .line 378
    .line 379
    .line 380
    and-int v10, v26, v10

    .line 381
    .line 382
    const/16 v0, 0x4000

    .line 383
    .line 384
    if-ne v10, v0, :cond_1a

    .line 385
    .line 386
    const/4 v0, 0x1

    .line 387
    goto :goto_d

    .line 388
    :cond_1a
    const/4 v0, 0x0

    .line 389
    :goto_d
    or-int/2addr v0, v9

    .line 390
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    if-nez v0, :cond_1b

    .line 395
    .line 396
    if-ne v9, v12, :cond_1c

    .line 397
    .line 398
    :cond_1b
    new-instance v9, Lb9v0;

    .line 399
    .line 400
    const/4 v0, 0x0

    .line 401
    invoke-direct {v9, v15, v13, v4, v0}, Lb9v0;-><init>(Lfti0;Lww3;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 402
    .line 403
    .line 404
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 408
    .line 409
    invoke-static {v14, v6, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    if-eqz v3, :cond_1d

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-lez v0, :cond_1d

    .line 419
    .line 420
    const/4 v0, 0x1

    .line 421
    goto :goto_e

    .line 422
    :cond_1d
    const/4 v0, 0x0

    .line 423
    :goto_e
    if-eqz v0, :cond_1e

    .line 424
    .line 425
    const v6, -0x7b9aeada

    .line 426
    .line 427
    .line 428
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 429
    .line 430
    .line 431
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    :goto_f
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 436
    .line 437
    .line 438
    goto :goto_10

    .line 439
    :cond_1e
    const v6, -0x7b9ae8fb

    .line 440
    .line 441
    .line 442
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 443
    .line 444
    .line 445
    invoke-static {v14}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    goto :goto_f

    .line 450
    :goto_10
    const/16 v9, 0x15e

    .line 451
    .line 452
    sget-object v10, Llpw;->a:Ljlq;

    .line 453
    .line 454
    move-object/from16 v17, v12

    .line 455
    .line 456
    const/4 v12, 0x0

    .line 457
    const/4 v15, 0x2

    .line 458
    invoke-static {v9, v12, v10, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    move v10, v12

    .line 463
    const/16 v12, 0x180

    .line 464
    .line 465
    move-object v15, v13

    .line 466
    const/16 v13, 0x8

    .line 467
    .line 468
    move-object/from16 v19, v8

    .line 469
    .line 470
    move-object v8, v9

    .line 471
    const-string v9, "pw_cash_nudge_horizontal_padding"

    .line 472
    .line 473
    move/from16 v27, v10

    .line 474
    .line 475
    const/4 v10, 0x0

    .line 476
    move/from16 p5, v0

    .line 477
    .line 478
    move-object v4, v11

    .line 479
    move-object v11, v14

    .line 480
    move-object v0, v15

    .line 481
    move-object/from16 v30, v17

    .line 482
    .line 483
    move-object/from16 v14, v20

    .line 484
    .line 485
    move-wide/from16 v2, v21

    .line 486
    .line 487
    move-wide/from16 v28, v23

    .line 488
    .line 489
    const/high16 v1, 0x20000

    .line 490
    .line 491
    const/16 v18, 0x20

    .line 492
    .line 493
    move-object v15, v7

    .line 494
    move v7, v6

    .line 495
    move-object/from16 v6, v19

    .line 496
    .line 497
    invoke-static/range {v7 .. v13}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 502
    .line 503
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 504
    .line 505
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Ljava/lang/Number;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-static {v4, v0}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0, v14}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    iget-object v8, v15, Lww3;->d:Lk64;

    .line 524
    .line 525
    iget-object v8, v8, Lk64;->b:Lfti0;

    .line 526
    .line 527
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    check-cast v8, Ljava/lang/Number;

    .line 532
    .line 533
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    const v9, 0x3da3d70a    # 0.08f

    .line 538
    .line 539
    .line 540
    mul-float/2addr v8, v9

    .line 541
    invoke-static {v2, v3, v8}, Litj;->c(JF)J

    .line 542
    .line 543
    .line 544
    move-result-wide v2

    .line 545
    invoke-static {v0, v2, v3, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Ltau;

    .line 558
    .line 559
    iget v3, v3, Ltau;->a:F

    .line 560
    .line 561
    invoke-static {v0, v3, v2}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    const-string v2, "PwCashBalanceNudge_Row_1"

    .line 566
    .line 567
    const/16 v3, 0x30

    .line 568
    .line 569
    invoke-static {v3, v11, v0, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 579
    .line 580
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 581
    .line 582
    invoke-static {v7, v2, v11, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 587
    .line 588
    .line 589
    move-result-wide v7

    .line 590
    ushr-long v9, v7, v18

    .line 591
    .line 592
    xor-long/2addr v7, v9

    .line 593
    long-to-int v7, v7

    .line 594
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    sget-object v9, Lswn;->K:Lswn$a;

    .line 603
    .line 604
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 608
    .line 609
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    if-eqz v10, :cond_24

    .line 614
    .line 615
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 616
    .line 617
    .line 618
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    if-eqz v10, :cond_1f

    .line 623
    .line 624
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 625
    .line 626
    .line 627
    goto :goto_11

    .line 628
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 629
    .line 630
    .line 631
    :goto_11
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 632
    .line 633
    invoke-static {v11, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 637
    .line 638
    invoke-static {v11, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 646
    .line 647
    invoke-static {v11, v2, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 651
    .line 652
    invoke-static {v11, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 653
    .line 654
    .line 655
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 656
    .line 657
    invoke-static {v11, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v11}, Lhgk;->b(Landroidx/compose/runtime/Composer;)Li9p0;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    invoke-static {v11}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    const/high16 v2, 0x70000

    .line 673
    .line 674
    and-int v2, v26, v2

    .line 675
    .line 676
    if-ne v2, v1, :cond_20

    .line 677
    .line 678
    const/4 v15, 0x1

    .line 679
    goto :goto_12

    .line 680
    :cond_20
    move/from16 v15, v27

    .line 681
    .line 682
    :goto_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    move-object/from16 v2, v30

    .line 687
    .line 688
    if-nez v15, :cond_21

    .line 689
    .line 690
    if-ne v1, v2, :cond_22

    .line 691
    .line 692
    :cond_21
    new-instance v1, Lr2r;

    .line 693
    .line 694
    const/4 v15, 0x2

    .line 695
    invoke-direct {v1, v5, v15}, Lr2r;-><init>(Ljava/lang/Object;I)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 702
    .line 703
    invoke-static {v0, v1}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    const-string v1, "PwCashBalanceNudge_Image_1"

    .line 708
    .line 709
    invoke-static {v3, v11, v0, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    const/16 v15, 0x38

    .line 714
    .line 715
    const/16 v16, 0x78

    .line 716
    .line 717
    const/4 v8, 0x0

    .line 718
    const/4 v10, 0x0

    .line 719
    move-object v14, v11

    .line 720
    const/4 v11, 0x0

    .line 721
    const/4 v12, 0x0

    .line 722
    const/4 v13, 0x0

    .line 723
    const/4 v0, 0x1

    .line 724
    invoke-static/range {v7 .. v16}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 725
    .line 726
    .line 727
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    if-ne v1, v2, :cond_23

    .line 736
    .line 737
    new-instance v1, Ls2r;

    .line 738
    .line 739
    invoke-direct {v1, v0}, Ls2r;-><init>(I)V

    .line 740
    .line 741
    .line 742
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_23
    move-object v9, v1

    .line 746
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 747
    .line 748
    new-instance v0, Lx8v0;

    .line 749
    .line 750
    move-object/from16 v1, p0

    .line 751
    .line 752
    move-wide/from16 v2, v28

    .line 753
    .line 754
    invoke-direct {v0, v2, v3, v6, v1}, Lx8v0;-><init>(JLhqv0;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    const v2, 0x1104e4fb

    .line 758
    .line 759
    .line 760
    invoke-static {v2, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 761
    .line 762
    .line 763
    move-result-object v13

    .line 764
    const v15, 0x186180

    .line 765
    .line 766
    .line 767
    const/16 v16, 0x2a

    .line 768
    .line 769
    const/4 v8, 0x0

    .line 770
    const/4 v10, 0x0

    .line 771
    const-string v11, "pw_cash_balance_text_expand"

    .line 772
    .line 773
    const/4 v12, 0x0

    .line 774
    invoke-static/range {v7 .. v16}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 778
    .line 779
    .line 780
    goto :goto_13

    .line 781
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 782
    .line 783
    .line 784
    const/16 v25, 0x0

    .line 785
    .line 786
    throw v25

    .line 787
    :cond_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 788
    .line 789
    .line 790
    :goto_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    if-eqz v7, :cond_26

    .line 795
    .line 796
    new-instance v0, Ly8v0;

    .line 797
    .line 798
    move/from16 v2, p1

    .line 799
    .line 800
    move/from16 v3, p2

    .line 801
    .line 802
    move-object/from16 v4, p3

    .line 803
    .line 804
    move/from16 v6, p6

    .line 805
    .line 806
    invoke-direct/range {v0 .. v6}, Ly8v0;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 807
    .line 808
    .line 809
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 810
    .line 811
    :cond_26
    return-void
.end method
