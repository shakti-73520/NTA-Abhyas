.class public final Lib4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lcom/penpencil/ts/domain/model/Options;IZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ts/domain/model/Options;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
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
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v0, p7

    .line 16
    .line 17
    move-object/from16 v13, p8

    .line 18
    .line 19
    move/from16 v14, p10

    .line 20
    .line 21
    const-string v8, "availableLanguageList"

    .line 22
    .line 23
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v8, "modifier"

    .line 27
    .line 28
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v8, "selectedLanguageCode"

    .line 32
    .line 33
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v8, "option"

    .line 37
    .line 38
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v8, "onItemClick"

    .line 42
    .line 43
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const v8, 0x6e9edbef

    .line 47
    .line 48
    .line 49
    move-object/from16 v9, p9

    .line 50
    .line 51
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    and-int/lit8 v8, v14, 0x6

    .line 56
    .line 57
    if-nez v8, :cond_1

    .line 58
    .line 59
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_0

    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v8, 0x2

    .line 68
    :goto_0
    or-int/2addr v8, v14

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move v8, v14

    .line 71
    :goto_1
    and-int/lit8 v10, v14, 0x30

    .line 72
    .line 73
    const/16 v29, 0x20

    .line 74
    .line 75
    if-nez v10, :cond_3

    .line 76
    .line 77
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_2

    .line 82
    .line 83
    move/from16 v10, v29

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v10, 0x10

    .line 87
    .line 88
    :goto_2
    or-int/2addr v8, v10

    .line 89
    :cond_3
    and-int/lit16 v10, v14, 0x180

    .line 90
    .line 91
    if-nez v10, :cond_5

    .line 92
    .line 93
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_4

    .line 98
    .line 99
    const/16 v10, 0x100

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    const/16 v10, 0x80

    .line 103
    .line 104
    :goto_3
    or-int/2addr v8, v10

    .line 105
    :cond_5
    and-int/lit16 v10, v14, 0xc00

    .line 106
    .line 107
    if-nez v10, :cond_7

    .line 108
    .line 109
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_6

    .line 114
    .line 115
    const/16 v10, 0x800

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    const/16 v10, 0x400

    .line 119
    .line 120
    :goto_4
    or-int/2addr v8, v10

    .line 121
    :cond_7
    and-int/lit16 v10, v14, 0x6000

    .line 122
    .line 123
    if-nez v10, :cond_9

    .line 124
    .line 125
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_8

    .line 130
    .line 131
    const/16 v10, 0x4000

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    const/16 v10, 0x2000

    .line 135
    .line 136
    :goto_5
    or-int/2addr v8, v10

    .line 137
    :cond_9
    const/high16 v10, 0x30000

    .line 138
    .line 139
    and-int/2addr v10, v14

    .line 140
    if-nez v10, :cond_b

    .line 141
    .line 142
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_a

    .line 147
    .line 148
    const/high16 v10, 0x20000

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_a
    const/high16 v10, 0x10000

    .line 152
    .line 153
    :goto_6
    or-int/2addr v8, v10

    .line 154
    :cond_b
    const/high16 v10, 0x180000

    .line 155
    .line 156
    and-int/2addr v10, v14

    .line 157
    if-nez v10, :cond_d

    .line 158
    .line 159
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_c

    .line 164
    .line 165
    const/high16 v10, 0x100000

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_c
    const/high16 v10, 0x80000

    .line 169
    .line 170
    :goto_7
    or-int/2addr v8, v10

    .line 171
    :cond_d
    const/high16 v10, 0xc00000

    .line 172
    .line 173
    and-int/2addr v10, v14

    .line 174
    if-nez v10, :cond_f

    .line 175
    .line 176
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_e

    .line 181
    .line 182
    const/high16 v10, 0x800000

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_e
    const/high16 v10, 0x400000

    .line 186
    .line 187
    :goto_8
    or-int/2addr v8, v10

    .line 188
    :cond_f
    const/high16 v10, 0x6000000

    .line 189
    .line 190
    and-int/2addr v10, v14

    .line 191
    if-nez v10, :cond_11

    .line 192
    .line 193
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_10

    .line 198
    .line 199
    const/high16 v10, 0x4000000

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_10
    const/high16 v10, 0x2000000

    .line 203
    .line 204
    :goto_9
    or-int/2addr v8, v10

    .line 205
    :cond_11
    move/from16 v30, v8

    .line 206
    .line 207
    const v8, 0x2492493

    .line 208
    .line 209
    .line 210
    and-int v8, v30, v8

    .line 211
    .line 212
    const v10, 0x2492492

    .line 213
    .line 214
    .line 215
    if-eq v8, v10, :cond_12

    .line 216
    .line 217
    const/4 v8, 0x1

    .line 218
    goto :goto_a

    .line 219
    :cond_12
    const/4 v8, 0x0

    .line 220
    :goto_a
    and-int/lit8 v10, v30, 0x1

    .line 221
    .line 222
    invoke-interface {v15, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_27

    .line 227
    .line 228
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 229
    .line 230
    sget-object v8, Lx7o;->h:Lu761;

    .line 231
    .line 232
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Lhns;

    .line 237
    .line 238
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    move-object/from16 v19, v10

    .line 243
    .line 244
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 245
    .line 246
    if-ne v11, v10, :cond_13

    .line 247
    .line 248
    const-wide/16 v12, 0x0

    .line 249
    .line 250
    long-to-int v11, v12

    .line 251
    invoke-static {v11}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_13
    move-object v13, v11

    .line 259
    check-cast v13, Luri0;

    .line 260
    .line 261
    const v11, 0x4257d7b9

    .line 262
    .line 263
    .line 264
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Lhns;

    .line 272
    .line 273
    sget-object v11, Lmqv0;->a:Lu761;

    .line 274
    .line 275
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    check-cast v12, Liqv0;

    .line 280
    .line 281
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    invoke-interface {v8, v12}, Lhns;->toPx-0680j_4(F)F

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    float-to-int v8, v8

    .line 293
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 297
    .line 298
    const/high16 v9, 0x3f800000    # 1.0f

    .line 299
    .line 300
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v0, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const/16 v9, 0x38

    .line 309
    .line 310
    int-to-float v9, v9

    .line 311
    move-object/from16 v23, v12

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v2, 0x2

    .line 315
    invoke-static {v0, v9, v12, v2}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    check-cast v9, Liqv0;

    .line 324
    .line 325
    invoke-static {v9, v15, v0}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const/high16 v9, 0xe000000

    .line 330
    .line 331
    and-int v9, v30, v9

    .line 332
    .line 333
    const/high16 v2, 0x4000000

    .line 334
    .line 335
    if-ne v9, v2, :cond_14

    .line 336
    .line 337
    const/4 v2, 0x1

    .line 338
    goto :goto_b

    .line 339
    :cond_14
    const/4 v2, 0x0

    .line 340
    :goto_b
    const/high16 v9, 0x70000

    .line 341
    .line 342
    and-int v9, v30, v9

    .line 343
    .line 344
    const/high16 v12, 0x20000

    .line 345
    .line 346
    if-ne v9, v12, :cond_15

    .line 347
    .line 348
    const/4 v9, 0x1

    .line 349
    goto :goto_c

    .line 350
    :cond_15
    const/4 v9, 0x0

    .line 351
    :goto_c
    or-int/2addr v2, v9

    .line 352
    const/high16 v9, 0x380000

    .line 353
    .line 354
    and-int v9, v30, v9

    .line 355
    .line 356
    const/high16 v12, 0x100000

    .line 357
    .line 358
    if-ne v9, v12, :cond_16

    .line 359
    .line 360
    const/4 v9, 0x1

    .line 361
    goto :goto_d

    .line 362
    :cond_16
    const/4 v9, 0x0

    .line 363
    :goto_d
    or-int/2addr v2, v9

    .line 364
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    if-nez v2, :cond_18

    .line 369
    .line 370
    if-ne v9, v10, :cond_17

    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_17
    move-object/from16 v2, p8

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_18
    :goto_e
    new-instance v9, Lwa4;

    .line 377
    .line 378
    move-object/from16 v2, p8

    .line 379
    .line 380
    invoke-direct {v9, v6, v2, v7}, Lwa4;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :goto_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    const/16 v12, 0xe

    .line 389
    .line 390
    move-object/from16 v16, v11

    .line 391
    .line 392
    move-object v11, v9

    .line 393
    const/4 v9, 0x0

    .line 394
    move-object/from16 v24, v10

    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    move v3, v8

    .line 398
    move-object/from16 v2, v16

    .line 399
    .line 400
    move-object/from16 v21, v23

    .line 401
    .line 402
    move-object/from16 v31, v24

    .line 403
    .line 404
    const/4 v6, 0x1

    .line 405
    const/4 v14, 0x0

    .line 406
    move v8, v7

    .line 407
    move-object v7, v0

    .line 408
    move-object/from16 v0, v19

    .line 409
    .line 410
    invoke-static/range {v7 .. v12}, Lvn31;->b(Landroidx/compose/ui/Modifier;ZZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    int-to-float v6, v6

    .line 415
    if-eqz p6, :cond_19

    .line 416
    .line 417
    const v9, 0x425814d6

    .line 418
    .line 419
    .line 420
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 421
    .line 422
    .line 423
    sget v9, Lvzw0;->stroke_dark:I

    .line 424
    .line 425
    :goto_10
    invoke-static {v15, v9}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 426
    .line 427
    .line 428
    move-result-wide v9

    .line 429
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 430
    .line 431
    .line 432
    goto :goto_11

    .line 433
    :cond_19
    const v9, 0x42581a77

    .line 434
    .line 435
    .line 436
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 437
    .line 438
    .line 439
    sget v9, Lvzw0;->stroke_light:I

    .line 440
    .line 441
    goto :goto_10

    .line 442
    :goto_11
    const/4 v11, 0x6

    .line 443
    int-to-float v12, v11

    .line 444
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    invoke-static {v7, v6, v9, v10, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    sget-object v7, Lmx6;->a:Lzmw;

    .line 453
    .line 454
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    check-cast v9, Lgx6;

    .line 459
    .line 460
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    invoke-virtual {v9, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v9

    .line 468
    sget-object v12, Llly0;->a:Llly0$a;

    .line 469
    .line 470
    invoke-static {v6, v9, v10, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    const/16 v9, 0xa

    .line 475
    .line 476
    int-to-float v9, v9

    .line 477
    const/16 v10, 0x8

    .line 478
    .line 479
    int-to-float v10, v10

    .line 480
    invoke-static {v6, v9, v10}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    const-string v9, "AnswerOptionBlocks_AnswerOptionItem_Row_1"

    .line 485
    .line 486
    const/16 v11, 0x30

    .line 487
    .line 488
    invoke-static {v11, v15, v6, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 493
    .line 494
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 498
    .line 499
    move/from16 v32, v11

    .line 500
    .line 501
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 502
    .line 503
    const/16 v14, 0x36

    .line 504
    .line 505
    invoke-static {v11, v9, v15, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 510
    .line 511
    .line 512
    move-result-wide v18

    .line 513
    ushr-long v22, v18, v29

    .line 514
    .line 515
    move-object/from16 v20, v15

    .line 516
    .line 517
    xor-long v14, v18, v22

    .line 518
    .line 519
    long-to-int v14, v14

    .line 520
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    move/from16 v18, v14

    .line 525
    .line 526
    move-object/from16 v14, v20

    .line 527
    .line 528
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    sget-object v19, Lswn;->K:Lswn$a;

    .line 533
    .line 534
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 538
    .line 539
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 540
    .line 541
    .line 542
    move-result-object v19

    .line 543
    move/from16 v33, v10

    .line 544
    .line 545
    if-eqz v19, :cond_26

    .line 546
    .line 547
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 548
    .line 549
    .line 550
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 551
    .line 552
    .line 553
    move-result v19

    .line 554
    if-eqz v19, :cond_1a

    .line 555
    .line 556
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 557
    .line 558
    .line 559
    goto :goto_12

    .line 560
    :cond_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 561
    .line 562
    .line 563
    :goto_12
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 564
    .line 565
    invoke-static {v14, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 569
    .line 570
    invoke-static {v14, v15, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v15

    .line 577
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 578
    .line 579
    invoke-static {v14, v15, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 580
    .line 581
    .line 582
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 583
    .line 584
    invoke-static {v14, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 585
    .line 586
    .line 587
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 588
    .line 589
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 590
    .line 591
    .line 592
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    check-cast v6, Liqv0;

    .line 597
    .line 598
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    invoke-static {v14}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 602
    .line 603
    .line 604
    move-result v23

    .line 605
    const/16 v25, 0x0

    .line 606
    .line 607
    const/16 v26, 0xd

    .line 608
    .line 609
    const/16 v22, 0x0

    .line 610
    .line 611
    const/16 v24, 0x0

    .line 612
    .line 613
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    move-object/from16 v35, v11

    .line 618
    .line 619
    move-object/from16 v5, v21

    .line 620
    .line 621
    invoke-interface {v13}, Luri0;->getIntValue()I

    .line 622
    .line 623
    .line 624
    move-result v11

    .line 625
    invoke-interface {v0, v11}, Lhns;->toDp-u2uoSUM(I)F

    .line 626
    .line 627
    .line 628
    move-result v11

    .line 629
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    sget-object v11, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 634
    .line 635
    move-object/from16 v36, v13

    .line 636
    .line 637
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 638
    .line 639
    move/from16 v37, v3

    .line 640
    .line 641
    const/16 v3, 0x36

    .line 642
    .line 643
    invoke-static {v11, v13, v14, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 648
    .line 649
    .line 650
    move-result-wide v18

    .line 651
    ushr-long v20, v18, v29

    .line 652
    .line 653
    move-object v13, v12

    .line 654
    xor-long v11, v18, v20

    .line 655
    .line 656
    long-to-int v11, v11

    .line 657
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    invoke-static {v14, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 666
    .line 667
    .line 668
    move-result-object v18

    .line 669
    if-eqz v18, :cond_25

    .line 670
    .line 671
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 672
    .line 673
    .line 674
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 675
    .line 676
    .line 677
    move-result v18

    .line 678
    if-eqz v18, :cond_1b

    .line 679
    .line 680
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 681
    .line 682
    .line 683
    goto :goto_13

    .line 684
    :cond_1b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 685
    .line 686
    .line 687
    :goto_13
    invoke-static {v14, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v14, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v11, v14, v1, v14, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v14, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 697
    .line 698
    .line 699
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Liqv0;

    .line 704
    .line 705
    const/4 v6, 0x2

    .line 706
    const/4 v11, 0x0

    .line 707
    invoke-static {v3, v14, v5, v11, v6}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    check-cast v12, Liqv0;

    .line 716
    .line 717
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 721
    .line 722
    .line 723
    move-result v12

    .line 724
    invoke-static {v3, v12, v11, v6}, Landroidx/compose/foundation/layout/z;->y(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    add-int/lit8 v6, p5, 0x1

    .line 729
    .line 730
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v16

    .line 734
    sget-object v6, Lc67;->a:Lzmw;

    .line 735
    .line 736
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    check-cast v11, Ly57;

    .line 741
    .line 742
    invoke-interface {v11}, Ly57;->x()La1f1;

    .line 743
    .line 744
    .line 745
    move-result-object v19

    .line 746
    sget v11, Lvzw0;->text_heading:I

    .line 747
    .line 748
    invoke-static {v14, v11}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 749
    .line 750
    .line 751
    move-result-wide v17

    .line 752
    const/16 v27, 0x0

    .line 753
    .line 754
    const/16 v28, 0x3f0

    .line 755
    .line 756
    const/16 v20, 0x0

    .line 757
    .line 758
    const/16 v21, 0x0

    .line 759
    .line 760
    const/16 v22, 0x0

    .line 761
    .line 762
    const/16 v23, 0x0

    .line 763
    .line 764
    const/16 v24, 0x0

    .line 765
    .line 766
    const/16 v25, 0x0

    .line 767
    .line 768
    move-object/from16 v26, v15

    .line 769
    .line 770
    move-object v15, v3

    .line 771
    move-object/from16 v3, v26

    .line 772
    .line 773
    move-object/from16 v26, v14

    .line 774
    .line 775
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 779
    .line 780
    .line 781
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v11

    .line 785
    check-cast v11, Liqv0;

    .line 786
    .line 787
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 791
    .line 792
    .line 793
    move-result v24

    .line 794
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v11

    .line 798
    check-cast v11, Liqv0;

    .line 799
    .line 800
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 804
    .line 805
    .line 806
    move-result v23

    .line 807
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    check-cast v11, Liqv0;

    .line 812
    .line 813
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 817
    .line 818
    .line 819
    move-result v25

    .line 820
    const/16 v22, 0x0

    .line 821
    .line 822
    const/16 v26, 0x1

    .line 823
    .line 824
    move-object/from16 v21, v5

    .line 825
    .line 826
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    move-object/from16 v11, v21

    .line 831
    .line 832
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v12

    .line 836
    check-cast v12, Liqv0;

    .line 837
    .line 838
    invoke-static {v12, v14, v5}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    invoke-interface/range {v36 .. v36}, Luri0;->getIntValue()I

    .line 843
    .line 844
    .line 845
    move-result v12

    .line 846
    invoke-interface {v0, v12}, Lhns;->toDp-u2uoSUM(I)F

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    check-cast v5, Lgx6;

    .line 859
    .line 860
    invoke-interface {v5}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    move-object v7, v13

    .line 865
    invoke-virtual {v5, v14}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 866
    .line 867
    .line 868
    move-result-wide v12

    .line 869
    invoke-static {v0, v12, v13, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    const/4 v5, 0x0

    .line 874
    invoke-static {v0, v14, v5}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 875
    .line 876
    .line 877
    const v0, 0x3f59999a    # 0.85f

    .line 878
    .line 879
    .line 880
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    move/from16 v5, v37

    .line 885
    .line 886
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 887
    .line 888
    .line 889
    move-result v7

    .line 890
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v12

    .line 894
    if-nez v7, :cond_1c

    .line 895
    .line 896
    move-object/from16 v7, v31

    .line 897
    .line 898
    if-ne v12, v7, :cond_1d

    .line 899
    .line 900
    :cond_1c
    new-instance v12, Lxa4;

    .line 901
    .line 902
    move-object/from16 v7, v36

    .line 903
    .line 904
    invoke-direct {v12, v7, v5}, Lxa4;-><init>(Luri0;I)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 911
    .line 912
    invoke-static {v0, v12}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 917
    .line 918
    move-object/from16 v7, v35

    .line 919
    .line 920
    const/4 v12, 0x6

    .line 921
    invoke-static {v7, v5, v14, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 926
    .line 927
    .line 928
    move-result-wide v12

    .line 929
    ushr-long v15, v12, v29

    .line 930
    .line 931
    xor-long/2addr v12, v15

    .line 932
    long-to-int v7, v12

    .line 933
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 934
    .line 935
    .line 936
    move-result-object v12

    .line 937
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 942
    .line 943
    .line 944
    move-result-object v13

    .line 945
    if-eqz v13, :cond_24

    .line 946
    .line 947
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 948
    .line 949
    .line 950
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 951
    .line 952
    .line 953
    move-result v13

    .line 954
    if-eqz v13, :cond_1e

    .line 955
    .line 956
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 957
    .line 958
    .line 959
    goto :goto_14

    .line 960
    :cond_1e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 961
    .line 962
    .line 963
    :goto_14
    invoke-static {v14, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 964
    .line 965
    .line 966
    invoke-static {v14, v12, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 967
    .line 968
    .line 969
    invoke-static {v7, v14, v1, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 970
    .line 971
    .line 972
    invoke-static {v14, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 973
    .line 974
    .line 975
    move-object/from16 v1, p0

    .line 976
    .line 977
    move-object/from16 v4, p3

    .line 978
    .line 979
    move-object/from16 v5, p4

    .line 980
    .line 981
    invoke-static {v5, v1, v4}, Lo3n;->c(Lcom/penpencil/ts/domain/model/Options;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v15

    .line 985
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-lez v0, :cond_1f

    .line 990
    .line 991
    const v0, 0x2d237e90

    .line 992
    .line 993
    .line 994
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 995
    .line 996
    .line 997
    const/high16 v0, 0x3f800000    # 1.0f

    .line 998
    .line 999
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    const/4 v0, 0x3

    .line 1004
    const/4 v7, 0x0

    .line 1005
    invoke-static {v3, v7, v0}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v16

    .line 1009
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    check-cast v0, Ly57;

    .line 1014
    .line 1015
    invoke-interface {v0}, Ly57;->M()La1f1;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v19

    .line 1019
    const/16 v20, 0x0

    .line 1020
    .line 1021
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v21

    .line 1025
    const v24, 0xc00030

    .line 1026
    .line 1027
    .line 1028
    const/16 v25, 0x36c

    .line 1029
    .line 1030
    const/16 v17, 0x0

    .line 1031
    .line 1032
    const/16 v18, 0x0

    .line 1033
    .line 1034
    const/16 v20, 0x0

    .line 1035
    .line 1036
    const/16 v22, 0x0

    .line 1037
    .line 1038
    move-object/from16 v23, v14

    .line 1039
    .line 1040
    invoke-static/range {v15 .. v25}, Loix;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;FILa1f1;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lcom/penpencil/ts/ui/feature/experiments/EquationRendererExperimentViewModel;Landroidx/compose/runtime/Composer;II)V

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    check-cast v0, Liqv0;

    .line 1048
    .line 1049
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    const/4 v3, 0x0

    .line 1057
    invoke-static {v0, v14, v3}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_15

    .line 1064
    :cond_1f
    const v0, 0x2d29b9f9

    .line 1065
    .line 1066
    .line 1067
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1071
    .line 1072
    .line 1073
    :goto_15
    invoke-static {v5, v1, v4}, Lo3n;->b(Lcom/penpencil/ts/domain/model/Options;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    if-lez v3, :cond_22

    .line 1082
    .line 1083
    const v3, 0x2d2c9ca5

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v3, Ll370$a;

    .line 1090
    .line 1091
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 1092
    .line 1093
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v6

    .line 1097
    check-cast v6, Landroid/content/Context;

    .line 1098
    .line 1099
    invoke-direct {v3, v6}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 1100
    .line 1101
    .line 1102
    iput-object v0, v3, Ll370$a;->c:Ljava/lang/Object;

    .line 1103
    .line 1104
    new-instance v0, Lobb1$a;

    .line 1105
    .line 1106
    const/4 v6, 0x0

    .line 1107
    invoke-direct {v0, v6}, Lobb1$a;-><init>(I)V

    .line 1108
    .line 1109
    .line 1110
    iput-object v0, v3, Ll370$a;->f:Loyr$a;

    .line 1111
    .line 1112
    if-nez p7, :cond_20

    .line 1113
    .line 1114
    const v0, 0x5c4be0be

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v0, v14, v14}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v12

    .line 1121
    goto :goto_16

    .line 1122
    :cond_20
    const v0, 0x2d303bd7

    .line 1123
    .line 1124
    .line 1125
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1129
    .line 1130
    .line 1131
    move v12, v6

    .line 1132
    :goto_16
    if-eqz v12, :cond_21

    .line 1133
    .line 1134
    const v0, 0x5c4be3e5

    .line 1135
    .line 1136
    .line 1137
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {}, Lng80;->a()Lmg80;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_17

    .line 1152
    :cond_21
    const v0, 0x5c4befd4

    .line 1153
    .line 1154
    .line 1155
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1159
    .line 1160
    .line 1161
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1162
    .line 1163
    :goto_17
    invoke-static {v0}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    iput-object v0, v3, Ll370$a;->g:Ljava/util/List;

    .line 1168
    .line 1169
    invoke-virtual {v3}, Ll370$a;->b()Ll370;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v15

    .line 1173
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1174
    .line 1175
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v16

    .line 1179
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 1180
    .line 1181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    sget-object v19, Lq4p$a;->e:Lq4p$a$d;

    .line 1185
    .line 1186
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1187
    .line 1188
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    check-cast v2, Liqv0;

    .line 1197
    .line 1198
    invoke-static {v2, v14, v0}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v17

    .line 1202
    const/high16 v22, 0x180000

    .line 1203
    .line 1204
    const/16 v23, 0xfb8

    .line 1205
    .line 1206
    const/16 v18, 0x0

    .line 1207
    .line 1208
    const/16 v20, 0x0

    .line 1209
    .line 1210
    move-object/from16 v21, v14

    .line 1211
    .line 1212
    invoke-static/range {v15 .. v23}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_18

    .line 1219
    :cond_22
    const v0, 0x2d36f899

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1223
    .line 1224
    .line 1225
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1226
    .line 1227
    .line 1228
    :goto_18
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1229
    .line 1230
    .line 1231
    if-eqz p2, :cond_23

    .line 1232
    .line 1233
    const v0, 0x3835110f

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1237
    .line 1238
    .line 1239
    move/from16 v0, v33

    .line 1240
    .line 1241
    invoke-static {v11, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    shr-int/lit8 v2, v30, 0x12

    .line 1246
    .line 1247
    and-int/lit8 v2, v2, 0xe

    .line 1248
    .line 1249
    or-int/lit8 v2, v2, 0x30

    .line 1250
    .line 1251
    move/from16 v7, p6

    .line 1252
    .line 1253
    invoke-static {v2, v14, v0, v7}, Lh3o;->g(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1257
    .line 1258
    .line 1259
    goto :goto_19

    .line 1260
    :cond_23
    move/from16 v7, p6

    .line 1261
    .line 1262
    move/from16 v0, v33

    .line 1263
    .line 1264
    const v2, 0x3837184f

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v11, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    shr-int/lit8 v2, v30, 0x12

    .line 1275
    .line 1276
    and-int/lit8 v2, v2, 0xe

    .line 1277
    .line 1278
    or-int/lit8 v2, v2, 0x30

    .line 1279
    .line 1280
    invoke-static {v2, v14, v0, v7}, Lh3o;->h(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 1284
    .line 1285
    .line 1286
    :goto_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 1287
    .line 1288
    .line 1289
    goto :goto_1a

    .line 1290
    :cond_24
    invoke-static {}, Lqbn;->c()V

    .line 1291
    .line 1292
    .line 1293
    const/16 v34, 0x0

    .line 1294
    .line 1295
    throw v34

    .line 1296
    :cond_25
    const/16 v34, 0x0

    .line 1297
    .line 1298
    invoke-static {}, Lqbn;->c()V

    .line 1299
    .line 1300
    .line 1301
    throw v34

    .line 1302
    :cond_26
    const/16 v34, 0x0

    .line 1303
    .line 1304
    invoke-static {}, Lqbn;->c()V

    .line 1305
    .line 1306
    .line 1307
    throw v34

    .line 1308
    :cond_27
    move-object v14, v15

    .line 1309
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 1310
    .line 1311
    .line 1312
    :goto_1a
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v11

    .line 1316
    if-eqz v11, :cond_28

    .line 1317
    .line 1318
    new-instance v0, Lya4;

    .line 1319
    .line 1320
    move-object/from16 v2, p1

    .line 1321
    .line 1322
    move/from16 v3, p2

    .line 1323
    .line 1324
    move/from16 v6, p5

    .line 1325
    .line 1326
    move/from16 v8, p7

    .line 1327
    .line 1328
    move-object/from16 v9, p8

    .line 1329
    .line 1330
    move/from16 v10, p10

    .line 1331
    .line 1332
    invoke-direct/range {v0 .. v10}, Lya4;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lcom/penpencil/ts/domain/model/Options;IZZLkotlin/jvm/functions/Function2;I)V

    .line 1333
    .line 1334
    .line 1335
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1336
    .line 1337
    :cond_28
    return-void
.end method

.method public static final b(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/util/List;Ljava/util/ArrayList;ZLjava/lang/String;IZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v2, p9

    .line 12
    .line 13
    move/from16 v1, p11

    .line 14
    .line 15
    const-string v6, "availableLanguageList"

    .line 16
    .line 17
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v6, "testExperienceViewModel"

    .line 21
    .line 22
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v6, "options"

    .line 26
    .line 27
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v6, "answerList"

    .line 31
    .line 32
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v6, "selectedLanguageCode"

    .line 36
    .line 37
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v6, "modifier"

    .line 41
    .line 42
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v6, 0x1bf0db17

    .line 46
    .line 47
    .line 48
    move-object/from16 v7, p10

    .line 49
    .line 50
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    and-int/lit8 v6, v1, 0x6

    .line 55
    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    const/4 v6, 0x4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v6, 0x2

    .line 67
    :goto_0
    or-int/2addr v6, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v6, v1

    .line 70
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 71
    .line 72
    if-nez v7, :cond_3

    .line 73
    .line 74
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    const/16 v7, 0x20

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v7, 0x10

    .line 84
    .line 85
    :goto_2
    or-int/2addr v6, v7

    .line 86
    :cond_3
    and-int/lit16 v7, v1, 0x180

    .line 87
    .line 88
    if-nez v7, :cond_5

    .line 89
    .line 90
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    const/16 v7, 0x100

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    const/16 v7, 0x80

    .line 100
    .line 101
    :goto_3
    or-int/2addr v6, v7

    .line 102
    :cond_5
    and-int/lit16 v7, v1, 0xc00

    .line 103
    .line 104
    if-nez v7, :cond_7

    .line 105
    .line 106
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_6

    .line 111
    .line 112
    const/16 v7, 0x800

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    const/16 v7, 0x400

    .line 116
    .line 117
    :goto_4
    or-int/2addr v6, v7

    .line 118
    :cond_7
    and-int/lit16 v7, v1, 0x6000

    .line 119
    .line 120
    if-nez v7, :cond_9

    .line 121
    .line 122
    move/from16 v7, p4

    .line 123
    .line 124
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_8

    .line 129
    .line 130
    const/16 v9, 0x4000

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    const/16 v9, 0x2000

    .line 134
    .line 135
    :goto_5
    or-int/2addr v6, v9

    .line 136
    goto :goto_6

    .line 137
    :cond_9
    move/from16 v7, p4

    .line 138
    .line 139
    :goto_6
    const/high16 v9, 0x30000

    .line 140
    .line 141
    and-int/2addr v9, v1

    .line 142
    if-nez v9, :cond_b

    .line 143
    .line 144
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_a

    .line 149
    .line 150
    const/high16 v9, 0x20000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_a
    const/high16 v9, 0x10000

    .line 154
    .line 155
    :goto_7
    or-int/2addr v6, v9

    .line 156
    :cond_b
    const/high16 v9, 0x180000

    .line 157
    .line 158
    and-int/2addr v9, v1

    .line 159
    if-nez v9, :cond_d

    .line 160
    .line 161
    move/from16 v9, p6

    .line 162
    .line 163
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_c

    .line 168
    .line 169
    const/high16 v12, 0x100000

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_c
    const/high16 v12, 0x80000

    .line 173
    .line 174
    :goto_8
    or-int/2addr v6, v12

    .line 175
    goto :goto_9

    .line 176
    :cond_d
    move/from16 v9, p6

    .line 177
    .line 178
    :goto_9
    move/from16 v12, p12

    .line 179
    .line 180
    and-int/lit16 v13, v12, 0x80

    .line 181
    .line 182
    const/high16 v16, 0xc00000

    .line 183
    .line 184
    if-eqz v13, :cond_e

    .line 185
    .line 186
    or-int v6, v6, v16

    .line 187
    .line 188
    move/from16 v11, p7

    .line 189
    .line 190
    goto :goto_b

    .line 191
    :cond_e
    and-int v16, v1, v16

    .line 192
    .line 193
    move/from16 v11, p7

    .line 194
    .line 195
    if-nez v16, :cond_10

    .line 196
    .line 197
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 198
    .line 199
    .line 200
    move-result v16

    .line 201
    if-eqz v16, :cond_f

    .line 202
    .line 203
    const/high16 v16, 0x800000

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_f
    const/high16 v16, 0x400000

    .line 207
    .line 208
    :goto_a
    or-int v6, v6, v16

    .line 209
    .line 210
    :cond_10
    :goto_b
    const/high16 v16, 0x6000000

    .line 211
    .line 212
    and-int v16, v1, v16

    .line 213
    .line 214
    move/from16 v8, p8

    .line 215
    .line 216
    if-nez v16, :cond_12

    .line 217
    .line 218
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    if-eqz v16, :cond_11

    .line 223
    .line 224
    const/high16 v16, 0x4000000

    .line 225
    .line 226
    goto :goto_c

    .line 227
    :cond_11
    const/high16 v16, 0x2000000

    .line 228
    .line 229
    :goto_c
    or-int v6, v6, v16

    .line 230
    .line 231
    :cond_12
    const/high16 v16, 0x30000000

    .line 232
    .line 233
    and-int v16, v1, v16

    .line 234
    .line 235
    if-nez v16, :cond_14

    .line 236
    .line 237
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v16

    .line 241
    if-eqz v16, :cond_13

    .line 242
    .line 243
    const/high16 v16, 0x20000000

    .line 244
    .line 245
    goto :goto_d

    .line 246
    :cond_13
    const/high16 v16, 0x10000000

    .line 247
    .line 248
    :goto_d
    or-int v6, v6, v16

    .line 249
    .line 250
    :cond_14
    const v16, 0x12492493

    .line 251
    .line 252
    .line 253
    and-int v14, v6, v16

    .line 254
    .line 255
    const v0, 0x12492492

    .line 256
    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    const/16 v19, 0x1

    .line 261
    .line 262
    if-eq v14, v0, :cond_15

    .line 263
    .line 264
    move/from16 v0, v19

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_15
    move/from16 v0, v18

    .line 268
    .line 269
    :goto_e
    and-int/lit8 v14, v6, 0x1

    .line 270
    .line 271
    invoke-interface {v15, v14, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_21

    .line 276
    .line 277
    if-eqz v13, :cond_16

    .line 278
    .line 279
    move/from16 v0, v18

    .line 280
    .line 281
    goto :goto_f

    .line 282
    :cond_16
    move v0, v11

    .line 283
    :goto_f
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 284
    .line 285
    sget-object v11, Lk0r;->a:Lzmw;

    .line 286
    .line 287
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    move-object/from16 v20, v11

    .line 292
    .line 293
    check-cast v20, Lm0r;

    .line 294
    .line 295
    sget-object v11, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 296
    .line 297
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 302
    .line 303
    if-ne v13, v14, :cond_17

    .line 304
    .line 305
    new-instance v13, Lva4;

    .line 306
    .line 307
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    const/16 v16, 0xd86

    .line 316
    .line 317
    const/high16 v21, 0x800000

    .line 318
    .line 319
    const/16 v17, 0x2

    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    move-object/from16 v22, v14

    .line 323
    .line 324
    const/4 v14, 0x1

    .line 325
    move/from16 p7, v0

    .line 326
    .line 327
    move-object/from16 v0, v22

    .line 328
    .line 329
    const/high16 v1, 0x100000

    .line 330
    .line 331
    invoke-static/range {v11 .. v17}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    move-object v11, v15

    .line 336
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 337
    .line 338
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    move-object v13, v12

    .line 343
    check-cast v13, Landroid/content/Context;

    .line 344
    .line 345
    new-instance v12, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v15

    .line 354
    if-nez v15, :cond_1b

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v16

    .line 364
    if-eqz v16, :cond_1b

    .line 365
    .line 366
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v16

    .line 370
    move-object/from16 v1, v16

    .line 371
    .line 372
    check-cast v1, Ljava/lang/String;

    .line 373
    .line 374
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v16

    .line 378
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v17

    .line 382
    if-eqz v17, :cond_19

    .line 383
    .line 384
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v17

    .line 388
    move-object/from16 v22, v17

    .line 389
    .line 390
    check-cast v22, Lcom/penpencil/ts/domain/model/Options;

    .line 391
    .line 392
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_18

    .line 401
    .line 402
    :goto_12
    move-object/from16 v1, v17

    .line 403
    .line 404
    goto :goto_13

    .line 405
    :cond_18
    move-object/from16 v2, p9

    .line 406
    .line 407
    goto :goto_11

    .line 408
    :cond_19
    const/16 v17, 0x0

    .line 409
    .line 410
    goto :goto_12

    .line 411
    :goto_13
    const-string v2, "<this>"

    .line 412
    .line 413
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    const/4 v2, -0x1

    .line 421
    if-eq v1, v2, :cond_1a

    .line 422
    .line 423
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    :cond_1a
    move-object/from16 v2, p9

    .line 431
    .line 432
    const/high16 v1, 0x100000

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_1b
    const v1, 0xe000

    .line 436
    .line 437
    .line 438
    and-int v2, v6, v1

    .line 439
    .line 440
    const/16 v15, 0x4000

    .line 441
    .line 442
    if-ne v2, v15, :cond_1c

    .line 443
    .line 444
    move/from16 v2, v19

    .line 445
    .line 446
    goto :goto_14

    .line 447
    :cond_1c
    move/from16 v2, v18

    .line 448
    .line 449
    :goto_14
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    or-int/2addr v2, v15

    .line 454
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    or-int/2addr v2, v15

    .line 459
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v15

    .line 463
    or-int/2addr v2, v15

    .line 464
    const/high16 v15, 0x380000

    .line 465
    .line 466
    and-int/2addr v15, v6

    .line 467
    move/from16 v16, v1

    .line 468
    .line 469
    const/high16 v1, 0x100000

    .line 470
    .line 471
    if-ne v15, v1, :cond_1d

    .line 472
    .line 473
    move/from16 v1, v19

    .line 474
    .line 475
    goto :goto_15

    .line 476
    :cond_1d
    move/from16 v1, v18

    .line 477
    .line 478
    :goto_15
    or-int/2addr v1, v2

    .line 479
    const/high16 v2, 0x1c00000

    .line 480
    .line 481
    and-int/2addr v2, v6

    .line 482
    const/high16 v15, 0x800000

    .line 483
    .line 484
    if-ne v2, v15, :cond_1e

    .line 485
    .line 486
    move/from16 v18, v19

    .line 487
    .line 488
    :cond_1e
    or-int v1, v1, v18

    .line 489
    .line 490
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    or-int/2addr v1, v2

    .line 495
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    or-int/2addr v1, v2

    .line 500
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    or-int/2addr v1, v2

    .line 509
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-nez v1, :cond_1f

    .line 514
    .line 515
    if-ne v2, v0, :cond_20

    .line 516
    .line 517
    :cond_1f
    move v0, v6

    .line 518
    goto :goto_16

    .line 519
    :cond_20
    move v0, v6

    .line 520
    move-object v1, v11

    .line 521
    move-object v4, v12

    .line 522
    move/from16 v12, p7

    .line 523
    .line 524
    goto :goto_17

    .line 525
    :goto_16
    new-instance v6, Lza4;

    .line 526
    .line 527
    move-object v8, v4

    .line 528
    move-object v1, v11

    .line 529
    move-object v4, v12

    .line 530
    move-object/from16 v15, v20

    .line 531
    .line 532
    move/from16 v12, p7

    .line 533
    .line 534
    move v11, v9

    .line 535
    move-object v9, v3

    .line 536
    invoke-direct/range {v6 .. v15}, Lza4;-><init>(ZLjava/util/ArrayList;Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;IZLandroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Lm0r;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    move-object v2, v6

    .line 543
    :goto_17
    move-object v7, v2

    .line 544
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 545
    .line 546
    and-int/lit8 v2, v0, 0xe

    .line 547
    .line 548
    shr-int/lit8 v3, v0, 0xc

    .line 549
    .line 550
    and-int/lit8 v3, v3, 0x70

    .line 551
    .line 552
    or-int/2addr v2, v3

    .line 553
    and-int/lit16 v3, v0, 0x380

    .line 554
    .line 555
    or-int/2addr v2, v3

    .line 556
    shr-int/lit8 v3, v0, 0xf

    .line 557
    .line 558
    and-int v3, v3, v16

    .line 559
    .line 560
    or-int/2addr v2, v3

    .line 561
    shr-int/lit8 v0, v0, 0x9

    .line 562
    .line 563
    const/high16 v3, 0x70000

    .line 564
    .line 565
    and-int/2addr v0, v3

    .line 566
    or-int/2addr v0, v2

    .line 567
    move-object/from16 v6, p2

    .line 568
    .line 569
    move-object/from16 v3, p5

    .line 570
    .line 571
    move/from16 v8, p8

    .line 572
    .line 573
    move-object/from16 v2, p9

    .line 574
    .line 575
    invoke-static/range {v0 .. v8}, Lib4;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 576
    .line 577
    .line 578
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 579
    .line 580
    move v8, v12

    .line 581
    goto :goto_18

    .line 582
    :cond_21
    move-object v1, v15

    .line 583
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 584
    .line 585
    .line 586
    move v8, v11

    .line 587
    :goto_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    if-eqz v13, :cond_22

    .line 592
    .line 593
    new-instance v0, Lab4;

    .line 594
    .line 595
    move-object/from16 v1, p0

    .line 596
    .line 597
    move-object/from16 v2, p1

    .line 598
    .line 599
    move-object/from16 v3, p2

    .line 600
    .line 601
    move-object/from16 v4, p3

    .line 602
    .line 603
    move/from16 v5, p4

    .line 604
    .line 605
    move-object/from16 v6, p5

    .line 606
    .line 607
    move/from16 v7, p6

    .line 608
    .line 609
    move/from16 v9, p8

    .line 610
    .line 611
    move-object/from16 v10, p9

    .line 612
    .line 613
    move/from16 v11, p11

    .line 614
    .line 615
    move/from16 v12, p12

    .line 616
    .line 617
    invoke-direct/range {v0 .. v12}, Lab4;-><init>(Ljava/util/List;Lcom/penpencil/ts/ui/feature/testseries/testengine/testexperience/TestExperienceViewModel;Ljava/util/List;Ljava/util/ArrayList;ZLjava/lang/String;IZZLandroidx/compose/ui/Modifier;II)V

    .line 618
    .line 619
    .line 620
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 621
    .line 622
    :cond_22
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 22
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-object/from16 v13, p6

    .line 12
    .line 13
    move-object/from16 v14, p7

    .line 14
    .line 15
    const-string v4, "availableLanguageList"

    .line 16
    .line 17
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "selectedLanguageCode"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "optionList"

    .line 26
    .line 27
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "selectedIndices"

    .line 31
    .line 32
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "selectedOptions"

    .line 36
    .line 37
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v4, -0x1a8832eb

    .line 41
    .line 42
    .line 43
    move-object/from16 v6, p1

    .line 44
    .line 45
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    and-int/lit8 v4, v1, 0x6

    .line 50
    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v4, 0x2

    .line 62
    :goto_0
    or-int/2addr v4, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v4, v1

    .line 65
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 66
    .line 67
    const/16 v7, 0x20

    .line 68
    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    move v6, v7

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v6, 0x10

    .line 80
    .line 81
    :goto_2
    or-int/2addr v4, v6

    .line 82
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 83
    .line 84
    if-nez v6, :cond_5

    .line 85
    .line 86
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    const/16 v6, 0x100

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/16 v6, 0x80

    .line 96
    .line 97
    :goto_3
    or-int/2addr v4, v6

    .line 98
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 99
    .line 100
    if-nez v6, :cond_7

    .line 101
    .line 102
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    const/16 v6, 0x800

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    const/16 v6, 0x400

    .line 112
    .line 113
    :goto_4
    or-int/2addr v4, v6

    .line 114
    :cond_7
    and-int/lit16 v6, v1, 0x6000

    .line 115
    .line 116
    if-nez v6, :cond_9

    .line 117
    .line 118
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_8

    .line 123
    .line 124
    const/16 v6, 0x4000

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    const/16 v6, 0x2000

    .line 128
    .line 129
    :goto_5
    or-int/2addr v4, v6

    .line 130
    :cond_9
    const/high16 v6, 0x30000

    .line 131
    .line 132
    and-int/2addr v6, v1

    .line 133
    move/from16 v8, p8

    .line 134
    .line 135
    if-nez v6, :cond_b

    .line 136
    .line 137
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_a

    .line 142
    .line 143
    const/high16 v6, 0x20000

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_a
    const/high16 v6, 0x10000

    .line 147
    .line 148
    :goto_6
    or-int/2addr v4, v6

    .line 149
    :cond_b
    const/high16 v6, 0x180000

    .line 150
    .line 151
    and-int/2addr v6, v1

    .line 152
    const/high16 v15, 0x100000

    .line 153
    .line 154
    if-nez v6, :cond_d

    .line 155
    .line 156
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_c

    .line 161
    .line 162
    move v6, v15

    .line 163
    goto :goto_7

    .line 164
    :cond_c
    const/high16 v6, 0x80000

    .line 165
    .line 166
    :goto_7
    or-int/2addr v4, v6

    .line 167
    :cond_d
    move/from16 v16, v4

    .line 168
    .line 169
    const v4, 0x92493

    .line 170
    .line 171
    .line 172
    and-int v4, v16, v4

    .line 173
    .line 174
    const v6, 0x92492

    .line 175
    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/16 v17, 0x1

    .line 179
    .line 180
    if-eq v4, v6, :cond_e

    .line 181
    .line 182
    move/from16 v4, v17

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_e
    move v4, v9

    .line 186
    :goto_8
    and-int/lit8 v6, v16, 0x1

    .line 187
    .line 188
    invoke-interface {v11, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_15

    .line 193
    .line 194
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 195
    .line 196
    shr-int/lit8 v4, v16, 0xc

    .line 197
    .line 198
    and-int/lit8 v4, v4, 0xe

    .line 199
    .line 200
    or-int/lit8 v4, v4, 0x30

    .line 201
    .line 202
    const-string v6, "AnswerOptionBlocks_MultipleSelectOptions_Column_2"

    .line 203
    .line 204
    invoke-static {v4, v11, v2, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 209
    .line 210
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 216
    .line 217
    invoke-static {v6, v10, v11, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 222
    .line 223
    .line 224
    move-result-wide v18

    .line 225
    ushr-long v20, v18, v7

    .line 226
    .line 227
    xor-long v9, v18, v20

    .line 228
    .line 229
    long-to-int v7, v9

    .line 230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget-object v10, Lswn;->K:Lswn$a;

    .line 239
    .line 240
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 244
    .line 245
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    if-eqz v12, :cond_14

    .line 250
    .line 251
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 252
    .line 253
    .line 254
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_f

    .line 259
    .line 260
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 265
    .line 266
    .line 267
    :goto_9
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 268
    .line 269
    invoke-static {v11, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 273
    .line 274
    invoke-static {v11, v9, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 282
    .line 283
    invoke-static {v11, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 287
    .line 288
    invoke-static {v11, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 289
    .line 290
    .line 291
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 292
    .line 293
    invoke-static {v11, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 294
    .line 295
    .line 296
    const v4, -0x23809dcc

    .line 297
    .line 298
    .line 299
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    const/4 v7, 0x0

    .line 307
    :goto_a
    if-ge v7, v4, :cond_13

    .line 308
    .line 309
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Lcom/penpencil/ts/domain/model/Options;

    .line 314
    .line 315
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    const/high16 v10, 0x380000

    .line 324
    .line 325
    and-int v10, v16, v10

    .line 326
    .line 327
    if-ne v10, v15, :cond_10

    .line 328
    .line 329
    move/from16 v10, v17

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_10
    const/4 v10, 0x0

    .line 333
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    if-nez v10, :cond_12

    .line 338
    .line 339
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 340
    .line 341
    if-ne v12, v10, :cond_11

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_11
    const/4 v10, 0x0

    .line 345
    goto :goto_d

    .line 346
    :cond_12
    :goto_c
    new-instance v12, Lfb4;

    .line 347
    .line 348
    const/4 v10, 0x0

    .line 349
    invoke-direct {v12, v14, v10}, Lfb4;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :goto_d
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 356
    .line 357
    and-int/lit8 v10, v16, 0xe

    .line 358
    .line 359
    or-int/lit16 v10, v10, 0x180

    .line 360
    .line 361
    shr-int/lit8 v18, v16, 0x9

    .line 362
    .line 363
    and-int/lit8 v18, v18, 0x70

    .line 364
    .line 365
    or-int v10, v10, v18

    .line 366
    .line 367
    shl-int/lit8 v15, v16, 0x6

    .line 368
    .line 369
    and-int/lit16 v0, v15, 0x1c00

    .line 370
    .line 371
    or-int/2addr v0, v10

    .line 372
    const/high16 v10, 0x1c00000

    .line 373
    .line 374
    and-int/2addr v10, v15

    .line 375
    or-int/2addr v0, v10

    .line 376
    move v10, v4

    .line 377
    const/4 v4, 0x0

    .line 378
    move-object v15, v12

    .line 379
    move v12, v0

    .line 380
    move v0, v10

    .line 381
    move-object v10, v15

    .line 382
    move-object v15, v3

    .line 383
    move-object v3, v2

    .line 384
    move-object v2, v5

    .line 385
    move-object v5, v15

    .line 386
    move v15, v9

    .line 387
    move v9, v8

    .line 388
    move v8, v15

    .line 389
    const/4 v15, 0x0

    .line 390
    invoke-static/range {v2 .. v12}, Lib4;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lcom/penpencil/ts/domain/model/Options;IZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 391
    .line 392
    .line 393
    add-int/lit8 v7, v7, 0x1

    .line 394
    .line 395
    move-object/from16 v2, p2

    .line 396
    .line 397
    move-object/from16 v3, p3

    .line 398
    .line 399
    move-object/from16 v5, p5

    .line 400
    .line 401
    move/from16 v8, p8

    .line 402
    .line 403
    move v4, v0

    .line 404
    const/high16 v15, 0x100000

    .line 405
    .line 406
    move-object/from16 v0, p4

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_13
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 413
    .line 414
    .line 415
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 419
    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    throw v0

    .line 423
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 424
    .line 425
    .line 426
    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    if-eqz v9, :cond_16

    .line 431
    .line 432
    new-instance v0, Lgb4;

    .line 433
    .line 434
    move-object/from16 v2, p2

    .line 435
    .line 436
    move-object/from16 v3, p3

    .line 437
    .line 438
    move-object/from16 v4, p4

    .line 439
    .line 440
    move-object/from16 v5, p5

    .line 441
    .line 442
    move/from16 v8, p8

    .line 443
    .line 444
    move-object v6, v13

    .line 445
    move-object v7, v14

    .line 446
    invoke-direct/range {v0 .. v8}, Lgb4;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 450
    .line 451
    :cond_16
    return-void
.end method

.method public static final d(Lcom/penpencil/ts/domain/model/Questions;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Lcom/penpencil/ts/domain/model/Questions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/domain/model/Questions;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/LanguageCodesData;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move/from16 v0, p7

    .line 12
    .line 13
    const-string v3, "question"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "onOptionsSelected"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "selectedLanguageCode"

    .line 24
    .line 25
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "modifier"

    .line 29
    .line 30
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "availableLanguageList"

    .line 34
    .line 35
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v3, -0x25bba56f

    .line 39
    .line 40
    .line 41
    move-object/from16 v4, p6

    .line 42
    .line 43
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v3, 0x2

    .line 56
    :goto_0
    or-int/2addr v3, v0

    .line 57
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    move v4, v6

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v3, v4

    .line 70
    and-int/lit16 v4, v0, 0x180

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    const/16 v4, 0x100

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v4, 0x80

    .line 84
    .line 85
    :goto_2
    or-int/2addr v3, v4

    .line 86
    :cond_3
    move/from16 v4, p3

    .line 87
    .line 88
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    const/16 v7, 0x800

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/16 v7, 0x400

    .line 98
    .line 99
    :goto_3
    or-int/2addr v3, v7

    .line 100
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    const/16 v7, 0x4000

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const/16 v7, 0x2000

    .line 110
    .line 111
    :goto_4
    or-int/2addr v3, v7

    .line 112
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    const/high16 v7, 0x20000

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const/high16 v7, 0x10000

    .line 122
    .line 123
    :goto_5
    or-int/2addr v3, v7

    .line 124
    const v7, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v7, v3

    .line 128
    const v11, 0x12492

    .line 129
    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    if-eq v7, v11, :cond_7

    .line 133
    .line 134
    const/4 v7, 0x1

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    move v7, v12

    .line 137
    :goto_6
    and-int/lit8 v11, v3, 0x1

    .line 138
    .line 139
    invoke-interface {v10, v11, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_e

    .line 144
    .line 145
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_a

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_9

    .line 174
    .line 175
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    move-object v15, v14

    .line 180
    check-cast v15, Lcom/penpencil/ts/domain/model/Options;

    .line 181
    .line 182
    invoke-virtual {v15}, Lcom/penpencil/ts/domain/model/Options;->getId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getAnswerList()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-eqz v13, :cond_8

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_9
    const/4 v14, 0x0

    .line 202
    :goto_7
    invoke-static {v14, v7}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Object;Ljava/util/List;)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    :goto_8
    move v11, v3

    .line 207
    goto :goto_9

    .line 208
    :cond_a
    const/4 v7, -0x1

    .line 209
    goto :goto_8

    .line 210
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Questions;->getOptions()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    and-int/lit8 v13, v11, 0x70

    .line 215
    .line 216
    if-ne v13, v6, :cond_b

    .line 217
    .line 218
    const/4 v13, 0x1

    .line 219
    goto :goto_a

    .line 220
    :cond_b
    move v13, v12

    .line 221
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-nez v13, :cond_c

    .line 226
    .line 227
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 228
    .line 229
    if-ne v6, v13, :cond_d

    .line 230
    .line 231
    :cond_c
    new-instance v6, Lbb4;

    .line 232
    .line 233
    invoke-direct {v6, v2, v12}, Lbb4;-><init>(Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    shr-int/lit8 v12, v11, 0x6

    .line 242
    .line 243
    and-int/lit16 v12, v12, 0x380

    .line 244
    .line 245
    shl-int/lit8 v13, v11, 0x3

    .line 246
    .line 247
    const v14, 0xe000

    .line 248
    .line 249
    .line 250
    and-int/2addr v14, v13

    .line 251
    or-int/2addr v12, v14

    .line 252
    shl-int/lit8 v11, v11, 0x9

    .line 253
    .line 254
    const/high16 v14, 0x70000

    .line 255
    .line 256
    and-int/2addr v11, v14

    .line 257
    or-int/2addr v11, v12

    .line 258
    const/high16 v12, 0x380000

    .line 259
    .line 260
    and-int/2addr v12, v13

    .line 261
    or-int/2addr v11, v12

    .line 262
    move/from16 v17, v7

    .line 263
    .line 264
    move v7, v4

    .line 265
    move/from16 v4, v17

    .line 266
    .line 267
    invoke-static/range {v3 .. v11}, Lib4;->e(Ljava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 268
    .line 269
    .line 270
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 274
    .line 275
    .line 276
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    if-eqz v8, :cond_f

    .line 281
    .line 282
    new-instance v0, Lcb4;

    .line 283
    .line 284
    move-object/from16 v3, p2

    .line 285
    .line 286
    move/from16 v4, p3

    .line 287
    .line 288
    move-object/from16 v5, p4

    .line 289
    .line 290
    move-object/from16 v6, p5

    .line 291
    .line 292
    move/from16 v7, p7

    .line 293
    .line 294
    invoke-direct/range {v0 .. v7}, Lcb4;-><init>(Lcom/penpencil/ts/domain/model/Questions;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Ljava/util/List;I)V

    .line 295
    .line 296
    .line 297
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 298
    .line 299
    :cond_f
    return-void
.end method

.method public static final e(Ljava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v14, p8

    .line 14
    .line 15
    const-string v4, "optionList"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "selectedOption"

    .line 21
    .line 22
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "selectedLanguageCode"

    .line 26
    .line 27
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "availableLanguageList"

    .line 31
    .line 32
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v4, -0x39594540    # -21341.375f

    .line 36
    .line 37
    .line 38
    move-object/from16 v5, p7

    .line 39
    .line 40
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    and-int/lit8 v4, v14, 0x6

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v4, 0x2

    .line 57
    :goto_0
    or-int/2addr v4, v14

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v4, v14

    .line 60
    :goto_1
    and-int/lit8 v5, v14, 0x30

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    const/16 v5, 0x20

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v5, 0x10

    .line 74
    .line 75
    :goto_2
    or-int/2addr v4, v5

    .line 76
    :cond_3
    and-int/lit16 v5, v14, 0x180

    .line 77
    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    const/16 v5, 0x100

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/16 v5, 0x80

    .line 90
    .line 91
    :goto_3
    or-int/2addr v4, v5

    .line 92
    :cond_5
    and-int/lit16 v5, v14, 0xc00

    .line 93
    .line 94
    if-nez v5, :cond_7

    .line 95
    .line 96
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_6

    .line 101
    .line 102
    const/16 v5, 0x800

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/16 v5, 0x400

    .line 106
    .line 107
    :goto_4
    or-int/2addr v4, v5

    .line 108
    :cond_7
    and-int/lit16 v5, v14, 0x6000

    .line 109
    .line 110
    move/from16 v10, p4

    .line 111
    .line 112
    if-nez v5, :cond_9

    .line 113
    .line 114
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_8

    .line 119
    .line 120
    const/16 v5, 0x4000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    const/16 v5, 0x2000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v4, v5

    .line 126
    :cond_9
    const/high16 v5, 0x30000

    .line 127
    .line 128
    and-int/2addr v5, v14

    .line 129
    if-nez v5, :cond_b

    .line 130
    .line 131
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_a

    .line 136
    .line 137
    const/high16 v5, 0x20000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_a
    const/high16 v5, 0x10000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v4, v5

    .line 143
    :cond_b
    const/high16 v5, 0x180000

    .line 144
    .line 145
    and-int/2addr v5, v14

    .line 146
    if-nez v5, :cond_d

    .line 147
    .line 148
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_c

    .line 153
    .line 154
    const/high16 v5, 0x100000

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_c
    const/high16 v5, 0x80000

    .line 158
    .line 159
    :goto_7
    or-int/2addr v4, v5

    .line 160
    :cond_d
    const v5, 0x92493

    .line 161
    .line 162
    .line 163
    and-int/2addr v5, v4

    .line 164
    const v9, 0x92492

    .line 165
    .line 166
    .line 167
    const/4 v11, 0x0

    .line 168
    const/16 v16, 0x1

    .line 169
    .line 170
    if-eq v5, v9, :cond_e

    .line 171
    .line 172
    move/from16 v5, v16

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_e
    move v5, v11

    .line 176
    :goto_8
    and-int/lit8 v9, v4, 0x1

    .line 177
    .line 178
    invoke-interface {v12, v9, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_16

    .line 183
    .line 184
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 185
    .line 186
    shr-int/lit8 v5, v4, 0x6

    .line 187
    .line 188
    and-int/lit8 v9, v5, 0xe

    .line 189
    .line 190
    or-int/lit8 v9, v9, 0x30

    .line 191
    .line 192
    const-string v13, "AnswerOptionBlocks_SingleSelectOptions_Column_1"

    .line 193
    .line 194
    invoke-static {v9, v12, v3, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    sget-object v13, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 199
    .line 200
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 201
    .line 202
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const/16 p7, 0x20

    .line 206
    .line 207
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 208
    .line 209
    invoke-static {v13, v8, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 214
    .line 215
    .line 216
    move-result-wide v17

    .line 217
    ushr-long v19, v17, p7

    .line 218
    .line 219
    move-object/from16 p7, v12

    .line 220
    .line 221
    xor-long v11, v17, v19

    .line 222
    .line 223
    long-to-int v11, v11

    .line 224
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    move-object/from16 v13, p7

    .line 229
    .line 230
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    sget-object v18, Lswn;->K:Lswn$a;

    .line 235
    .line 236
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 240
    .line 241
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    if-eqz v18, :cond_15

    .line 246
    .line 247
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 248
    .line 249
    .line 250
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    if-eqz v18, :cond_f

    .line 255
    .line 256
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 261
    .line 262
    .line 263
    :goto_9
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 264
    .line 265
    invoke-static {v13, v8, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 269
    .line 270
    invoke-static {v13, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 278
    .line 279
    invoke-static {v13, v8, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 283
    .line 284
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 285
    .line 286
    .line 287
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 288
    .line 289
    invoke-static {v13, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    const v8, 0x2c168fd9

    .line 293
    .line 294
    .line 295
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 299
    .line 300
    .line 301
    move-result v15

    .line 302
    const/4 v8, 0x0

    .line 303
    :goto_a
    if-ge v8, v15, :cond_14

    .line 304
    .line 305
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Lcom/penpencil/ts/domain/model/Options;

    .line 310
    .line 311
    move-object v7, v9

    .line 312
    if-ne v2, v8, :cond_10

    .line 313
    .line 314
    move/from16 v9, v16

    .line 315
    .line 316
    goto :goto_b

    .line 317
    :cond_10
    const/4 v9, 0x0

    .line 318
    :goto_b
    and-int/lit16 v11, v4, 0x1c00

    .line 319
    .line 320
    const/16 v12, 0x800

    .line 321
    .line 322
    if-ne v11, v12, :cond_11

    .line 323
    .line 324
    move/from16 v11, v16

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_11
    const/4 v11, 0x0

    .line 328
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    if-nez v11, :cond_12

    .line 333
    .line 334
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 335
    .line 336
    if-ne v12, v11, :cond_13

    .line 337
    .line 338
    :cond_12
    new-instance v12, Ldb4;

    .line 339
    .line 340
    invoke-direct {v12, v0}, Ldb4;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_13
    move-object v11, v12

    .line 347
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    shr-int/lit8 v12, v4, 0x12

    .line 350
    .line 351
    and-int/lit8 v12, v12, 0xe

    .line 352
    .line 353
    or-int/lit16 v12, v12, 0x180

    .line 354
    .line 355
    shr-int/lit8 v18, v4, 0x3

    .line 356
    .line 357
    and-int/lit8 v18, v18, 0x70

    .line 358
    .line 359
    or-int v12, v12, v18

    .line 360
    .line 361
    and-int/lit16 v0, v5, 0x1c00

    .line 362
    .line 363
    or-int/2addr v0, v12

    .line 364
    shl-int/lit8 v12, v4, 0x9

    .line 365
    .line 366
    const/high16 v18, 0x1c00000

    .line 367
    .line 368
    and-int v12, v12, v18

    .line 369
    .line 370
    or-int/2addr v0, v12

    .line 371
    move v12, v5

    .line 372
    const/4 v5, 0x1

    .line 373
    move/from16 v17, v12

    .line 374
    .line 375
    move-object v12, v13

    .line 376
    const/16 v18, 0x800

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    move v13, v0

    .line 381
    move v0, v4

    .line 382
    move-object v4, v3

    .line 383
    move-object/from16 v3, p6

    .line 384
    .line 385
    invoke-static/range {v3 .. v13}, Lib4;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lcom/penpencil/ts/domain/model/Options;IZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 386
    .line 387
    .line 388
    add-int/lit8 v8, v8, 0x1

    .line 389
    .line 390
    move-object/from16 v3, p2

    .line 391
    .line 392
    move/from16 v10, p4

    .line 393
    .line 394
    move-object/from16 v6, p5

    .line 395
    .line 396
    move-object/from16 v7, p6

    .line 397
    .line 398
    move v4, v0

    .line 399
    move-object v13, v12

    .line 400
    move/from16 v5, v17

    .line 401
    .line 402
    move-object/from16 v0, p3

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_14
    move-object v12, v13

    .line 406
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 410
    .line 411
    .line 412
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 413
    .line 414
    goto :goto_d

    .line 415
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 416
    .line 417
    .line 418
    const/4 v0, 0x0

    .line 419
    throw v0

    .line 420
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 421
    .line 422
    .line 423
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    if-eqz v9, :cond_17

    .line 428
    .line 429
    new-instance v0, Leb4;

    .line 430
    .line 431
    move-object/from16 v3, p2

    .line 432
    .line 433
    move-object/from16 v4, p3

    .line 434
    .line 435
    move/from16 v5, p4

    .line 436
    .line 437
    move-object/from16 v6, p5

    .line 438
    .line 439
    move-object/from16 v7, p6

    .line 440
    .line 441
    move v8, v14

    .line 442
    invoke-direct/range {v0 .. v8}, Leb4;-><init>(Ljava/util/List;ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/util/List;I)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 446
    .line 447
    :cond_17
    return-void
.end method
