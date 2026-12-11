.class public final Lh8b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/example/library/data/dto/response/Listings;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 34
    .param p0    # Lcom/example/library/data/dto/response/Listings;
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
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/data/dto/response/Listings;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/Modifier;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const-string v0, "blogData"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClick"

    .line 13
    .line 14
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x76ff99a

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p5

    .line 21
    .line 22
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v6

    .line 36
    and-int/lit8 v4, p7, 0x2

    .line 37
    .line 38
    const/16 v8, 0x30

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    or-int/2addr v2, v8

    .line 43
    :goto_1
    move-object/from16 v9, p2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    move-object/from16 v9, p1

    .line 47
    .line 48
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/16 v10, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v10, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v10

    .line 60
    goto :goto_1

    .line 61
    :goto_3
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_3

    .line 66
    .line 67
    const/16 v10, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    const/16 v10, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v2, v10

    .line 73
    and-int/lit8 v10, p7, 0x8

    .line 74
    .line 75
    if-eqz v10, :cond_5

    .line 76
    .line 77
    or-int/lit16 v2, v2, 0xc00

    .line 78
    .line 79
    :cond_4
    move/from16 v11, p3

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_5
    and-int/lit16 v11, v6, 0xc00

    .line 83
    .line 84
    if-nez v11, :cond_4

    .line 85
    .line 86
    move/from16 v11, p3

    .line 87
    .line 88
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_6

    .line 93
    .line 94
    const/16 v12, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v12, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v2, v12

    .line 100
    :goto_6
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_7

    .line 105
    .line 106
    const/16 v12, 0x4000

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_7
    const/16 v12, 0x2000

    .line 110
    .line 111
    :goto_7
    or-int/2addr v2, v12

    .line 112
    and-int/lit16 v12, v2, 0x2493

    .line 113
    .line 114
    const/16 v13, 0x2492

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    if-eq v12, v13, :cond_8

    .line 118
    .line 119
    const/4 v12, 0x1

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    move v12, v3

    .line 122
    :goto_8
    and-int/lit8 v13, v2, 0x1

    .line 123
    .line 124
    invoke-interface {v0, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_1b

    .line 129
    .line 130
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 131
    .line 132
    if-eqz v4, :cond_9

    .line 133
    .line 134
    const/high16 v4, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const v13, 0x3fe38e39

    .line 141
    .line 142
    .line 143
    invoke-static {v13, v4, v3}, Lp85;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    goto :goto_9

    .line 148
    :cond_9
    move-object/from16 v4, p1

    .line 149
    .line 150
    :goto_9
    if-eqz v10, :cond_a

    .line 151
    .line 152
    const/16 v10, 0x54

    .line 153
    .line 154
    move/from16 v17, v10

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_a
    move/from16 v17, v11

    .line 158
    .line 159
    :goto_a
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 160
    .line 161
    sget-object v10, Lc67;->a:Lzmw;

    .line 162
    .line 163
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Ly57;

    .line 168
    .line 169
    invoke-interface {v11}, Ly57;->k()La1f1;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    sget-object v11, Lmx6;->a:Lzmw;

    .line 174
    .line 175
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    check-cast v13, Lgx6;

    .line 180
    .line 181
    invoke-interface {v13}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-virtual {v13, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v19

    .line 189
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    check-cast v13, Lgx6;

    .line 194
    .line 195
    invoke-interface {v13}, Lgx6;->getLinkColors()Lkzv0;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v13, v0}, Lkzv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v21

    .line 203
    sget-object v13, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 204
    .line 205
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    move-object/from16 v3, v16

    .line 210
    .line 211
    check-cast v3, Landroid/content/Context;

    .line 212
    .line 213
    const/16 v25, 0x20

    .line 214
    .line 215
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const-string v26, ""

    .line 220
    .line 221
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 222
    .line 223
    if-ne v7, v8, :cond_d

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/example/library/data/dto/response/Listings;->getContent()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    if-eqz v7, :cond_b

    .line 230
    .line 231
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Lcom/example/library/data/dto/response/BlogContent;

    .line 236
    .line 237
    if-eqz v7, :cond_b

    .line 238
    .line 239
    invoke-virtual {v7}, Lcom/example/library/data/dto/response/BlogContent;->getText()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    goto :goto_b

    .line 244
    :cond_b
    const/4 v7, 0x0

    .line 245
    :goto_b
    if-nez v7, :cond_c

    .line 246
    .line 247
    move-object/from16 v16, v26

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_c
    move-object/from16 v16, v7

    .line 251
    .line 252
    :goto_c
    sget v7, Lsbx0;->read_more:I

    .line 253
    .line 254
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const-string v14, "getString(...)"

    .line 259
    .line 260
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v23, v7

    .line 264
    .line 265
    invoke-static/range {v16 .. v23}, Ldbl1;->d(Ljava/lang/String;ILa1f1;JJLjava/lang/String;)Landroidx/compose/ui/text/AnnotatedString;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    move/from16 v27, v17

    .line 270
    .line 271
    move-wide/from16 v28, v19

    .line 272
    .line 273
    move-wide/from16 v30, v21

    .line 274
    .line 275
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_d
    move/from16 v27, v17

    .line 284
    .line 285
    move-wide/from16 v28, v19

    .line 286
    .line 287
    move-wide/from16 v30, v21

    .line 288
    .line 289
    :goto_d
    move-object/from16 v22, v7

    .line 290
    .line 291
    check-cast v22, Lfti0;

    .line 292
    .line 293
    sget-object v7, Lmqv0;->a:Lu761;

    .line 294
    .line 295
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    check-cast v14, Liqv0;

    .line 300
    .line 301
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    move-object v14, v10

    .line 305
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    move-object/from16 v16, v13

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    move-object/from16 v17, v14

    .line 313
    .line 314
    const/16 v14, 0xe

    .line 315
    .line 316
    move-object/from16 v19, v11

    .line 317
    .line 318
    const/4 v11, 0x0

    .line 319
    move-object/from16 v20, v12

    .line 320
    .line 321
    const/4 v12, 0x0

    .line 322
    move-object/from16 v1, v16

    .line 323
    .line 324
    move-object/from16 v32, v17

    .line 325
    .line 326
    move-object/from16 v33, v18

    .line 327
    .line 328
    move-object/from16 v15, v19

    .line 329
    .line 330
    move/from16 v17, v2

    .line 331
    .line 332
    move-object/from16 v2, v20

    .line 333
    .line 334
    invoke-static/range {v9 .. v14}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    check-cast v9, Liqv0;

    .line 343
    .line 344
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    check-cast v11, Lgx6;

    .line 356
    .line 357
    invoke-interface {v11}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    invoke-virtual {v11, v0}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 362
    .line 363
    .line 364
    move-result-wide v11

    .line 365
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    check-cast v13, Liqv0;

    .line 370
    .line 371
    invoke-static {v13, v0}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-static {v10, v9, v11, v12, v13}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    const v10, 0xe000

    .line 380
    .line 381
    .line 382
    and-int v10, v17, v10

    .line 383
    .line 384
    const/16 v11, 0x4000

    .line 385
    .line 386
    if-ne v10, v11, :cond_e

    .line 387
    .line 388
    const/4 v14, 0x1

    .line 389
    goto :goto_e

    .line 390
    :cond_e
    const/4 v14, 0x0

    .line 391
    :goto_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    if-nez v14, :cond_f

    .line 396
    .line 397
    if-ne v10, v8, :cond_10

    .line 398
    .line 399
    :cond_f
    new-instance v10, Lui2;

    .line 400
    .line 401
    const/4 v11, 0x1

    .line 402
    invoke-direct {v10, v5, v11}, Lui2;-><init>(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 409
    .line 410
    invoke-static {v9, v10}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    const-string v10, "BlogItem_BlogItem_Column_1"

    .line 415
    .line 416
    const/16 v11, 0x30

    .line 417
    .line 418
    invoke-static {v11, v0, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 423
    .line 424
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 425
    .line 426
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    invoke-static {v10, v11, v0, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 437
    .line 438
    .line 439
    move-result-wide v11

    .line 440
    ushr-long v13, v11, v25

    .line 441
    .line 442
    xor-long/2addr v11, v13

    .line 443
    long-to-int v11, v11

    .line 444
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    sget-object v13, Lswn;->K:Lswn$a;

    .line 453
    .line 454
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 458
    .line 459
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    if-eqz v14, :cond_1a

    .line 464
    .line 465
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 466
    .line 467
    .line 468
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 469
    .line 470
    .line 471
    move-result v14

    .line 472
    if-eqz v14, :cond_11

    .line 473
    .line 474
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 475
    .line 476
    .line 477
    goto :goto_f

    .line 478
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 479
    .line 480
    .line 481
    :goto_f
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 482
    .line 483
    invoke-static {v0, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 487
    .line 488
    invoke-static {v0, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 496
    .line 497
    invoke-static {v0, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 501
    .line 502
    invoke-static {v0, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v16, v4

    .line 506
    .line 507
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 508
    .line 509
    invoke-static {v0, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    check-cast v9, Liqv0;

    .line 517
    .line 518
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    invoke-static {v2, v9}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    const/4 v5, 0x3

    .line 530
    const/4 v6, 0x0

    .line 531
    invoke-static {v9, v6, v5}, Landroidx/compose/foundation/layout/z;->B(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;I)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    check-cast v6, Liqv0;

    .line 540
    .line 541
    invoke-static {v6, v0, v9}, Lzyk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    sget-object v9, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 546
    .line 547
    move/from16 p3, v5

    .line 548
    .line 549
    const/4 v5, 0x0

    .line 550
    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 551
    .line 552
    .line 553
    move-result-object v9

    .line 554
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 555
    .line 556
    .line 557
    move-result-wide v18

    .line 558
    ushr-long v20, v18, v25

    .line 559
    .line 560
    move-object/from16 v23, v7

    .line 561
    .line 562
    move-object v5, v8

    .line 563
    xor-long v7, v18, v20

    .line 564
    .line 565
    long-to-int v7, v7

    .line 566
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 575
    .line 576
    .line 577
    move-result-object v18

    .line 578
    if-eqz v18, :cond_19

    .line 579
    .line 580
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 584
    .line 585
    .line 586
    move-result v18

    .line 587
    if-eqz v18, :cond_12

    .line 588
    .line 589
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 590
    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 594
    .line 595
    .line 596
    :goto_10
    invoke-static {v0, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v0, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v7, v0, v12, v0, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v0, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    new-instance v4, Ll370$a;

    .line 609
    .line 610
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Landroid/content/Context;

    .line 615
    .line 616
    invoke-direct {v4, v1}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/data/dto/response/Listings;->getThumbnailLink()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    if-nez v1, :cond_13

    .line 624
    .line 625
    move-object/from16 v1, v26

    .line 626
    .line 627
    :cond_13
    invoke-static {v1}, Llw40;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    iput-object v1, v4, Ll370$a;->c:Ljava/lang/Object;

    .line 632
    .line 633
    new-instance v1, Lobb1$a;

    .line 634
    .line 635
    const/4 v12, 0x0

    .line 636
    invoke-direct {v1, v12}, Lobb1$a;-><init>(I)V

    .line 637
    .line 638
    .line 639
    iput-object v1, v4, Ll370$a;->f:Loyr$a;

    .line 640
    .line 641
    invoke-virtual {v4}, Ll370$a;->b()Ll370;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    move-object/from16 v9, v16

    .line 651
    .line 652
    sget-object v16, Lq4p$a;->h:Lq4p$a$b;

    .line 653
    .line 654
    sget v1, Ls1x0;->ic_city_placeholder:I

    .line 655
    .line 656
    invoke-static {v1, v0, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    invoke-static {v1, v0, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    shl-int/lit8 v1, v17, 0x3

    .line 665
    .line 666
    and-int/lit16 v1, v1, 0x380

    .line 667
    .line 668
    const v4, 0x9030

    .line 669
    .line 670
    .line 671
    or-int v19, v1, v4

    .line 672
    .line 673
    const/16 v20, 0x6

    .line 674
    .line 675
    const v21, 0xfbe0

    .line 676
    .line 677
    .line 678
    const/4 v8, 0x0

    .line 679
    const/4 v12, 0x0

    .line 680
    const/4 v13, 0x0

    .line 681
    const/4 v14, 0x0

    .line 682
    move-object v1, v15

    .line 683
    const/4 v15, 0x0

    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    move-object/from16 v18, v0

    .line 687
    .line 688
    move-object/from16 v0, v23

    .line 689
    .line 690
    invoke-static/range {v7 .. v21}, Lcoil/compose/c;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Li9p0;Li9p0;Li9p0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lfuj;Landroidx/compose/runtime/Composer;III)V

    .line 691
    .line 692
    .line 693
    move-object v6, v9

    .line 694
    move-object/from16 v4, v18

    .line 695
    .line 696
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 697
    .line 698
    .line 699
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/data/dto/response/Listings;->getTitle()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    if-nez v7, :cond_14

    .line 704
    .line 705
    move-object/from16 v7, v26

    .line 706
    .line 707
    :cond_14
    const/16 v8, 0x28

    .line 708
    .line 709
    invoke-static {v7, v4, v8}, Ldbl1;->c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    move-object/from16 v7, v32

    .line 714
    .line 715
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    check-cast v9, Ly57;

    .line 720
    .line 721
    invoke-interface {v9}, Ly57;->x()La1f1;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    check-cast v9, Lgx6;

    .line 730
    .line 731
    invoke-interface {v9}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    invoke-virtual {v9, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 736
    .line 737
    .line 738
    move-result-wide v9

    .line 739
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v12

    .line 743
    check-cast v12, Liqv0;

    .line 744
    .line 745
    const/4 v13, 0x0

    .line 746
    const/4 v14, 0x2

    .line 747
    invoke-static {v12, v4, v2, v13, v14}, Ljro;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v12

    .line 751
    const/high16 v19, 0xc30000

    .line 752
    .line 753
    const/16 v20, 0x350

    .line 754
    .line 755
    move-object v14, v7

    .line 756
    move-object v7, v12

    .line 757
    const/4 v12, 0x0

    .line 758
    const/4 v13, 0x1

    .line 759
    move-object/from16 v17, v14

    .line 760
    .line 761
    const/4 v14, 0x0

    .line 762
    const/4 v15, 0x2

    .line 763
    const/16 v16, 0x0

    .line 764
    .line 765
    move-object/from16 v32, v17

    .line 766
    .line 767
    const/16 v17, 0x0

    .line 768
    .line 769
    move-object/from16 v18, v4

    .line 770
    .line 771
    move-object/from16 v4, v32

    .line 772
    .line 773
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v7, v18

    .line 777
    .line 778
    invoke-virtual/range {p0 .. p0}, Lcom/example/library/data/dto/response/Listings;->getContent()Ljava/util/List;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    check-cast v8, Ljava/util/Collection;

    .line 783
    .line 784
    if-eqz v8, :cond_15

    .line 785
    .line 786
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 787
    .line 788
    .line 789
    move-result v8

    .line 790
    if-eqz v8, :cond_16

    .line 791
    .line 792
    :cond_15
    move-object v4, v7

    .line 793
    goto/16 :goto_11

    .line 794
    .line 795
    :cond_16
    const v8, 0x1e7f1f9f

    .line 796
    .line 797
    .line 798
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 799
    .line 800
    .line 801
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    check-cast v8, Landroidx/compose/ui/text/AnnotatedString;

    .line 806
    .line 807
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    check-cast v4, Ly57;

    .line 812
    .line 813
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 814
    .line 815
    .line 816
    move-result-object v11

    .line 817
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Lgx6;

    .line 822
    .line 823
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-virtual {v1, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 828
    .line 829
    .line 830
    move-result-wide v9

    .line 831
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    check-cast v1, Liqv0;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    check-cast v4, Liqv0;

    .line 849
    .line 850
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v12

    .line 861
    check-cast v12, Liqv0;

    .line 862
    .line 863
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 867
    .line 868
    .line 869
    move-result v12

    .line 870
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    check-cast v0, Liqv0;

    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    invoke-static {v2, v1, v12, v4, v0}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    move-object/from16 v1, v33

    .line 888
    .line 889
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    move-wide/from16 v12, v28

    .line 894
    .line 895
    invoke-interface {v7, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    or-int/2addr v2, v4

    .line 900
    move-wide/from16 v14, v30

    .line 901
    .line 902
    invoke-interface {v7, v14, v15}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    or-int/2addr v2, v4

    .line 907
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    or-int/2addr v2, v4

    .line 912
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    if-nez v2, :cond_17

    .line 917
    .line 918
    if-ne v4, v5, :cond_18

    .line 919
    .line 920
    :cond_17
    new-instance v18, Lf8b;

    .line 921
    .line 922
    move-object/from16 v20, v1

    .line 923
    .line 924
    move-object/from16 v25, v3

    .line 925
    .line 926
    move-wide/from16 v23, v14

    .line 927
    .line 928
    move-object/from16 v19, v22

    .line 929
    .line 930
    move-wide/from16 v21, v12

    .line 931
    .line 932
    invoke-direct/range {v18 .. v25}, Lf8b;-><init>(Lfti0;La1f1;JJLandroid/content/Context;)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v4, v18

    .line 936
    .line 937
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    :cond_18
    move-object/from16 v16, v4

    .line 941
    .line 942
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 943
    .line 944
    const/high16 v18, 0xc00000

    .line 945
    .line 946
    const/16 v19, 0x170

    .line 947
    .line 948
    const/4 v12, 0x0

    .line 949
    const/4 v13, 0x0

    .line 950
    const/4 v14, 0x0

    .line 951
    const/4 v15, 0x2

    .line 952
    move-object/from16 v17, v7

    .line 953
    .line 954
    move-object v7, v0

    .line 955
    invoke-static/range {v7 .. v19}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 956
    .line 957
    .line 958
    move-object/from16 v4, v17

    .line 959
    .line 960
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 961
    .line 962
    .line 963
    goto :goto_12

    .line 964
    :goto_11
    const v1, 0x1e9136da

    .line 965
    .line 966
    .line 967
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 968
    .line 969
    .line 970
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    check-cast v0, Liqv0;

    .line 975
    .line 976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 977
    .line 978
    .line 979
    invoke-static {v4}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    const/4 v12, 0x0

    .line 984
    invoke-static {v0, v4, v12}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 988
    .line 989
    .line 990
    :goto_12
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 991
    .line 992
    .line 993
    move-object/from16 v18, v4

    .line 994
    .line 995
    move-object v2, v6

    .line 996
    move/from16 v4, v27

    .line 997
    .line 998
    goto :goto_13

    .line 999
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1000
    .line 1001
    .line 1002
    const/4 v6, 0x0

    .line 1003
    throw v6

    .line 1004
    :cond_1a
    const/4 v6, 0x0

    .line 1005
    invoke-static {}, Lqbn;->c()V

    .line 1006
    .line 1007
    .line 1008
    throw v6

    .line 1009
    :cond_1b
    move-object v4, v0

    .line 1010
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v2, p1

    .line 1014
    .line 1015
    move-object/from16 v18, v4

    .line 1016
    .line 1017
    move v4, v11

    .line 1018
    :goto_13
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v8

    .line 1022
    if-eqz v8, :cond_1c

    .line 1023
    .line 1024
    new-instance v0, Lg8b;

    .line 1025
    .line 1026
    move-object/from16 v1, p0

    .line 1027
    .line 1028
    move-object/from16 v3, p2

    .line 1029
    .line 1030
    move-object/from16 v5, p4

    .line 1031
    .line 1032
    move/from16 v6, p6

    .line 1033
    .line 1034
    move/from16 v7, p7

    .line 1035
    .line 1036
    invoke-direct/range {v0 .. v7}, Lg8b;-><init>(Lcom/example/library/data/dto/response/Listings;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function0;II)V

    .line 1037
    .line 1038
    .line 1039
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1040
    .line 1041
    :cond_1c
    return-void
.end method
