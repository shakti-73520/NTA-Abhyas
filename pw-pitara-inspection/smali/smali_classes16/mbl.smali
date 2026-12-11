.class public final Lmbl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 49
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    const-string v2, "buyNowText"

    .line 12
    .line 13
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "onExploreClick"

    .line 17
    .line 18
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "onBuyNowClick"

    .line 22
    .line 23
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "idSuffix"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v2, -0x35bcb61b

    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    and-int/lit8 v3, v1, 0x6

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v3, 0x2

    .line 53
    :goto_0
    or-int/2addr v3, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, v1

    .line 56
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 57
    .line 58
    const/16 v7, 0x20

    .line 59
    .line 60
    if-nez v6, :cond_3

    .line 61
    .line 62
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    move v6, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v6, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v3, v6

    .line 73
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 74
    .line 75
    if-nez v6, :cond_5

    .line 76
    .line 77
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    const/16 v6, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v6, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v3, v6

    .line 89
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 90
    .line 91
    if-nez v6, :cond_7

    .line 92
    .line 93
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    const/16 v6, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v6, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v3, v6

    .line 105
    :cond_7
    and-int/lit16 v6, v3, 0x493

    .line 106
    .line 107
    const/16 v8, 0x492

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    if-eq v6, v8, :cond_8

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    goto :goto_5

    .line 114
    :cond_8
    move v6, v10

    .line 115
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 116
    .line 117
    invoke-interface {v2, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_f

    .line 122
    .line 123
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    sget-object v6, Llx6;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Lfx6;

    .line 132
    .line 133
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 134
    .line 135
    const/high16 v11, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    sget-object v12, Llqv0;->a:Lu761;

    .line 142
    .line 143
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    check-cast v14, Lhqv0;

    .line 148
    .line 149
    invoke-static {v14, v2, v8}, Lx52;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const-string v14, "CompleteYourPurchaseScreen_CypListCtaGroup_Row_"

    .line 154
    .line 155
    invoke-static {v10, v2, v8, v14, v0}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 160
    .line 161
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Lhqv0;

    .line 166
    .line 167
    invoke-static {v14, v2}, Lqx9;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 172
    .line 173
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 177
    .line 178
    invoke-static {v14, v15, v2, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 183
    .line 184
    .line 185
    move-result-wide v15

    .line 186
    ushr-long v17, v15, v7

    .line 187
    .line 188
    xor-long v9, v15, v17

    .line 189
    .line 190
    long-to-int v9, v9

    .line 191
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v2, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    sget-object v15, Lswn;->K:Lswn$a;

    .line 200
    .line 201
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 205
    .line 206
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    if-eqz v16, :cond_e

    .line 211
    .line 212
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 216
    .line 217
    .line 218
    move-result v16

    .line 219
    if-eqz v16, :cond_9

    .line 220
    .line 221
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_9
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 226
    .line 227
    .line 228
    :goto_6
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 229
    .line 230
    invoke-static {v2, v14, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 231
    .line 232
    .line 233
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 234
    .line 235
    invoke-static {v2, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 243
    .line 244
    invoke-static {v2, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 248
    .line 249
    invoke-static {v2, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 250
    .line 251
    .line 252
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 253
    .line 254
    invoke-static {v2, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    float-to-double v8, v11

    .line 258
    const-wide/16 v44, 0x0

    .line 259
    .line 260
    cmpl-double v8, v8, v44

    .line 261
    .line 262
    const-string v9, "invalid weight; must be greater than zero"

    .line 263
    .line 264
    if-lez v8, :cond_a

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_a
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_7
    new-instance v8, Lwnb0;

    .line 271
    .line 272
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 273
    .line 274
    .line 275
    cmpl-float v14, v11, v10

    .line 276
    .line 277
    if-lez v14, :cond_b

    .line 278
    .line 279
    move v14, v10

    .line 280
    :goto_8
    const/4 v15, 0x1

    .line 281
    goto :goto_9

    .line 282
    :cond_b
    move v14, v11

    .line 283
    goto :goto_8

    .line 284
    :goto_9
    invoke-direct {v8, v14, v15}, Lwnb0;-><init>(FZ)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    check-cast v14, Lhqv0;

    .line 292
    .line 293
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v2}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    const-string v14, "CompleteYourPurchaseScreen_CypListCtaGroup_ViewBatch"

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    invoke-static {v7, v2, v8, v14, v0}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    sget-object v8, Llc71;->a:Lkotlin/Lazy;

    .line 312
    .line 313
    sget-object v8, Ltvz0;->a:Ltvz0;

    .line 314
    .line 315
    const-string v15, "<this>"

    .line 316
    .line 317
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    sget-object v8, Llc71;->G0:Lkotlin/Lazy;

    .line 321
    .line 322
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    check-cast v8, Ldz81;

    .line 327
    .line 328
    invoke-static {v8, v2, v7}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v25

    .line 332
    sget-object v15, Lgkc;->d:Lgkc;

    .line 333
    .line 334
    sget-object v16, Lxjc;->b:Lxjc;

    .line 335
    .line 336
    sget-object v8, Lb67;->a:Lzmw;

    .line 337
    .line 338
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v17

    .line 342
    move-object/from16 v7, v17

    .line 343
    .line 344
    check-cast v7, Lx57;

    .line 345
    .line 346
    invoke-interface {v7, v2}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 347
    .line 348
    .line 349
    move-result-object v17

    .line 350
    invoke-interface {v6}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    move/from16 v46, v10

    .line 355
    .line 356
    sget v10, Le7w0;->$stable:I

    .line 357
    .line 358
    move-object/from16 v47, v12

    .line 359
    .line 360
    invoke-virtual {v7, v2, v10}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v11

    .line 364
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    sget v10, Lewv0;->$stable:I

    .line 369
    .line 370
    move/from16 v48, v3

    .line 371
    .line 372
    invoke-virtual {v7, v2, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 373
    .line 374
    .line 375
    move-result-wide v3

    .line 376
    move-object/from16 v7, v47

    .line 377
    .line 378
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v18

    .line 382
    move-object/from16 v1, v18

    .line 383
    .line 384
    check-cast v1, Lhqv0;

    .line 385
    .line 386
    invoke-static {v1, v2}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 387
    .line 388
    .line 389
    move-result-object v20

    .line 390
    new-instance v1, Litj;

    .line 391
    .line 392
    invoke-direct {v1, v3, v4}, Litj;-><init>(J)V

    .line 393
    .line 394
    .line 395
    new-instance v3, Litj;

    .line 396
    .line 397
    invoke-direct {v3, v11, v12}, Litj;-><init>(J)V

    .line 398
    .line 399
    .line 400
    shl-int/lit8 v4, v48, 0x9

    .line 401
    .line 402
    const v11, 0xe000

    .line 403
    .line 404
    .line 405
    and-int/2addr v4, v11

    .line 406
    or-int/lit16 v4, v4, 0x1b0

    .line 407
    .line 408
    const/16 v42, 0x0

    .line 409
    .line 410
    const v43, 0x1ffa720

    .line 411
    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    const/16 v22, 0x0

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    const/16 v26, 0x1

    .line 422
    .line 423
    const/16 v27, 0x0

    .line 424
    .line 425
    const/16 v29, 0x0

    .line 426
    .line 427
    const/16 v30, 0x0

    .line 428
    .line 429
    const/16 v31, 0x0

    .line 430
    .line 431
    const/16 v32, 0x0

    .line 432
    .line 433
    const/16 v33, 0x0

    .line 434
    .line 435
    const/16 v34, 0x0

    .line 436
    .line 437
    const/16 v35, 0x0

    .line 438
    .line 439
    const/16 v36, 0x0

    .line 440
    .line 441
    const/16 v37, 0x0

    .line 442
    .line 443
    const/16 v38, 0x0

    .line 444
    .line 445
    const/16 v41, 0x180

    .line 446
    .line 447
    move-object/from16 v18, p4

    .line 448
    .line 449
    move-object/from16 v21, v1

    .line 450
    .line 451
    move-object/from16 v39, v2

    .line 452
    .line 453
    move-object/from16 v28, v3

    .line 454
    .line 455
    move/from16 v40, v4

    .line 456
    .line 457
    invoke-static/range {v14 .. v43}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v1, v39

    .line 461
    .line 462
    const/high16 v2, 0x3f800000    # 1.0f

    .line 463
    .line 464
    float-to-double v3, v2

    .line 465
    cmpl-double v3, v3, v44

    .line 466
    .line 467
    if-lez v3, :cond_c

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_c
    invoke-static {v9}, Lsx70;->a(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    :goto_a
    new-instance v3, Lwnb0;

    .line 474
    .line 475
    cmpl-float v4, v2, v46

    .line 476
    .line 477
    if-lez v4, :cond_d

    .line 478
    .line 479
    move/from16 v2, v46

    .line 480
    .line 481
    :cond_d
    const/4 v15, 0x1

    .line 482
    invoke-direct {v3, v2, v15}, Lwnb0;-><init>(FZ)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Lhqv0;

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {v1}, Lhqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const-string v3, "CompleteYourPurchaseScreen_CypListCtaGroup_BuyNow"

    .line 503
    .line 504
    const/4 v4, 0x0

    .line 505
    invoke-static {v4, v1, v2, v3, v0}, Lhge;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    sget-object v3, Lgkc;->f:Lgkc;

    .line 510
    .line 511
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Lx57;

    .line 516
    .line 517
    invoke-interface {v4, v1}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    invoke-virtual {v8, v1, v10}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 526
    .line 527
    .line 528
    move-result-wide v8

    .line 529
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v6, v1, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v14

    .line 537
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Lhqv0;

    .line 542
    .line 543
    invoke-static {v6, v1}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    new-instance v7, Litj;

    .line 548
    .line 549
    invoke-direct {v7, v8, v9}, Litj;-><init>(J)V

    .line 550
    .line 551
    .line 552
    new-instance v8, Litj;

    .line 553
    .line 554
    invoke-direct {v8, v14, v15}, Litj;-><init>(J)V

    .line 555
    .line 556
    .line 557
    shl-int/lit8 v9, v48, 0x6

    .line 558
    .line 559
    and-int/2addr v9, v11

    .line 560
    or-int/lit16 v9, v9, 0x1b0

    .line 561
    .line 562
    shl-int/lit8 v10, v48, 0x3

    .line 563
    .line 564
    and-int/lit8 v10, v10, 0x70

    .line 565
    .line 566
    or-int/lit16 v10, v10, 0x180

    .line 567
    .line 568
    const/16 v30, 0x0

    .line 569
    .line 570
    const v31, 0x1ffa720

    .line 571
    .line 572
    .line 573
    move/from16 v28, v9

    .line 574
    .line 575
    move-object v9, v7

    .line 576
    const/4 v7, 0x0

    .line 577
    move/from16 v29, v10

    .line 578
    .line 579
    const/4 v10, 0x0

    .line 580
    const/4 v11, 0x0

    .line 581
    const/4 v12, 0x0

    .line 582
    const/4 v14, 0x1

    .line 583
    const/4 v15, 0x0

    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    const/16 v22, 0x0

    .line 595
    .line 596
    const/16 v23, 0x0

    .line 597
    .line 598
    const/16 v24, 0x0

    .line 599
    .line 600
    const/16 v25, 0x0

    .line 601
    .line 602
    const/16 v26, 0x0

    .line 603
    .line 604
    move-object/from16 v27, v5

    .line 605
    .line 606
    move-object v5, v4

    .line 607
    move-object/from16 v4, v16

    .line 608
    .line 609
    move-object/from16 v16, v8

    .line 610
    .line 611
    move-object v8, v6

    .line 612
    move-object/from16 v6, v27

    .line 613
    .line 614
    move-object/from16 v27, v1

    .line 615
    .line 616
    invoke-static/range {v2 .. v31}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 617
    .line 618
    .line 619
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->l()V

    .line 620
    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 624
    .line 625
    .line 626
    const/4 v0, 0x0

    .line 627
    throw v0

    .line 628
    :cond_f
    move-object/from16 v27, v2

    .line 629
    .line 630
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->q()V

    .line 631
    .line 632
    .line 633
    :goto_b
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    if-eqz v6, :cond_10

    .line 638
    .line 639
    new-instance v0, Ljbl;

    .line 640
    .line 641
    move/from16 v1, p0

    .line 642
    .line 643
    move-object/from16 v2, p2

    .line 644
    .line 645
    move-object/from16 v3, p3

    .line 646
    .line 647
    move-object/from16 v4, p4

    .line 648
    .line 649
    move-object/from16 v5, p5

    .line 650
    .line 651
    invoke-direct/range {v0 .. v5}, Ljbl;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 652
    .line 653
    .line 654
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 655
    .line 656
    :cond_10
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p7

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x63d862f6

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p6

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v13

    .line 29
    and-int/lit8 v3, p8, 0x2

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    move-object/from16 v5, p1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move-object/from16 v5, p1

    .line 39
    .line 40
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v6

    .line 52
    :goto_2
    and-int/lit8 v6, p8, 0x4

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    move-object/from16 v7, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    move-object/from16 v7, p2

    .line 62
    .line 63
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    const/16 v8, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v8, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v8

    .line 75
    :goto_4
    and-int/lit8 v8, p8, 0x8

    .line 76
    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    or-int/lit16 v0, v0, 0xc00

    .line 80
    .line 81
    :cond_5
    move/from16 v9, p3

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    and-int/lit16 v9, v13, 0xc00

    .line 85
    .line 86
    if-nez v9, :cond_5

    .line 87
    .line 88
    move/from16 v9, p3

    .line 89
    .line 90
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_7

    .line 95
    .line 96
    const/16 v11, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v11, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v11

    .line 102
    :goto_6
    and-int/lit8 v11, p8, 0x10

    .line 103
    .line 104
    if-eqz v11, :cond_9

    .line 105
    .line 106
    or-int/lit16 v0, v0, 0x6000

    .line 107
    .line 108
    :cond_8
    move-object/from16 v12, p4

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_9
    and-int/lit16 v12, v13, 0x6000

    .line 112
    .line 113
    if-nez v12, :cond_8

    .line 114
    .line 115
    move-object/from16 v12, p4

    .line 116
    .line 117
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    if-eqz v14, :cond_a

    .line 122
    .line 123
    const/16 v14, 0x4000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/16 v14, 0x2000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v0, v14

    .line 129
    :goto_8
    and-int/lit8 v14, p8, 0x20

    .line 130
    .line 131
    const/high16 v15, 0x30000

    .line 132
    .line 133
    if-eqz v14, :cond_b

    .line 134
    .line 135
    or-int/2addr v0, v15

    .line 136
    move-object/from16 v4, p5

    .line 137
    .line 138
    const/16 p6, 0x20

    .line 139
    .line 140
    goto :goto_a

    .line 141
    :cond_b
    move-object/from16 v4, p5

    .line 142
    .line 143
    const/16 p6, 0x20

    .line 144
    .line 145
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    goto :goto_9

    .line 154
    :cond_c
    const/high16 v16, 0x10000

    .line 155
    .line 156
    :goto_9
    or-int v0, v0, v16

    .line 157
    .line 158
    :goto_a
    const v16, 0x12493

    .line 159
    .line 160
    .line 161
    move/from16 v17, v15

    .line 162
    .line 163
    and-int v15, v0, v16

    .line 164
    .line 165
    const v2, 0x12492

    .line 166
    .line 167
    .line 168
    move/from16 v18, v0

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    if-eq v15, v2, :cond_d

    .line 172
    .line 173
    const/4 v2, 0x1

    .line 174
    goto :goto_b

    .line 175
    :cond_d
    move v2, v0

    .line 176
    :goto_b
    and-int/lit8 v15, v18, 0x1

    .line 177
    .line 178
    invoke-interface {v10, v15, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_1a

    .line 183
    .line 184
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 185
    .line 186
    if-eqz v3, :cond_e

    .line 187
    .line 188
    move-object v15, v2

    .line 189
    goto :goto_c

    .line 190
    :cond_e
    move-object v15, v5

    .line 191
    :goto_c
    if-eqz v6, :cond_f

    .line 192
    .line 193
    move-object v3, v2

    .line 194
    goto :goto_d

    .line 195
    :cond_f
    move-object v3, v7

    .line 196
    :goto_d
    if-eqz v8, :cond_10

    .line 197
    .line 198
    move/from16 v19, v0

    .line 199
    .line 200
    goto :goto_e

    .line 201
    :cond_10
    move/from16 v19, v9

    .line 202
    .line 203
    :goto_e
    const-string v5, ""

    .line 204
    .line 205
    if-eqz v11, :cond_11

    .line 206
    .line 207
    move-object v6, v5

    .line 208
    goto :goto_f

    .line 209
    :cond_11
    move-object v6, v12

    .line 210
    :goto_f
    if-eqz v14, :cond_12

    .line 211
    .line 212
    move-object v14, v5

    .line 213
    goto :goto_10

    .line 214
    :cond_12
    move-object v14, v4

    .line 215
    :goto_10
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 216
    .line 217
    sget-object v4, Llx6;->a:Lzmw;

    .line 218
    .line 219
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lfx6;

    .line 224
    .line 225
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    const/4 v7, 0x6

    .line 230
    if-lez v5, :cond_13

    .line 231
    .line 232
    const v5, -0x1a1e9d58

    .line 233
    .line 234
    .line 235
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 236
    .line 237
    .line 238
    new-instance v5, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v8, "_Box_"

    .line 247
    .line 248
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v7, v10, v2, v5}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 263
    .line 264
    .line 265
    goto :goto_11

    .line 266
    :cond_13
    const v5, -0x1a1d53f8

    .line 267
    .line 268
    .line 269
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 273
    .line 274
    .line 275
    move-object v5, v2

    .line 276
    :goto_11
    invoke-interface {v15, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-interface {v4}, Lfx6;->getSuccessColors()Lv4w0;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    sget v9, Lv4w0;->$stable:I

    .line 285
    .line 286
    invoke-virtual {v8, v10, v9}, Lv4w0;->getSuccess_10(Landroidx/compose/runtime/Composer;I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v11

    .line 290
    sget-object v8, Llqv0;->a:Lu761;

    .line 291
    .line 292
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v20

    .line 296
    move-object/from16 v7, v20

    .line 297
    .line 298
    check-cast v7, Lhqv0;

    .line 299
    .line 300
    invoke-static {v7, v10, v5, v11, v12}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    check-cast v7, Lhqv0;

    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v10}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v12, 0x2

    .line 319
    invoke-static {v5, v7, v11, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-eqz v19, :cond_14

    .line 324
    .line 325
    const v7, 0x30b4e7ee

    .line 326
    .line 327
    .line 328
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, Lhqv0;

    .line 336
    .line 337
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    invoke-static {v10}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 349
    .line 350
    .line 351
    goto :goto_12

    .line 352
    :cond_14
    const v7, 0x30b4f059

    .line 353
    .line 354
    .line 355
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    check-cast v7, Lhqv0;

    .line 363
    .line 364
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v10}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    const/4 v8, 0x1

    .line 372
    invoke-static {v2, v11, v7, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 377
    .line 378
    .line 379
    :goto_12
    invoke-interface {v5, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    if-eqz v19, :cond_15

    .line 389
    .line 390
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 391
    .line 392
    goto :goto_13

    .line 393
    :cond_15
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 394
    .line 395
    :goto_13
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 400
    .line 401
    .line 402
    move-result-wide v7

    .line 403
    ushr-long v11, v7, p6

    .line 404
    .line 405
    xor-long/2addr v7, v11

    .line 406
    long-to-int v7, v7

    .line 407
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    sget-object v11, Lswn;->K:Lswn$a;

    .line 416
    .line 417
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 421
    .line 422
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    if-eqz v12, :cond_19

    .line 427
    .line 428
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    if-eqz v12, :cond_16

    .line 436
    .line 437
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    goto :goto_14

    .line 441
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 442
    .line 443
    .line 444
    :goto_14
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 445
    .line 446
    invoke-static {v10, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 447
    .line 448
    .line 449
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 450
    .line 451
    invoke-static {v10, v8, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 459
    .line 460
    invoke-static {v10, v0, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 461
    .line 462
    .line 463
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 464
    .line 465
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 466
    .line 467
    .line 468
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 469
    .line 470
    invoke-static {v10, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    if-eqz v19, :cond_17

    .line 474
    .line 475
    const v0, -0x44d2f20c

    .line 476
    .line 477
    .line 478
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Lb67;->a:Lzmw;

    .line 482
    .line 483
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lx57;

    .line 488
    .line 489
    invoke-interface {v0, v10}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    goto :goto_15

    .line 497
    :cond_17
    const v0, -0x44d2eacb

    .line 498
    .line 499
    .line 500
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 501
    .line 502
    .line 503
    sget-object v0, Lb67;->a:Lzmw;

    .line 504
    .line 505
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Lx57;

    .line 510
    .line 511
    invoke-interface {v0, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 516
    .line 517
    .line 518
    :goto_15
    invoke-interface {v4}, Lfx6;->getSuccessColors()Lv4w0;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v4, v10, v9}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 523
    .line 524
    .line 525
    move-result-wide v4

    .line 526
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 527
    .line 528
    .line 529
    move-result v7

    .line 530
    if-lez v7, :cond_18

    .line 531
    .line 532
    const v7, -0x55878a16

    .line 533
    .line 534
    .line 535
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 536
    .line 537
    .line 538
    new-instance v7, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v8, "_PWCText_"

    .line 547
    .line 548
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    const/4 v8, 0x6

    .line 559
    invoke-static {v8, v10, v2, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 564
    .line 565
    .line 566
    goto :goto_16

    .line 567
    :cond_18
    const v7, -0x558631b2

    .line 568
    .line 569
    .line 570
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 574
    .line 575
    .line 576
    :goto_16
    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    shl-int/lit8 v7, v18, 0x3

    .line 581
    .line 582
    and-int/lit8 v7, v7, 0x70

    .line 583
    .line 584
    or-int v11, v7, v17

    .line 585
    .line 586
    const/16 v12, 0x1d0

    .line 587
    .line 588
    move-object v7, v3

    .line 589
    move-wide/from16 v21, v4

    .line 590
    .line 591
    move-object v4, v0

    .line 592
    move-object v0, v2

    .line 593
    move-wide/from16 v2, v21

    .line 594
    .line 595
    const/4 v5, 0x0

    .line 596
    move-object v8, v6

    .line 597
    const/4 v6, 0x1

    .line 598
    move-object v9, v7

    .line 599
    const/4 v7, 0x0

    .line 600
    move-object/from16 v16, v8

    .line 601
    .line 602
    const/4 v8, 0x0

    .line 603
    move-object/from16 v17, v9

    .line 604
    .line 605
    const/4 v9, 0x0

    .line 606
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 610
    .line 611
    .line 612
    move-object v6, v14

    .line 613
    move-object v2, v15

    .line 614
    move-object/from16 v5, v16

    .line 615
    .line 616
    move-object/from16 v3, v17

    .line 617
    .line 618
    move/from16 v4, v19

    .line 619
    .line 620
    goto :goto_17

    .line 621
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 622
    .line 623
    .line 624
    const/4 v0, 0x0

    .line 625
    throw v0

    .line 626
    :cond_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 627
    .line 628
    .line 629
    move-object v6, v4

    .line 630
    move-object v2, v5

    .line 631
    move-object v3, v7

    .line 632
    move v4, v9

    .line 633
    move-object v5, v12

    .line 634
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    if-eqz v9, :cond_1b

    .line 639
    .line 640
    new-instance v0, Lhbl;

    .line 641
    .line 642
    move-object/from16 v1, p0

    .line 643
    .line 644
    move/from16 v8, p8

    .line 645
    .line 646
    move v7, v13

    .line 647
    invoke-direct/range {v0 .. v8}, Lhbl;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Ljava/lang/String;II)V

    .line 648
    .line 649
    .line 650
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 651
    .line 652
    :cond_1b
    return-void
.end method

.method public static final c(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;ZFLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    const-string v2, "item"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v2, -0x146e8007

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p5

    .line 18
    .line 19
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    and-int/lit8 v2, v0, 0x6

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v0

    .line 39
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    move/from16 v3, p1

    .line 46
    .line 47
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    move v7, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move/from16 v3, p1

    .line 60
    .line 61
    :goto_3
    and-int/lit8 v7, p7, 0x4

    .line 62
    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    or-int/lit16 v2, v2, 0x180

    .line 66
    .line 67
    :cond_4
    move/from16 v8, p2

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_5
    and-int/lit16 v8, v0, 0x180

    .line 71
    .line 72
    if-nez v8, :cond_4

    .line 73
    .line 74
    move/from16 v8, p2

    .line 75
    .line 76
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_6

    .line 81
    .line 82
    const/16 v9, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v9, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v9

    .line 88
    :goto_5
    and-int/lit16 v9, v0, 0xc00

    .line 89
    .line 90
    if-nez v9, :cond_8

    .line 91
    .line 92
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_7

    .line 97
    .line 98
    const/16 v9, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    const/16 v9, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v2, v9

    .line 104
    :cond_8
    and-int/lit16 v9, v0, 0x6000

    .line 105
    .line 106
    if-nez v9, :cond_a

    .line 107
    .line 108
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_9

    .line 113
    .line 114
    const/16 v9, 0x4000

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_9
    const/16 v9, 0x2000

    .line 118
    .line 119
    :goto_7
    or-int/2addr v2, v9

    .line 120
    :cond_a
    and-int/lit16 v9, v2, 0x2493

    .line 121
    .line 122
    const/16 v10, 0x2492

    .line 123
    .line 124
    if-eq v9, v10, :cond_b

    .line 125
    .line 126
    const/4 v9, 0x1

    .line 127
    goto :goto_8

    .line 128
    :cond_b
    const/4 v9, 0x0

    .line 129
    :goto_8
    and-int/lit8 v10, v2, 0x1

    .line 130
    .line 131
    invoke-interface {v13, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_1a

    .line 136
    .line 137
    if-eqz v7, :cond_c

    .line 138
    .line 139
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 140
    .line 141
    move/from16 v19, v7

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_c
    move/from16 v19, v8

    .line 145
    .line 146
    :goto_9
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 147
    .line 148
    sget-object v7, Llx6;->a:Lzmw;

    .line 149
    .line 150
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    move-object/from16 v20, v7

    .line 155
    .line 156
    check-cast v20, Lfx6;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;->getTypeInfo()Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getCard()Lcom/penpencil/batchlisting/domain/model/Card;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/domain/model/Card;->getFees()Lcom/penpencil/batchlisting/domain/model/Fees;

    .line 167
    .line 168
    .line 169
    move-result-object v21

    .line 170
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-static {v7}, La0u0;->f(F)Z

    .line 175
    .line 176
    .line 177
    move-result v22

    .line 178
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 183
    .line 184
    const/4 v9, 0x6

    .line 185
    if-lez v7, :cond_d

    .line 186
    .line 187
    const v7, 0x590153c9

    .line 188
    .line 189
    .line 190
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 191
    .line 192
    .line 193
    new-instance v7, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v10, "_Row_"

    .line 202
    .line 203
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v9, v13, v8, v7}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :cond_d
    const v7, 0x59025f29

    .line 222
    .line 223
    .line 224
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    move-object v7, v8

    .line 231
    :goto_a
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 237
    .line 238
    sget-object v12, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 239
    .line 240
    sget-object v12, Llqv0;->a:Lu761;

    .line 241
    .line 242
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    check-cast v14, Lhqv0;

    .line 247
    .line 248
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    invoke-static {v14}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    const/16 v15, 0x30

    .line 260
    .line 261
    invoke-static {v14, v10, v13, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 266
    .line 267
    .line 268
    move-result-wide v16

    .line 269
    ushr-long v23, v16, v6

    .line 270
    .line 271
    move-object/from16 p5, v10

    .line 272
    .line 273
    xor-long v9, v16, v23

    .line 274
    .line 275
    long-to-int v9, v9

    .line 276
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-static {v13, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    sget-object v16, Lswn;->K:Lswn$a;

    .line 285
    .line 286
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    move/from16 v16, v6

    .line 290
    .line 291
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 292
    .line 293
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 294
    .line 295
    .line 296
    move-result-object v17

    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    if-eqz v17, :cond_19

    .line 300
    .line 301
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 305
    .line 306
    .line 307
    move-result v17

    .line 308
    if-eqz v17, :cond_e

    .line 309
    .line 310
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 315
    .line 316
    .line 317
    :goto_b
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 318
    .line 319
    invoke-static {v13, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    .line 321
    .line 322
    sget-object v14, Lswn$a;->f:Lswn$a$g;

    .line 323
    .line 324
    invoke-static {v13, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 332
    .line 333
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 337
    .line 338
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 339
    .line 340
    .line 341
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 342
    .line 343
    invoke-static {v13, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Lhqv0;

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    move-object/from16 v12, p5

    .line 364
    .line 365
    const/16 v0, 0x30

    .line 366
    .line 367
    invoke-static {v7, v12, v13, v0}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 372
    .line 373
    .line 374
    move-result-wide v23

    .line 375
    ushr-long v25, v23, v16

    .line 376
    .line 377
    move v7, v2

    .line 378
    xor-long v1, v23, v25

    .line 379
    .line 380
    long-to-int v1, v1

    .line 381
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 390
    .line 391
    .line 392
    move-result-object v16

    .line 393
    if-eqz v16, :cond_18

    .line 394
    .line 395
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 396
    .line 397
    .line 398
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 399
    .line 400
    .line 401
    move-result v16

    .line 402
    if-eqz v16, :cond_f

    .line 403
    .line 404
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 405
    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 409
    .line 410
    .line 411
    :goto_c
    invoke-static {v13, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v13, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v13, v10, v13, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v13, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    if-eqz v22, :cond_11

    .line 424
    .line 425
    const v0, 0x248e7e0c

    .line 426
    .line 427
    .line 428
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Llc71;->c()Ldz81;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const/4 v1, 0x0

    .line 436
    invoke-static {v0, v13, v1}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    sget-object v0, Lb67;->a:Lzmw;

    .line 441
    .line 442
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lx57;

    .line 447
    .line 448
    invoke-interface {v0, v13}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-interface/range {v20 .. v20}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sget v1, Le7w0;->$stable:I

    .line 457
    .line 458
    invoke-virtual {v0, v13, v1}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 459
    .line 460
    .line 461
    move-result-wide v0

    .line 462
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-lez v2, :cond_10

    .line 467
    .line 468
    const v2, 0x24924f84

    .line 469
    .line 470
    .line 471
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 472
    .line 473
    .line 474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 475
    .line 476
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    const-string v6, "_PWCText_1"

    .line 483
    .line 484
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const/4 v6, 0x6

    .line 495
    invoke-static {v6, v13, v8, v2}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_10
    const/4 v6, 0x6

    .line 504
    const v2, 0x2493caa9

    .line 505
    .line 506
    .line 507
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 508
    .line 509
    .line 510
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 511
    .line 512
    .line 513
    move-object v2, v8

    .line 514
    :goto_d
    const/16 v17, 0x0

    .line 515
    .line 516
    const/16 v18, 0x1f0

    .line 517
    .line 518
    const/4 v11, 0x0

    .line 519
    const/4 v12, 0x0

    .line 520
    move-object/from16 v16, v13

    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    const/4 v14, 0x0

    .line 524
    const/4 v15, 0x0

    .line 525
    move-wide/from16 v27, v0

    .line 526
    .line 527
    move-object v0, v8

    .line 528
    move-wide/from16 v8, v27

    .line 529
    .line 530
    move v1, v6

    .line 531
    move-object v6, v2

    .line 532
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v13, v16

    .line 536
    .line 537
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 538
    .line 539
    .line 540
    move-object v2, v4

    .line 541
    move-object v1, v5

    .line 542
    move/from16 v16, v19

    .line 543
    .line 544
    goto/16 :goto_12

    .line 545
    .line 546
    :cond_11
    move-object v0, v8

    .line 547
    const/4 v1, 0x6

    .line 548
    const v2, 0x2495b47c

    .line 549
    .line 550
    .line 551
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    const/4 v9, 0x0

    .line 559
    cmpg-float v2, v2, v9

    .line 560
    .line 561
    if-nez v2, :cond_12

    .line 562
    .line 563
    const v2, 0x249bec81

    .line 564
    .line 565
    .line 566
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 570
    .line 571
    .line 572
    move-object v2, v4

    .line 573
    move-object v3, v5

    .line 574
    move/from16 v16, v19

    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_12
    const v2, 0x2495ffed

    .line 578
    .line 579
    .line 580
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    and-int/lit8 v6, v7, 0x70

    .line 588
    .line 589
    const/high16 v8, 0x30000

    .line 590
    .line 591
    or-int/2addr v6, v8

    .line 592
    and-int/lit16 v8, v7, 0x380

    .line 593
    .line 594
    or-int/2addr v6, v8

    .line 595
    and-int/lit16 v8, v7, 0x1c00

    .line 596
    .line 597
    or-int/2addr v6, v8

    .line 598
    const v8, 0xe000

    .line 599
    .line 600
    .line 601
    and-int/2addr v7, v8

    .line 602
    or-int v8, v6, v7

    .line 603
    .line 604
    move-object v6, v5

    .line 605
    move-object v7, v13

    .line 606
    move-object v5, v4

    .line 607
    move/from16 v4, v19

    .line 608
    .line 609
    invoke-static/range {v2 .. v8}, Lmbl;->e(FZFLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 610
    .line 611
    .line 612
    move/from16 v16, v4

    .line 613
    .line 614
    move-object v2, v5

    .line 615
    move-object v3, v6

    .line 616
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 617
    .line 618
    .line 619
    :goto_e
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchlisting/domain/model/Fees;->getAmount()F

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    cmpg-float v4, v4, v9

    .line 624
    .line 625
    if-nez v4, :cond_13

    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_13
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchlisting/domain/model/Fees;->getAmount()F

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchlisting/domain/model/Fees;->getTotal()F

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    cmpg-float v4, v4, v5

    .line 637
    .line 638
    if-nez v4, :cond_14

    .line 639
    .line 640
    :goto_f
    const v4, 0x24a50d21

    .line 641
    .line 642
    .line 643
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 647
    .line 648
    .line 649
    move-object v1, v3

    .line 650
    goto :goto_11

    .line 651
    :cond_14
    const v4, 0x249d88f3

    .line 652
    .line 653
    .line 654
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchlisting/domain/model/Fees;->getAmount()F

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    invoke-static {v4}, La0u0;->h(F)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    invoke-static {v4}, La0u0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    sget-object v5, Lb67;->a:Lzmw;

    .line 670
    .line 671
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    check-cast v5, Lx57;

    .line 676
    .line 677
    invoke-interface {v5, v13}, Lx57;->P(Landroidx/compose/runtime/Composer;)La1f1;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    invoke-interface/range {v20 .. v20}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    sget v6, Le7w0;->$stable:I

    .line 686
    .line 687
    invoke-virtual {v5, v13, v6}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 688
    .line 689
    .line 690
    move-result-wide v5

    .line 691
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    if-lez v8, :cond_15

    .line 696
    .line 697
    const v8, 0x24a1e3dc

    .line 698
    .line 699
    .line 700
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 701
    .line 702
    .line 703
    new-instance v8, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const-string v9, "_PWCText_3"

    .line 712
    .line 713
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    invoke-static {v1, v13, v0, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 728
    .line 729
    .line 730
    goto :goto_10

    .line 731
    :cond_15
    const v8, 0x24a37e01

    .line 732
    .line 733
    .line 734
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 738
    .line 739
    .line 740
    move-object v8, v0

    .line 741
    :goto_10
    const/4 v14, 0x0

    .line 742
    const/16 v15, 0x1f0

    .line 743
    .line 744
    move-object v3, v8

    .line 745
    const/4 v8, 0x0

    .line 746
    const/4 v9, 0x0

    .line 747
    const/4 v10, 0x0

    .line 748
    const/4 v11, 0x0

    .line 749
    const/4 v12, 0x0

    .line 750
    move-object/from16 v1, p4

    .line 751
    .line 752
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 756
    .line 757
    .line 758
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 759
    .line 760
    .line 761
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 762
    .line 763
    .line 764
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 769
    .line 770
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-eqz v3, :cond_17

    .line 775
    .line 776
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchlisting/domain/model/Fees;->getDiscount()F

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    invoke-static {v3}, La0u0;->g(F)Z

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-eqz v3, :cond_17

    .line 793
    .line 794
    const v3, -0x1f509522

    .line 795
    .line 796
    .line 797
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchlisting/domain/model/Fees;->getDiscount()F

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    invoke-static {v3}, La0u0;->h(F)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    invoke-static {v3}, La0u0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    sget-object v3, Lb67;->a:Lzmw;

    .line 813
    .line 814
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    check-cast v3, Lx57;

    .line 819
    .line 820
    invoke-interface {v3, v13}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    invoke-interface/range {v20 .. v20}, Lfx6;->getSuccessColors()Lv4w0;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    sget v5, Lv4w0;->$stable:I

    .line 829
    .line 830
    invoke-virtual {v3, v13, v5}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 831
    .line 832
    .line 833
    move-result-wide v5

    .line 834
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    if-lez v3, :cond_16

    .line 839
    .line 840
    const v3, -0x1f4cabb0

    .line 841
    .line 842
    .line 843
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 844
    .line 845
    .line 846
    new-instance v3, Ljava/lang/StringBuilder;

    .line 847
    .line 848
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    const-string v8, "_PWCText_4"

    .line 855
    .line 856
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    const/4 v8, 0x6

    .line 867
    invoke-static {v8, v13, v0, v3}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 868
    .line 869
    .line 870
    move-result-object v8

    .line 871
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 872
    .line 873
    .line 874
    move-object v3, v8

    .line 875
    goto :goto_13

    .line 876
    :cond_16
    const v3, -0x1f4b4f8b

    .line 877
    .line 878
    .line 879
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 883
    .line 884
    .line 885
    move-object v3, v0

    .line 886
    :goto_13
    const/4 v14, 0x0

    .line 887
    const/16 v15, 0x1f0

    .line 888
    .line 889
    const/4 v8, 0x0

    .line 890
    const/4 v9, 0x0

    .line 891
    const/4 v10, 0x0

    .line 892
    const/4 v11, 0x0

    .line 893
    const/4 v12, 0x0

    .line 894
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 895
    .line 896
    .line 897
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 898
    .line 899
    .line 900
    goto :goto_14

    .line 901
    :cond_17
    const v0, -0x1f4a3a7b

    .line 902
    .line 903
    .line 904
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 908
    .line 909
    .line 910
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 911
    .line 912
    .line 913
    move/from16 v3, v16

    .line 914
    .line 915
    goto :goto_15

    .line 916
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 917
    .line 918
    .line 919
    throw v18

    .line 920
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 921
    .line 922
    .line 923
    throw v18

    .line 924
    :cond_1a
    move-object v2, v4

    .line 925
    move-object v1, v5

    .line 926
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 927
    .line 928
    .line 929
    move v3, v8

    .line 930
    :goto_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 931
    .line 932
    .line 933
    move-result-object v8

    .line 934
    if-eqz v8, :cond_1b

    .line 935
    .line 936
    new-instance v0, Lkbl;

    .line 937
    .line 938
    move/from16 v6, p6

    .line 939
    .line 940
    move/from16 v7, p7

    .line 941
    .line 942
    move-object v5, v1

    .line 943
    move-object v4, v2

    .line 944
    move-object/from16 v1, p0

    .line 945
    .line 946
    move/from16 v2, p1

    .line 947
    .line 948
    invoke-direct/range {v0 .. v7}, Lkbl;-><init>(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;ZFLjava/lang/String;Ljava/lang/String;II)V

    .line 949
    .line 950
    .line 951
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 952
    .line 953
    :cond_1b
    return-void
.end method

.method public static final d(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLitj;ILjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Litj;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    move/from16 v13, p8

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x21fa9c91

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p7

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v13

    .line 29
    and-int/lit8 v3, p9, 0x2

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move-object/from16 v4, p1

    .line 39
    .line 40
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    :goto_2
    and-int/lit8 v5, p9, 0x4

    .line 53
    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    :cond_3
    move/from16 v6, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    and-int/lit16 v6, v13, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_3

    .line 64
    .line 65
    move/from16 v6, p2

    .line 66
    .line 67
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    const/16 v7, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    const/16 v7, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v7

    .line 79
    :goto_4
    and-int/lit8 v7, p9, 0x8

    .line 80
    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    or-int/lit16 v0, v0, 0xc00

    .line 84
    .line 85
    move-object/from16 v8, p3

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    move-object/from16 v8, p3

    .line 89
    .line 90
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_7

    .line 95
    .line 96
    const/16 v9, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v9, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v9

    .line 102
    :goto_6
    and-int/lit8 v9, p9, 0x10

    .line 103
    .line 104
    if-eqz v9, :cond_9

    .line 105
    .line 106
    or-int/lit16 v0, v0, 0x6000

    .line 107
    .line 108
    :cond_8
    move/from16 v11, p4

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_9
    and-int/lit16 v11, v13, 0x6000

    .line 112
    .line 113
    if-nez v11, :cond_8

    .line 114
    .line 115
    move/from16 v11, p4

    .line 116
    .line 117
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_a

    .line 122
    .line 123
    const/16 v12, 0x4000

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    const/16 v12, 0x2000

    .line 127
    .line 128
    :goto_7
    or-int/2addr v0, v12

    .line 129
    :goto_8
    and-int/lit8 v12, p9, 0x20

    .line 130
    .line 131
    const/high16 v14, 0x30000

    .line 132
    .line 133
    if-eqz v12, :cond_c

    .line 134
    .line 135
    or-int/2addr v0, v14

    .line 136
    :cond_b
    move-object/from16 v15, p5

    .line 137
    .line 138
    goto :goto_a

    .line 139
    :cond_c
    and-int v15, v13, v14

    .line 140
    .line 141
    if-nez v15, :cond_b

    .line 142
    .line 143
    move-object/from16 v15, p5

    .line 144
    .line 145
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    if-eqz v16, :cond_d

    .line 150
    .line 151
    const/high16 v16, 0x20000

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_d
    const/high16 v16, 0x10000

    .line 155
    .line 156
    :goto_9
    or-int v0, v0, v16

    .line 157
    .line 158
    :goto_a
    and-int/lit8 v16, p9, 0x40

    .line 159
    .line 160
    if-eqz v16, :cond_e

    .line 161
    .line 162
    const/high16 v17, 0x180000

    .line 163
    .line 164
    or-int v0, v0, v17

    .line 165
    .line 166
    move-object/from16 v2, p6

    .line 167
    .line 168
    goto :goto_c

    .line 169
    :cond_e
    move-object/from16 v2, p6

    .line 170
    .line 171
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    if-eqz v17, :cond_f

    .line 176
    .line 177
    const/high16 v17, 0x100000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_f
    const/high16 v17, 0x80000

    .line 181
    .line 182
    :goto_b
    or-int v0, v0, v17

    .line 183
    .line 184
    :goto_c
    const v17, 0x92493

    .line 185
    .line 186
    .line 187
    move/from16 v18, v14

    .line 188
    .line 189
    and-int v14, v0, v17

    .line 190
    .line 191
    move/from16 v17, v0

    .line 192
    .line 193
    const v0, 0x92492

    .line 194
    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    if-eq v14, v0, :cond_10

    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    goto :goto_d

    .line 202
    :cond_10
    move/from16 v0, v19

    .line 203
    .line 204
    :goto_d
    and-int/lit8 v14, v17, 0x1

    .line 205
    .line 206
    invoke-interface {v10, v14, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_1a

    .line 211
    .line 212
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 213
    .line 214
    if-eqz v3, :cond_11

    .line 215
    .line 216
    move-object v14, v0

    .line 217
    goto :goto_e

    .line 218
    :cond_11
    move-object v14, v4

    .line 219
    :goto_e
    if-eqz v5, :cond_12

    .line 220
    .line 221
    goto :goto_f

    .line 222
    :cond_12
    move/from16 v19, v6

    .line 223
    .line 224
    :goto_f
    if-eqz v7, :cond_13

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    goto :goto_10

    .line 228
    :cond_13
    move-object v3, v8

    .line 229
    :goto_10
    if-eqz v9, :cond_14

    .line 230
    .line 231
    const/4 v7, 0x2

    .line 232
    goto :goto_11

    .line 233
    :cond_14
    move v7, v11

    .line 234
    :goto_11
    const-string v4, ""

    .line 235
    .line 236
    if-eqz v12, :cond_15

    .line 237
    .line 238
    move-object v15, v4

    .line 239
    :cond_15
    if-eqz v16, :cond_16

    .line 240
    .line 241
    move-object v2, v4

    .line 242
    :cond_16
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 243
    .line 244
    if-eqz v19, :cond_17

    .line 245
    .line 246
    const v4, 0x723a6eff

    .line 247
    .line 248
    .line 249
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    sget-object v4, Lb67;->a:Lzmw;

    .line 253
    .line 254
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Lx57;

    .line 259
    .line 260
    invoke-interface {v4, v10}, Lx57;->K(Landroidx/compose/runtime/Composer;)La1f1;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 265
    .line 266
    .line 267
    goto :goto_12

    .line 268
    :cond_17
    const v4, 0x723a75c0

    .line 269
    .line 270
    .line 271
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    sget-object v4, Lb67;->a:Lzmw;

    .line 275
    .line 276
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Lx57;

    .line 281
    .line 282
    invoke-interface {v4, v10}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 287
    .line 288
    .line 289
    :goto_12
    if-nez v3, :cond_18

    .line 290
    .line 291
    const v5, 0x723a7f75

    .line 292
    .line 293
    .line 294
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 295
    .line 296
    .line 297
    sget-object v5, Llx6;->a:Lzmw;

    .line 298
    .line 299
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Lfx6;

    .line 304
    .line 305
    invoke-interface {v5}, Lfx6;->getRedcolor()Lb3w0;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-virtual {v5, v10}, Lb3w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v5

    .line 313
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 314
    .line 315
    .line 316
    goto :goto_13

    .line 317
    :cond_18
    const v5, 0x723a7a40

    .line 318
    .line 319
    .line 320
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 324
    .line 325
    .line 326
    iget-wide v5, v3, Litj;->a:J

    .line 327
    .line 328
    :goto_13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    const/4 v9, 0x6

    .line 333
    if-lez v8, :cond_19

    .line 334
    .line 335
    const v8, -0x2ae888d9

    .line 336
    .line 337
    .line 338
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    .line 340
    .line 341
    new-instance v8, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v11, "_PWCText_"

    .line 350
    .line 351
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-static {v9, v10, v0, v8}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 366
    .line 367
    .line 368
    goto :goto_14

    .line 369
    :cond_19
    const v8, -0x2ae74f75

    .line 370
    .line 371
    .line 372
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    :goto_14
    invoke-interface {v14, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    shl-int/lit8 v8, v17, 0x3

    .line 383
    .line 384
    and-int/lit8 v8, v8, 0x70

    .line 385
    .line 386
    or-int v8, v8, v18

    .line 387
    .line 388
    const/high16 v11, 0x380000

    .line 389
    .line 390
    shl-int/lit8 v9, v17, 0x6

    .line 391
    .line 392
    and-int/2addr v9, v11

    .line 393
    or-int v11, v8, v9

    .line 394
    .line 395
    const/16 v12, 0x190

    .line 396
    .line 397
    move-object v8, v3

    .line 398
    move-wide/from16 v20, v5

    .line 399
    .line 400
    move-object v6, v2

    .line 401
    move-wide/from16 v2, v20

    .line 402
    .line 403
    const/4 v5, 0x0

    .line 404
    move-object v9, v6

    .line 405
    const/4 v6, 0x1

    .line 406
    move-object/from16 v16, v8

    .line 407
    .line 408
    const/4 v8, 0x0

    .line 409
    move-object/from16 v17, v9

    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 413
    .line 414
    .line 415
    move v5, v7

    .line 416
    move-object v2, v14

    .line 417
    move-object/from16 v4, v16

    .line 418
    .line 419
    move-object/from16 v7, v17

    .line 420
    .line 421
    move/from16 v3, v19

    .line 422
    .line 423
    :goto_15
    move-object v6, v15

    .line 424
    goto :goto_16

    .line 425
    :cond_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 426
    .line 427
    .line 428
    move-object v7, v2

    .line 429
    move-object v2, v4

    .line 430
    move v3, v6

    .line 431
    move-object v4, v8

    .line 432
    move v5, v11

    .line 433
    goto :goto_15

    .line 434
    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    if-eqz v10, :cond_1b

    .line 439
    .line 440
    new-instance v0, Libl;

    .line 441
    .line 442
    move-object/from16 v1, p0

    .line 443
    .line 444
    move/from16 v9, p9

    .line 445
    .line 446
    move v8, v13

    .line 447
    invoke-direct/range {v0 .. v9}, Libl;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLitj;ILjava/lang/String;Ljava/lang/String;II)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 451
    .line 452
    :cond_1b
    return-void
.end method

.method public static final e(FZFLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    const v0, -0x77faba72

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p5

    .line 15
    .line 16
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    and-int/lit8 v1, v6, 0x6

    .line 21
    .line 22
    const/4 v7, 0x2

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move/from16 v1, p0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v7

    .line 36
    :goto_0
    or-int/2addr v8, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move/from16 v1, p0

    .line 39
    .line 40
    move v8, v6

    .line 41
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 42
    .line 43
    if-nez v9, :cond_3

    .line 44
    .line 45
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-eqz v9, :cond_2

    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v9, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v8, v9

    .line 57
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 58
    .line 59
    if-nez v9, :cond_5

    .line 60
    .line 61
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_4

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v8, v9

    .line 73
    :cond_5
    and-int/lit16 v9, v6, 0xc00

    .line 74
    .line 75
    if-nez v9, :cond_7

    .line 76
    .line 77
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    const/16 v9, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v9, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v8, v9

    .line 89
    :cond_7
    and-int/lit16 v9, v6, 0x6000

    .line 90
    .line 91
    if-nez v9, :cond_9

    .line 92
    .line 93
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_8

    .line 98
    .line 99
    const/16 v9, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v9, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v8, v9

    .line 105
    :cond_9
    const/high16 v9, 0x30000

    .line 106
    .line 107
    and-int/2addr v9, v6

    .line 108
    if-nez v9, :cond_b

    .line 109
    .line 110
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_a

    .line 115
    .line 116
    const/high16 v9, 0x20000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v9, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v8, v9

    .line 122
    :cond_b
    const v9, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v9, v8

    .line 126
    const v11, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v12, 0x1

    .line 130
    if-eq v9, v11, :cond_c

    .line 131
    .line 132
    move v9, v12

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/4 v9, 0x0

    .line 135
    :goto_7
    and-int/2addr v8, v12

    .line 136
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_14

    .line 141
    .line 142
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 143
    .line 144
    sget-object v8, Llx6;->a:Lzmw;

    .line 145
    .line 146
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lfx6;

    .line 151
    .line 152
    invoke-static {v1}, La0u0;->h(F)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v9}, La0u0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const-string v11, "_PWCText_"

    .line 161
    .line 162
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 163
    .line 164
    const/4 v14, 0x6

    .line 165
    if-eqz v2, :cond_12

    .line 166
    .line 167
    const v15, -0x2280ef79

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 171
    .line 172
    .line 173
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 174
    .line 175
    invoke-static {v3, v15}, Ltau;->e(FF)Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_d

    .line 180
    .line 181
    const v15, -0x6435ab8f

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 185
    .line 186
    .line 187
    sget-object v15, Llqv0;->a:Lu761;

    .line 188
    .line 189
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    check-cast v15, Lhqv0;

    .line 194
    .line 195
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 203
    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_d
    const v15, -0x6435a8da

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 213
    .line 214
    .line 215
    move v15, v3

    .line 216
    :goto_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v16

    .line 220
    if-lez v16, :cond_e

    .line 221
    .line 222
    const/16 p5, 0x20

    .line 223
    .line 224
    const v10, -0x227d4a91

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 228
    .line 229
    .line 230
    new-instance v10, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v13, "_Box_"

    .line 239
    .line 240
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-static {v14, v0, v12, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 258
    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_e
    const/16 p5, 0x20

    .line 262
    .line 263
    const v10, -0x227bb164

    .line 264
    .line 265
    .line 266
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 270
    .line 271
    .line 272
    move-object v10, v12

    .line 273
    :goto_9
    invoke-interface {v8}, Lfx6;->getSuccessColors()Lv4w0;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    sget v14, Lv4w0;->$stable:I

    .line 278
    .line 279
    invoke-virtual {v13, v0, v14}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v13

    .line 283
    sget-object v7, Llqv0;->a:Lu761;

    .line 284
    .line 285
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v19

    .line 289
    move-object/from16 v1, v19

    .line 290
    .line 291
    check-cast v1, Lhqv0;

    .line 292
    .line 293
    invoke-static {v1, v0, v10, v13, v14}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Lhqv0;

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    invoke-static {v1, v7, v15}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 327
    .line 328
    .line 329
    move-result-wide v13

    .line 330
    ushr-long v15, v13, p5

    .line 331
    .line 332
    xor-long/2addr v13, v15

    .line 333
    long-to-int v10, v13

    .line 334
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    sget-object v14, Lswn;->K:Lswn$a;

    .line 343
    .line 344
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 348
    .line 349
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    if-eqz v15, :cond_11

    .line 354
    .line 355
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 359
    .line 360
    .line 361
    move-result v15

    .line 362
    if-eqz v15, :cond_f

    .line 363
    .line 364
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 365
    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 369
    .line 370
    .line 371
    :goto_a
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 372
    .line 373
    invoke-static {v0, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 374
    .line 375
    .line 376
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 377
    .line 378
    invoke-static {v0, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 386
    .line 387
    invoke-static {v0, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 391
    .line 392
    invoke-static {v0, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 393
    .line 394
    .line 395
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 396
    .line 397
    invoke-static {v0, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    sget-object v1, Lb67;->a:Lzmw;

    .line 401
    .line 402
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lx57;

    .line 407
    .line 408
    invoke-interface {v1, v0}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    sget v8, Lewv0;->$stable:I

    .line 417
    .line 418
    invoke-virtual {v7, v0, v8}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v7

    .line 422
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-lez v10, :cond_10

    .line 427
    .line 428
    const v10, -0x6ce0b3cc

    .line 429
    .line 430
    .line 431
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 432
    .line 433
    .line 434
    new-instance v10, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const/4 v11, 0x2

    .line 446
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    const/4 v11, 0x6

    .line 457
    invoke-static {v11, v0, v12, v10}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 462
    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_10
    const v10, -0x6cdf2a9b    # -2.030005E-27f

    .line 466
    .line 467
    .line 468
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 469
    .line 470
    .line 471
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 472
    .line 473
    .line 474
    :goto_b
    const/high16 v18, 0x30000

    .line 475
    .line 476
    const/16 v19, 0x1d0

    .line 477
    .line 478
    move-wide/from16 v20, v7

    .line 479
    .line 480
    move-object v8, v9

    .line 481
    move-wide/from16 v9, v20

    .line 482
    .line 483
    move-object v7, v12

    .line 484
    const/4 v12, 0x0

    .line 485
    const/4 v13, 0x1

    .line 486
    const/4 v14, 0x0

    .line 487
    const/4 v15, 0x0

    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    move-object/from16 v17, v0

    .line 491
    .line 492
    move-object v11, v1

    .line 493
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 497
    .line 498
    .line 499
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_d

    .line 503
    .line 504
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 505
    .line 506
    .line 507
    const/4 v0, 0x0

    .line 508
    throw v0

    .line 509
    :cond_12
    move-object v1, v8

    .line 510
    move-object v8, v9

    .line 511
    const v7, -0x226e05a9

    .line 512
    .line 513
    .line 514
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 515
    .line 516
    .line 517
    sget-object v7, Lb67;->a:Lzmw;

    .line 518
    .line 519
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    check-cast v7, Lx57;

    .line 524
    .line 525
    invoke-interface {v7, v0}, Lx57;->l(Landroidx/compose/runtime/Composer;)La1f1;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    sget v9, Le7w0;->$stable:I

    .line 534
    .line 535
    invoke-virtual {v1, v0, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 536
    .line 537
    .line 538
    move-result-wide v9

    .line 539
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-lez v1, :cond_13

    .line 544
    .line 545
    const v1, -0x226a9a65

    .line 546
    .line 547
    .line 548
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    const/4 v11, 0x2

    .line 563
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    const/4 v11, 0x6

    .line 574
    invoke-static {v11, v0, v12, v1}, Lh6n;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v12

    .line 578
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 579
    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_13
    const v1, -0x22693034

    .line 583
    .line 584
    .line 585
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 589
    .line 590
    .line 591
    :goto_c
    const/high16 v18, 0x30000

    .line 592
    .line 593
    const/16 v19, 0x1d0

    .line 594
    .line 595
    move-object v11, v7

    .line 596
    move-object v7, v12

    .line 597
    const/4 v12, 0x0

    .line 598
    const/4 v13, 0x1

    .line 599
    const/4 v14, 0x0

    .line 600
    const/4 v15, 0x0

    .line 601
    const/16 v16, 0x0

    .line 602
    .line 603
    move-object/from16 v17, v0

    .line 604
    .line 605
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 606
    .line 607
    .line 608
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->s()V

    .line 609
    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_14
    move-object/from16 v17, v0

    .line 613
    .line 614
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->q()V

    .line 615
    .line 616
    .line 617
    :goto_d
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    if-eqz v7, :cond_15

    .line 622
    .line 623
    new-instance v0, Llbl;

    .line 624
    .line 625
    move/from16 v1, p0

    .line 626
    .line 627
    invoke-direct/range {v0 .. v6}, Llbl;-><init>(FZFLjava/lang/String;Ljava/lang/String;I)V

    .line 628
    .line 629
    .line 630
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 631
    .line 632
    :cond_15
    return-void
.end method
