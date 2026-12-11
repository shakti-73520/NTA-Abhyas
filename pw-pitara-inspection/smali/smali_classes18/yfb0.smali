.class public final Lyfb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZIILandroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    const-string v0, "onClose"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x61e55f3e

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p5

    .line 16
    .line 17
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v5

    .line 31
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    and-int/lit8 v3, p6, 0x4

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    or-int/lit16 v0, v0, 0x180

    .line 48
    .line 49
    :cond_2
    move/from16 v6, p2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    move/from16 v6, p2

    .line 57
    .line 58
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v0, v7

    .line 70
    :goto_3
    and-int/lit8 v7, p6, 0x8

    .line 71
    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    or-int/lit16 v0, v0, 0xc00

    .line 75
    .line 76
    move-object/from16 v9, p1

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move-object/from16 v9, p1

    .line 80
    .line 81
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    goto :goto_4

    .line 90
    :cond_6
    const/16 v10, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v10

    .line 93
    :goto_5
    and-int/lit16 v10, v0, 0x493

    .line 94
    .line 95
    const/16 v12, 0x492

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    if-eq v10, v12, :cond_7

    .line 99
    .line 100
    const/4 v10, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_7
    move v10, v14

    .line 103
    :goto_6
    and-int/lit8 v12, v0, 0x1

    .line 104
    .line 105
    invoke-interface {v11, v12, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_17

    .line 110
    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    move v3, v14

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    move v3, v6

    .line 116
    :goto_7
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 117
    .line 118
    if-eqz v7, :cond_a

    .line 119
    .line 120
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-ne v7, v6, :cond_9

    .line 125
    .line 126
    new-instance v7, Lufb0;

    .line 127
    .line 128
    invoke-direct {v7, v14}, Lufb0;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 135
    .line 136
    move-object v9, v7

    .line 137
    :cond_a
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 138
    .line 139
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 140
    .line 141
    const/high16 v10, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    new-instance v15, Lmyb;

    .line 148
    .line 149
    const/16 p5, 0x20

    .line 150
    .line 151
    sget-object v4, Lmqv0;->a:Lu761;

    .line 152
    .line 153
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    check-cast v16, Liqv0;

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    move-object/from16 p2, v6

    .line 167
    .line 168
    sget-object v6, Lmx6;->a:Lzmw;

    .line 169
    .line 170
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    check-cast v17, Lgx6;

    .line 175
    .line 176
    invoke-interface/range {v17 .. v17}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-virtual {v10, v11}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v13

    .line 184
    invoke-direct {v15, v13, v14, v8}, Lmyb;-><init>(JF)V

    .line 185
    .line 186
    .line 187
    const/4 v8, 0x7

    .line 188
    const/4 v10, 0x0

    .line 189
    invoke-static {v12, v10, v10, v15, v8}, Lxyb;->a(Landroidx/compose/ui/Modifier;Lmyb;Lmyb;Lmyb;I)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    check-cast v12, Liqv0;

    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Liqv0;

    .line 211
    .line 212
    invoke-static {v13, v11, v8, v12}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    const-string v12, "LandscapeEngagementHeader_LandscapeEngagementHeader_Row_1"

    .line 217
    .line 218
    const/16 v13, 0x30

    .line 219
    .line 220
    invoke-static {v13, v11, v8, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 225
    .line 226
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 230
    .line 231
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 232
    .line 233
    invoke-static {v14, v12, v11, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 238
    .line 239
    .line 240
    move-result-wide v13

    .line 241
    ushr-long v19, v13, p5

    .line 242
    .line 243
    xor-long v13, v13, v19

    .line 244
    .line 245
    long-to-int v13, v13

    .line 246
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-static {v11, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    sget-object v15, Lswn;->K:Lswn$a;

    .line 255
    .line 256
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 260
    .line 261
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    if-eqz v19, :cond_16

    .line 266
    .line 267
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_b

    .line 275
    .line 276
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 281
    .line 282
    .line 283
    :goto_8
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 284
    .line 285
    invoke-static {v11, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 289
    .line 290
    invoke-static {v11, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 298
    .line 299
    invoke-static {v11, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 303
    .line 304
    invoke-static {v11, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 308
    .line 309
    invoke-static {v11, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    move-object v15, v7

    .line 313
    invoke-static {v11, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    sget-object v8, Lc67;->a:Lzmw;

    .line 318
    .line 319
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    check-cast v8, Ly57;

    .line 324
    .line 325
    invoke-interface {v8}, Ly57;->P()La1f1;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    check-cast v8, Lgx6;

    .line 334
    .line 335
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v8, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v12

    .line 343
    const/4 v8, 0x0

    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0x3f1

    .line 347
    .line 348
    move-object v14, v6

    .line 349
    const/4 v6, 0x0

    .line 350
    move-object/from16 v17, v11

    .line 351
    .line 352
    const/16 v20, 0x1

    .line 353
    .line 354
    const/4 v11, 0x0

    .line 355
    move/from16 v21, v8

    .line 356
    .line 357
    move-wide/from16 v29, v12

    .line 358
    .line 359
    move-object v13, v9

    .line 360
    move-wide/from16 v8, v29

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    move-object/from16 v22, v13

    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    move-object/from16 v23, v14

    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    move-object/from16 v24, v15

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    const/16 v25, 0x800

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    move v1, v3

    .line 377
    move-object/from16 v3, p2

    .line 378
    .line 379
    move/from16 p2, v1

    .line 380
    .line 381
    move/from16 v5, v21

    .line 382
    .line 383
    move-object/from16 v26, v22

    .line 384
    .line 385
    move-object/from16 v27, v23

    .line 386
    .line 387
    move-object/from16 v28, v24

    .line 388
    .line 389
    const/high16 v1, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v11, v17

    .line 395
    .line 396
    float-to-double v6, v1

    .line 397
    const-wide/16 v8, 0x0

    .line 398
    .line 399
    cmpl-double v6, v6, v8

    .line 400
    .line 401
    if-lez v6, :cond_c

    .line 402
    .line 403
    :goto_9
    const/4 v14, 0x1

    .line 404
    goto :goto_a

    .line 405
    :cond_c
    const-string v6, "invalid weight; must be greater than zero"

    .line 406
    .line 407
    invoke-static {v6}, Lsx70;->a(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto :goto_9

    .line 411
    :goto_a
    invoke-static {v1, v14, v11}, Lfcd0;->b(FZLandroidx/compose/runtime/Composer;)V

    .line 412
    .line 413
    .line 414
    const/4 v1, 0x3

    .line 415
    const/4 v15, 0x0

    .line 416
    if-eqz p2, :cond_11

    .line 417
    .line 418
    const v6, 0x1b447e5a

    .line 419
    .line 420
    .line 421
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 422
    .line 423
    .line 424
    sget v6, Lv2x0;->ic_exclamation_circle:I

    .line 425
    .line 426
    invoke-static {v6, v11, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    sget v7, Lddx0;->information:I

    .line 431
    .line 432
    invoke-static {v11, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    move-object/from16 v8, v27

    .line 437
    .line 438
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    check-cast v9, Lgx6;

    .line 443
    .line 444
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-virtual {v9, v11}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 449
    .line 450
    .line 451
    move-result-wide v9

    .line 452
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    check-cast v12, Liqv0;

    .line 457
    .line 458
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v11}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 462
    .line 463
    .line 464
    move-result v12

    .line 465
    move-object/from16 v13, v28

    .line 466
    .line 467
    invoke-static {v13, v12}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v12

    .line 471
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Liqv0;

    .line 476
    .line 477
    invoke-static {v4, v11, v12}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v16

    .line 481
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    if-ne v4, v3, :cond_d

    .line 486
    .line 487
    invoke-static {v11}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    :cond_d
    move-object/from16 v17, v4

    .line 492
    .line 493
    check-cast v17, Lvri0;

    .line 494
    .line 495
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    check-cast v4, Lgx6;

    .line 500
    .line 501
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    move-object/from16 p1, v6

    .line 506
    .line 507
    move-object v12, v7

    .line 508
    invoke-virtual {v4, v11}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v6

    .line 512
    invoke-static {v6, v7, v15, v1, v5}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 513
    .line 514
    .line 515
    move-result-object v18

    .line 516
    and-int/lit16 v4, v0, 0x1c00

    .line 517
    .line 518
    const/16 v6, 0x800

    .line 519
    .line 520
    if-ne v4, v6, :cond_e

    .line 521
    .line 522
    move v4, v14

    .line 523
    goto :goto_b

    .line 524
    :cond_e
    move v4, v5

    .line 525
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    if-nez v4, :cond_10

    .line 530
    .line 531
    if-ne v6, v3, :cond_f

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_f
    move-object/from16 v4, v26

    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_10
    :goto_c
    new-instance v6, Lvfb0;

    .line 538
    .line 539
    move-object/from16 v4, v26

    .line 540
    .line 541
    invoke-direct {v6, v4}, Lvfb0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :goto_d
    move-object/from16 v21, v6

    .line 548
    .line 549
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 550
    .line 551
    const/16 v22, 0x1c

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    const/16 v20, 0x0

    .line 556
    .line 557
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    move-object v7, v12

    .line 562
    const/16 v12, 0x8

    .line 563
    .line 564
    move-object/from16 v28, v13

    .line 565
    .line 566
    const/4 v13, 0x0

    .line 567
    move-object v14, v8

    .line 568
    move-object v8, v6

    .line 569
    move-object/from16 v6, p1

    .line 570
    .line 571
    invoke-static/range {v6 .. v13}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 575
    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_11
    move-object/from16 v4, v26

    .line 579
    .line 580
    move-object/from16 v14, v27

    .line 581
    .line 582
    const v6, 0x1b4f1d64

    .line 583
    .line 584
    .line 585
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    :goto_e
    sget v6, Lv2x0;->close_black:I

    .line 592
    .line 593
    invoke-static {v6, v11, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    sget v7, Lddx0;->close:I

    .line 598
    .line 599
    invoke-static {v11, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    check-cast v8, Lgx6;

    .line 608
    .line 609
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-virtual {v8, v11}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 614
    .line 615
    .line 616
    move-result-wide v9

    .line 617
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    if-ne v8, v3, :cond_12

    .line 622
    .line 623
    invoke-static {v11}, Lwz41;->a(Landroidx/compose/runtime/Composer;)Lwri0;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    :cond_12
    move-object/from16 v16, v8

    .line 628
    .line 629
    check-cast v16, Lvri0;

    .line 630
    .line 631
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    check-cast v8, Lgx6;

    .line 636
    .line 637
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    invoke-virtual {v8, v11}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 642
    .line 643
    .line 644
    move-result-wide v12

    .line 645
    invoke-static {v12, v13, v15, v1, v5}, Ldh01;->b(JFIZ)Landroidx/compose/material3/d;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    and-int/lit8 v0, v0, 0x70

    .line 650
    .line 651
    move/from16 v8, p5

    .line 652
    .line 653
    if-ne v0, v8, :cond_13

    .line 654
    .line 655
    const/4 v13, 0x1

    .line 656
    goto :goto_f

    .line 657
    :cond_13
    move v13, v5

    .line 658
    :goto_f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-nez v13, :cond_14

    .line 663
    .line 664
    if-ne v0, v3, :cond_15

    .line 665
    .line 666
    :cond_14
    new-instance v0, Lwfb0;

    .line 667
    .line 668
    invoke-direct {v0, v2}, Lwfb0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 669
    .line 670
    .line 671
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    :cond_15
    move-object/from16 v20, v0

    .line 675
    .line 676
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 677
    .line 678
    const/16 v21, 0x1c

    .line 679
    .line 680
    const/16 v18, 0x0

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    move-object/from16 v17, v1

    .line 685
    .line 686
    move-object/from16 v15, v28

    .line 687
    .line 688
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/f;->b(Landroidx/compose/ui/Modifier;Lvri0;Lvj70;ZLhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    const/16 v12, 0x8

    .line 693
    .line 694
    const/4 v13, 0x0

    .line 695
    invoke-static/range {v6 .. v13}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 699
    .line 700
    .line 701
    move/from16 v3, p2

    .line 702
    .line 703
    goto :goto_10

    .line 704
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 705
    .line 706
    .line 707
    throw v10

    .line 708
    :cond_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 709
    .line 710
    .line 711
    move v3, v6

    .line 712
    move-object v4, v9

    .line 713
    :goto_10
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    if-eqz v7, :cond_18

    .line 718
    .line 719
    new-instance v0, Lxfb0;

    .line 720
    .line 721
    move/from16 v1, p3

    .line 722
    .line 723
    move/from16 v5, p4

    .line 724
    .line 725
    move/from16 v6, p6

    .line 726
    .line 727
    invoke-direct/range {v0 .. v6}, Lxfb0;-><init>(ILkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;II)V

    .line 728
    .line 729
    .line 730
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 731
    .line 732
    :cond_18
    return-void
.end method
