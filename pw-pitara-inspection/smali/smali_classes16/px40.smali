.class public final Lpx40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZLjava/util/List;Limc;Lkotlin/jvm/functions/Function0;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Limc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move/from16 v0, p7

    .line 14
    .line 15
    move-object/from16 v3, p9

    .line 16
    .line 17
    move-object/from16 v11, p10

    .line 18
    .line 19
    const-string v8, "buyButtonState"

    .line 20
    .line 21
    move-object/from16 v13, p2

    .line 22
    .line 23
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v8, "sectionComponent"

    .line 27
    .line 28
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v8, "priceBreakDownItems"

    .line 32
    .line 33
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v8, "onPriceBreakDownInfoIconClick"

    .line 37
    .line 38
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v8, "onButtonClick"

    .line 42
    .line 43
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v8, "mahapackComponent"

    .line 47
    .line 48
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const v8, -0xddfd5a4

    .line 52
    .line 53
    .line 54
    move-object/from16 v9, p11

    .line 55
    .line 56
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_0

    .line 65
    .line 66
    const/4 v8, 0x4

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v8, 0x2

    .line 69
    :goto_0
    or-int v8, p12, v8

    .line 70
    .line 71
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_1

    .line 76
    .line 77
    const/16 v10, 0x20

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/16 v10, 0x10

    .line 81
    .line 82
    :goto_1
    or-int/2addr v8, v10

    .line 83
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_2

    .line 92
    .line 93
    const/16 v10, 0x100

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v10, 0x80

    .line 97
    .line 98
    :goto_2
    or-int/2addr v8, v10

    .line 99
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_3

    .line 104
    .line 105
    const/16 v10, 0x800

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const/16 v10, 0x400

    .line 109
    .line 110
    :goto_3
    or-int/2addr v8, v10

    .line 111
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_4

    .line 116
    .line 117
    const/16 v10, 0x4000

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const/16 v10, 0x2000

    .line 121
    .line 122
    :goto_4
    or-int/2addr v8, v10

    .line 123
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_5

    .line 128
    .line 129
    const/high16 v10, 0x20000

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    const/high16 v10, 0x10000

    .line 133
    .line 134
    :goto_5
    or-int/2addr v8, v10

    .line 135
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_6

    .line 140
    .line 141
    const/high16 v10, 0x100000

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    const/high16 v10, 0x80000

    .line 145
    .line 146
    :goto_6
    or-int/2addr v8, v10

    .line 147
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_7

    .line 152
    .line 153
    const/high16 v10, 0x800000

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    const/high16 v10, 0x400000

    .line 157
    .line 158
    :goto_7
    or-int/2addr v8, v10

    .line 159
    move/from16 v10, p8

    .line 160
    .line 161
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_8

    .line 166
    .line 167
    const/high16 v14, 0x4000000

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_8
    const/high16 v14, 0x2000000

    .line 171
    .line 172
    :goto_8
    or-int/2addr v8, v14

    .line 173
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_9

    .line 178
    .line 179
    const/high16 v14, 0x20000000

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_9
    const/high16 v14, 0x10000000

    .line 183
    .line 184
    :goto_9
    or-int v27, v8, v14

    .line 185
    .line 186
    const v8, 0x12492493

    .line 187
    .line 188
    .line 189
    and-int v8, v27, v8

    .line 190
    .line 191
    const v14, 0x12492492

    .line 192
    .line 193
    .line 194
    const/16 v28, 0x1

    .line 195
    .line 196
    const/16 p11, 0x20

    .line 197
    .line 198
    if-ne v8, v14, :cond_a

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    goto :goto_a

    .line 202
    :cond_a
    move/from16 v8, v28

    .line 203
    .line 204
    :goto_a
    and-int/lit8 v14, v27, 0x1

    .line 205
    .line 206
    invoke-interface {v9, v14, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_16

    .line 211
    .line 212
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 213
    .line 214
    sget-object v14, Llqv0;->a:Lu761;

    .line 215
    .line 216
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lhqv0;

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 226
    .line 227
    .line 228
    move-result v17

    .line 229
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Lhqv0;

    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 239
    .line 240
    .line 241
    move-result v19

    .line 242
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Lhqv0;

    .line 247
    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    const/16 v21, 0x2

    .line 256
    .line 257
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    move-object/from16 v29, v16

    .line 266
    .line 267
    const/high16 v12, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    sget-object v15, Llx6;->a:Lzmw;

    .line 274
    .line 275
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    check-cast v17, Lfx6;

    .line 280
    .line 281
    invoke-interface/range {v17 .. v17}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    sget v0, Lewv0;->$stable:I

    .line 286
    .line 287
    invoke-virtual {v12, v9, v0}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 288
    .line 289
    .line 290
    move-result-wide v0

    .line 291
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    check-cast v12, Lhqv0;

    .line 296
    .line 297
    invoke-static {v12, v9, v8, v0, v1}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lhqv0;

    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v9}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Lhqv0;

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v9}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    invoke-static {v0, v1, v8}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 332
    .line 333
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    invoke-static {v1, v8, v9, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 346
    .line 347
    .line 348
    move-result-wide v17

    .line 349
    ushr-long v19, v17, p11

    .line 350
    .line 351
    xor-long v6, v17, v19

    .line 352
    .line 353
    long-to-int v6, v6

    .line 354
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    sget-object v8, Lswn;->K:Lswn$a;

    .line 363
    .line 364
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 368
    .line 369
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    move/from16 v17, v6

    .line 374
    .line 375
    const/4 v6, 0x0

    .line 376
    if-eqz v12, :cond_15

    .line 377
    .line 378
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-eqz v12, :cond_b

    .line 386
    .line 387
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 388
    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 392
    .line 393
    .line 394
    :goto_b
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 395
    .line 396
    invoke-static {v9, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 400
    .line 401
    invoke-static {v9, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 402
    .line 403
    .line 404
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 409
    .line 410
    invoke-static {v9, v1, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 414
    .line 415
    invoke-static {v9, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 416
    .line 417
    .line 418
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 419
    .line 420
    invoke-static {v9, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    if-nez p0, :cond_d

    .line 424
    .line 425
    move-object v0, v2

    .line 426
    check-cast v0, Ljava/util/Collection;

    .line 427
    .line 428
    if-eqz v0, :cond_d

    .line 429
    .line 430
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_c

    .line 435
    .line 436
    goto :goto_c

    .line 437
    :cond_c
    const v0, -0x69b5ed50

    .line 438
    .line 439
    .line 440
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 441
    .line 442
    .line 443
    shr-int/lit8 v0, v27, 0x3

    .line 444
    .line 445
    and-int/lit8 v0, v0, 0xe

    .line 446
    .line 447
    shr-int/lit8 v1, v27, 0x6

    .line 448
    .line 449
    and-int/lit8 v1, v1, 0x70

    .line 450
    .line 451
    or-int/2addr v0, v1

    .line 452
    invoke-static {v0, v9, v2, v4}, Lx5c1;->a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Lhqv0;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    move-object/from16 v1, v29

    .line 469
    .line 470
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v9, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 478
    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_d
    :goto_c
    move-object/from16 v1, v29

    .line 482
    .line 483
    const v0, -0x69b22c50

    .line 484
    .line 485
    .line 486
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 490
    .line 491
    .line 492
    :goto_d
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getWhatsNewItem()Lcom/penpencil/batchDescription/domain/model/WhatsNewItem;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/WhatsNewItem;->getPointers()Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    check-cast v0, Ljava/util/Collection;

    .line 501
    .line 502
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_e

    .line 507
    .line 508
    const v0, -0x69b11ac3

    .line 509
    .line 510
    .line 511
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getWhatsNewItem()Lcom/penpencil/batchDescription/domain/model/WhatsNewItem;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const/4 v12, 0x0

    .line 519
    invoke-static {v0, v6, v9, v12}, Lt9l1;->a(Lcom/penpencil/batchDescription/domain/model/WhatsNewItem;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Lhqv0;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-static {v9, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 543
    .line 544
    .line 545
    goto :goto_e

    .line 546
    :cond_e
    const v0, -0x69aef2f0

    .line 547
    .line 548
    .line 549
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 553
    .line 554
    .line 555
    :goto_e
    shr-int/lit8 v0, v27, 0xc

    .line 556
    .line 557
    and-int/lit8 v6, v0, 0xe

    .line 558
    .line 559
    or-int/lit8 v6, v6, 0x30

    .line 560
    .line 561
    invoke-static {v5, v11, v9, v6}, Lpx40;->c(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 562
    .line 563
    .line 564
    if-eqz p7, :cond_14

    .line 565
    .line 566
    const v6, -0x69ac0d3d

    .line 567
    .line 568
    .line 569
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    check-cast v6, Lhqv0;

    .line 577
    .line 578
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v9}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 586
    .line 587
    .line 588
    move-result-object v6

    .line 589
    invoke-static {v9, v6}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    const/4 v7, 0x0

    .line 601
    cmpl-float v6, v6, v7

    .line 602
    .line 603
    if-lez v6, :cond_f

    .line 604
    .line 605
    const v6, -0x69aa88c5

    .line 606
    .line 607
    .line 608
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 609
    .line 610
    .line 611
    and-int/lit16 v0, v0, 0x3fe

    .line 612
    .line 613
    shr-int/lit8 v6, v27, 0xf

    .line 614
    .line 615
    and-int/lit16 v6, v6, 0x1c00

    .line 616
    .line 617
    or-int/2addr v0, v6

    .line 618
    move-object/from16 v6, p5

    .line 619
    .line 620
    move-object/from16 v7, p6

    .line 621
    .line 622
    move v8, v10

    .line 623
    move v10, v0

    .line 624
    invoke-static/range {v5 .. v10}, Lpx40;->d(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Lhqv0;

    .line 632
    .line 633
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v9, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 648
    .line 649
    .line 650
    const/high16 v0, 0x3f800000    # 1.0f

    .line 651
    .line 652
    const/high16 v6, 0x20000000

    .line 653
    .line 654
    const/4 v12, 0x0

    .line 655
    goto/16 :goto_10

    .line 656
    .line 657
    :cond_f
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    cmpg-float v0, v0, v7

    .line 666
    .line 667
    if-nez v0, :cond_10

    .line 668
    .line 669
    const v0, -0x69a669ec

    .line 670
    .line 671
    .line 672
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 673
    .line 674
    .line 675
    sget-object v0, Lnb71;->a:Lkotlin/Lazy;

    .line 676
    .line 677
    sget-object v0, Lwuz0;->a:Lwuz0;

    .line 678
    .line 679
    const-string v6, "<this>"

    .line 680
    .line 681
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    sget-object v0, Lnb71;->y:Lkotlin/Lazy;

    .line 685
    .line 686
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Ldz81;

    .line 691
    .line 692
    const/4 v12, 0x0

    .line 693
    invoke-static {v0, v9, v12}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    sget-object v6, Lb67;->a:Lzmw;

    .line 698
    .line 699
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    check-cast v6, Lx57;

    .line 704
    .line 705
    invoke-interface {v6, v9}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 706
    .line 707
    .line 708
    move-result-object v18

    .line 709
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    check-cast v6, Lfx6;

    .line 714
    .line 715
    invoke-interface {v6}, Lfx6;->getSuccessColors()Lv4w0;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    sget v7, Lv4w0;->$stable:I

    .line 720
    .line 721
    invoke-virtual {v6, v9, v7}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 722
    .line 723
    .line 724
    move-result-wide v6

    .line 725
    const-string v8, "HeroSection_BatchDescriptionCard_PWCText_2"

    .line 726
    .line 727
    const/16 v10, 0x36

    .line 728
    .line 729
    invoke-static {v10, v9, v1, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    const/16 v25, 0x0

    .line 734
    .line 735
    const/16 v26, 0x1f0

    .line 736
    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    const/16 v22, 0x0

    .line 744
    .line 745
    const/16 v23, 0x0

    .line 746
    .line 747
    move-object v15, v0

    .line 748
    move-wide/from16 v16, v6

    .line 749
    .line 750
    move-object/from16 v24, v9

    .line 751
    .line 752
    move-object v0, v14

    .line 753
    const/high16 v6, 0x20000000

    .line 754
    .line 755
    move-object v14, v8

    .line 756
    invoke-static/range {v14 .. v26}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 757
    .line 758
    .line 759
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lhqv0;

    .line 764
    .line 765
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    invoke-static {v9}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-static {v9, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 777
    .line 778
    .line 779
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 780
    .line 781
    .line 782
    :goto_f
    const/high16 v0, 0x3f800000    # 1.0f

    .line 783
    .line 784
    goto :goto_10

    .line 785
    :cond_10
    const/high16 v6, 0x20000000

    .line 786
    .line 787
    const/4 v12, 0x0

    .line 788
    const v0, -0x69a05f50

    .line 789
    .line 790
    .line 791
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 792
    .line 793
    .line 794
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 795
    .line 796
    .line 797
    goto :goto_f

    .line 798
    :goto_10
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getButtonText()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v14

    .line 806
    const/high16 v1, 0x70000000

    .line 807
    .line 808
    and-int v1, v27, v1

    .line 809
    .line 810
    if-ne v1, v6, :cond_11

    .line 811
    .line 812
    goto :goto_11

    .line 813
    :cond_11
    move/from16 v28, v12

    .line 814
    .line 815
    :goto_11
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    or-int v1, v28, v1

    .line 820
    .line 821
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    if-nez v1, :cond_12

    .line 826
    .line 827
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 828
    .line 829
    if-ne v6, v1, :cond_13

    .line 830
    .line 831
    :cond_12
    new-instance v6, Lkx40;

    .line 832
    .line 833
    invoke-direct {v6, v3, v5}, Lkx40;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;)V

    .line 834
    .line 835
    .line 836
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    :cond_13
    move-object v15, v6

    .line 840
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 841
    .line 842
    shr-int/lit8 v1, v27, 0x3

    .line 843
    .line 844
    and-int/lit8 v1, v1, 0x70

    .line 845
    .line 846
    or-int/lit8 v17, v1, 0x6

    .line 847
    .line 848
    move-object v12, v0

    .line 849
    move-object/from16 v16, v9

    .line 850
    .line 851
    invoke-static/range {v12 .. v17}, Lpx40;->e(Landroidx/compose/ui/Modifier;Limc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 852
    .line 853
    .line 854
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 855
    .line 856
    .line 857
    goto :goto_12

    .line 858
    :cond_14
    const v0, -0x699b7010

    .line 859
    .line 860
    .line 861
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 865
    .line 866
    .line 867
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 868
    .line 869
    .line 870
    goto :goto_13

    .line 871
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 872
    .line 873
    .line 874
    throw v6

    .line 875
    :cond_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 876
    .line 877
    .line 878
    :goto_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 879
    .line 880
    .line 881
    move-result-object v13

    .line 882
    if-eqz v13, :cond_17

    .line 883
    .line 884
    new-instance v0, Llx40;

    .line 885
    .line 886
    move/from16 v1, p0

    .line 887
    .line 888
    move-object/from16 v6, p5

    .line 889
    .line 890
    move-object/from16 v7, p6

    .line 891
    .line 892
    move/from16 v8, p7

    .line 893
    .line 894
    move/from16 v9, p8

    .line 895
    .line 896
    move/from16 v12, p12

    .line 897
    .line 898
    move-object v10, v3

    .line 899
    move-object/from16 v3, p2

    .line 900
    .line 901
    invoke-direct/range {v0 .. v12}, Llx40;-><init>(ZLjava/util/List;Limc;Lkotlin/jvm/functions/Function0;Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function1;Lthl;I)V

    .line 902
    .line 903
    .line 904
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 905
    .line 906
    :cond_17
    return-void
.end method

.method public static final b(ZLcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "sectionComponent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x63a816b0

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x2

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v0

    .line 35
    and-int/lit8 v0, p2, 0x13

    .line 36
    .line 37
    const/16 v1, 0x12

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 45
    .line 46
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    new-instance v0, Lix40;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Lix40;-><init>(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;)V

    .line 57
    .line 58
    .line 59
    const v1, 0x5a708480

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    and-int/lit8 p2, p2, 0xe

    .line 67
    .line 68
    or-int/lit16 v7, p2, 0x6000

    .line 69
    .line 70
    const/16 v8, 0xe

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    move v1, p0

    .line 76
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v1, p0

    .line 81
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 82
    .line 83
    .line 84
    :goto_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    new-instance p2, Ljx40;

    .line 91
    .line 92
    invoke-direct {p2, v1, p1, p3}, Ljx40;-><init>(ZLcom/penpencil/batchDescription/domain/model/componentModels/BatchHederComponent;I)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public static final c(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lthl;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p0    # Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v3, "sectionComponent"

    .line 6
    .line 7
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "mahapackComponent"

    .line 11
    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, 0x4e24051a    # 6.8794944E8f

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    and-int/lit8 v3, p3, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int v3, p3, v3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v3, p3

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 43
    .line 44
    const/16 v19, 0x20

    .line 45
    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    move/from16 v4, v19

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v4

    .line 60
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 61
    .line 62
    const/16 v5, 0x12

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    if-eq v4, v5, :cond_4

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v4, v6

    .line 70
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 71
    .line 72
    invoke-interface {v13, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_f

    .line 77
    .line 78
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 79
    .line 80
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 81
    .line 82
    sget-object v4, Llqv0;->a:Lu761;

    .line 83
    .line 84
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lhqv0;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v13}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 107
    .line 108
    invoke-static {v4, v5, v13, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    ushr-long v9, v7, v19

    .line 117
    .line 118
    xor-long/2addr v7, v9

    .line 119
    long-to-int v5, v7

    .line 120
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 125
    .line 126
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    sget-object v10, Lswn;->K:Lswn$a;

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 136
    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    if-eqz v11, :cond_e

    .line 144
    .line 145
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_5

    .line 153
    .line 154
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    :goto_4
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 162
    .line 163
    invoke-static {v13, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 167
    .line 168
    invoke-static {v13, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {v13, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 186
    .line 187
    invoke-static {v13, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    const v4, 0x17c13bbf

    .line 191
    .line 192
    .line 193
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getDescriptionPointers()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Ljava/lang/Iterable;

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v21

    .line 206
    move v4, v6

    .line 207
    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_d

    .line 212
    .line 213
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    add-int/lit8 v22, v4, 0x1

    .line 218
    .line 219
    if-ltz v4, :cond_c

    .line 220
    .line 221
    move-object/from16 v23, v5

    .line 222
    .line 223
    check-cast v23, Lcom/penpencil/batchDescription/domain/model/DescriptionPointer;

    .line 224
    .line 225
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 226
    .line 227
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 231
    .line 232
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 233
    .line 234
    const/16 v9, 0x30

    .line 235
    .line 236
    invoke-static {v7, v5, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 241
    .line 242
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 243
    .line 244
    .line 245
    move-result-wide v9

    .line 246
    ushr-long v11, v9, v19

    .line 247
    .line 248
    xor-long/2addr v9, v11

    .line 249
    long-to-int v7, v9

    .line 250
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    sget-object v11, Lswn;->K:Lswn$a;

    .line 259
    .line 260
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 264
    .line 265
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    if-eqz v12, :cond_b

    .line 270
    .line 271
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    if-eqz v12, :cond_6

    .line 279
    .line 280
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 285
    .line 286
    .line 287
    :goto_6
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 288
    .line 289
    invoke-static {v13, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 293
    .line 294
    invoke-static {v13, v9, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 302
    .line 303
    invoke-static {v13, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 307
    .line 308
    invoke-static {v13, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 309
    .line 310
    .line 311
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 312
    .line 313
    invoke-static {v13, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchDescription/domain/model/DescriptionPointer;->getImage()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-nez v5, :cond_7

    .line 325
    .line 326
    const v5, 0x482bb858    # 175841.38f

    .line 327
    .line 328
    .line 329
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 333
    .line 334
    .line 335
    move/from16 p2, v3

    .line 336
    .line 337
    move v3, v4

    .line 338
    move/from16 v25, v6

    .line 339
    .line 340
    move-object v2, v8

    .line 341
    goto :goto_7

    .line 342
    :cond_7
    const v5, 0x4825ed8d

    .line 343
    .line 344
    .line 345
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchDescription/domain/model/DescriptionPointer;->getImage()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    sget-object v7, Llqv0;->a:Lu761;

    .line 353
    .line 354
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    check-cast v9, Lhqv0;

    .line 359
    .line 360
    invoke-static {v9, v13, v8}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    const-string v10, "HeroSection_CourseInfoSection_NetworkImage_1"

    .line 365
    .line 366
    invoke-static {v4, v6, v13, v9, v10}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v18, 0x7f4

    .line 373
    .line 374
    move v10, v6

    .line 375
    const/4 v6, 0x0

    .line 376
    move-object v11, v7

    .line 377
    const/4 v7, 0x0

    .line 378
    move-object v12, v8

    .line 379
    const/4 v8, 0x0

    .line 380
    move v14, v4

    .line 381
    move-object v4, v9

    .line 382
    const/4 v9, 0x0

    .line 383
    move v15, v10

    .line 384
    const/4 v10, 0x0

    .line 385
    move-object/from16 v16, v11

    .line 386
    .line 387
    const/4 v11, 0x0

    .line 388
    move-object/from16 v24, v12

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    move/from16 v25, v15

    .line 392
    .line 393
    move-object v15, v13

    .line 394
    const/4 v13, 0x0

    .line 395
    move/from16 v26, v14

    .line 396
    .line 397
    const/4 v14, 0x0

    .line 398
    move-object/from16 v27, v16

    .line 399
    .line 400
    const/16 v16, 0xc00

    .line 401
    .line 402
    move/from16 p2, v3

    .line 403
    .line 404
    move-object/from16 v2, v24

    .line 405
    .line 406
    move/from16 v3, v26

    .line 407
    .line 408
    move-object/from16 v0, v27

    .line 409
    .line 410
    invoke-static/range {v4 .. v18}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 411
    .line 412
    .line 413
    move-object v13, v15

    .line 414
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lhqv0;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v13}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 435
    .line 436
    .line 437
    :goto_7
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchDescription/domain/model/DescriptionPointer;->getFormattedOfferingText()Landroidx/compose/ui/text/AnnotatedString;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    const/4 v4, 0x6

    .line 448
    if-nez v0, :cond_8

    .line 449
    .line 450
    const v0, 0x483251d8    # 182599.38f

    .line 451
    .line 452
    .line 453
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 457
    .line 458
    .line 459
    move v0, v4

    .line 460
    goto :goto_8

    .line 461
    :cond_8
    const v0, 0x482d318d

    .line 462
    .line 463
    .line 464
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchDescription/domain/model/DescriptionPointer;->getFormattedOfferingText()Landroidx/compose/ui/text/AnnotatedString;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    sget-object v0, Lb67;->a:Lzmw;

    .line 472
    .line 473
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lx57;

    .line 478
    .line 479
    invoke-interface {v0, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    sget-object v0, Llx6;->a:Lzmw;

    .line 484
    .line 485
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lfx6;

    .line 490
    .line 491
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    sget v6, Le7w0;->$stable:I

    .line 496
    .line 497
    invoke-virtual {v0, v13, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 498
    .line 499
    .line 500
    move-result-wide v6

    .line 501
    const-string v0, "HeroSection_CourseInfoSection_PWCText_3"

    .line 502
    .line 503
    invoke-static {v0, v3, v2, v13, v4}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const/4 v14, 0x0

    .line 508
    const/16 v15, 0xf0

    .line 509
    .line 510
    const/4 v9, 0x0

    .line 511
    const/4 v10, 0x0

    .line 512
    const/4 v11, 0x0

    .line 513
    const/4 v12, 0x0

    .line 514
    move/from16 v29, v4

    .line 515
    .line 516
    move-object v4, v0

    .line 517
    move/from16 v0, v29

    .line 518
    .line 519
    invoke-static/range {v4 .. v15}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 523
    .line 524
    .line 525
    :goto_8
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchDescription/domain/model/DescriptionPointer;->getFormattedEndText()Landroidx/compose/ui/text/AnnotatedString;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    iget-object v4, v4, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-nez v4, :cond_9

    .line 536
    .line 537
    const v0, 0x48406d58    # 197045.38f

    .line 538
    .line 539
    .line 540
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_9

    .line 547
    .line 548
    :cond_9
    const v4, 0x4833a3f0    # 183951.75f

    .line 549
    .line 550
    .line 551
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 552
    .line 553
    .line 554
    sget-object v4, Llqv0;->a:Lu761;

    .line 555
    .line 556
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    check-cast v5, Lhqv0;

    .line 561
    .line 562
    invoke-static {v5, v13, v2, v13}, Lqhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 563
    .line 564
    .line 565
    sget-object v5, Lb67;->a:Lzmw;

    .line 566
    .line 567
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    check-cast v6, Lx57;

    .line 572
    .line 573
    invoke-interface {v6, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    sget-object v6, Llx6;->a:Lzmw;

    .line 578
    .line 579
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    check-cast v7, Lfx6;

    .line 584
    .line 585
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    sget v9, Le7w0;->$stable:I

    .line 590
    .line 591
    invoke-virtual {v7, v13, v9}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 592
    .line 593
    .line 594
    move-result-wide v10

    .line 595
    const-string v7, "HeroSection_CourseInfoSection_PWCText_4"

    .line 596
    .line 597
    invoke-static {v7, v3, v2, v13, v0}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    const/16 v15, 0x30

    .line 602
    .line 603
    const/16 v16, 0x1f0

    .line 604
    .line 605
    move-object v12, v5

    .line 606
    const-string v5, "|"

    .line 607
    .line 608
    move v14, v9

    .line 609
    const/4 v9, 0x0

    .line 610
    move-object/from16 v17, v4

    .line 611
    .line 612
    move-object v4, v7

    .line 613
    move-wide/from16 v29, v10

    .line 614
    .line 615
    move-object v11, v6

    .line 616
    move-wide/from16 v6, v29

    .line 617
    .line 618
    const/4 v10, 0x0

    .line 619
    move-object/from16 v18, v11

    .line 620
    .line 621
    const/4 v11, 0x0

    .line 622
    move-object/from16 v24, v12

    .line 623
    .line 624
    const/4 v12, 0x0

    .line 625
    move/from16 v26, v14

    .line 626
    .line 627
    move-object v14, v13

    .line 628
    const/4 v13, 0x0

    .line 629
    move-object/from16 v0, v17

    .line 630
    .line 631
    move-object/from16 v1, v24

    .line 632
    .line 633
    move/from16 v28, v26

    .line 634
    .line 635
    move/from16 v26, v3

    .line 636
    .line 637
    move-object/from16 v3, v18

    .line 638
    .line 639
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 640
    .line 641
    .line 642
    move-object v13, v14

    .line 643
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Lhqv0;

    .line 648
    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    invoke-static {v13}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v13, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchDescription/domain/model/DescriptionPointer;->getFormattedEndText()Landroidx/compose/ui/text/AnnotatedString;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Lx57;

    .line 672
    .line 673
    invoke-interface {v0, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Lfx6;

    .line 682
    .line 683
    invoke-interface {v0}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    move/from16 v14, v28

    .line 688
    .line 689
    invoke-virtual {v0, v13, v14}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 690
    .line 691
    .line 692
    move-result-wide v6

    .line 693
    const-string v0, "HeroSection_CourseInfoSection_PWCText_5"

    .line 694
    .line 695
    move/from16 v14, v26

    .line 696
    .line 697
    const/4 v1, 0x6

    .line 698
    invoke-static {v0, v14, v2, v13, v1}, Llj31;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    const/4 v14, 0x0

    .line 703
    const/16 v15, 0xf0

    .line 704
    .line 705
    invoke-static/range {v4 .. v15}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 709
    .line 710
    .line 711
    :goto_9
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/batchDescription/domain/model/DescriptionPointer;->getType()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    const-string v1, "MAHAPACK_EXAMS"

    .line 716
    .line 717
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_a

    .line 722
    .line 723
    const v0, 0x4841705d

    .line 724
    .line 725
    .line 726
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 727
    .line 728
    .line 729
    shr-int/lit8 v0, p2, 0x3

    .line 730
    .line 731
    and-int/lit8 v0, v0, 0xe

    .line 732
    .line 733
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    move-object/from16 v1, p1

    .line 738
    .line 739
    invoke-virtual {v1, v13, v0}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 743
    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_a
    move-object/from16 v1, p1

    .line 747
    .line 748
    const v0, 0x48424dd8    # 198967.38f

    .line 749
    .line 750
    .line 751
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 752
    .line 753
    .line 754
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 755
    .line 756
    .line 757
    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 758
    .line 759
    .line 760
    move-object/from16 v0, p0

    .line 761
    .line 762
    move/from16 v3, p2

    .line 763
    .line 764
    move-object v8, v2

    .line 765
    move/from16 v4, v22

    .line 766
    .line 767
    move/from16 v6, v25

    .line 768
    .line 769
    goto/16 :goto_5

    .line 770
    .line 771
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 772
    .line 773
    .line 774
    throw v20

    .line 775
    :cond_c
    invoke-static {}, Lvsj;->r()V

    .line 776
    .line 777
    .line 778
    throw v20

    .line 779
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 780
    .line 781
    .line 782
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 783
    .line 784
    .line 785
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 786
    .line 787
    goto :goto_b

    .line 788
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 789
    .line 790
    .line 791
    throw v20

    .line 792
    :cond_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 793
    .line 794
    .line 795
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    if-eqz v0, :cond_10

    .line 800
    .line 801
    new-instance v2, Ldx40;

    .line 802
    .line 803
    move-object/from16 v3, p0

    .line 804
    .line 805
    move/from16 v4, p3

    .line 806
    .line 807
    invoke-direct {v2, v3, v1, v4}, Ldx40;-><init>(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Lthl;I)V

    .line 808
    .line 809
    .line 810
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 811
    .line 812
    :cond_10
    return-void
.end method

.method public static final d(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "sectionComponent"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "priceBreakDownItems"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onPriceBreakDownInfoIconClick"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x3c38aaa0

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p4

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    and-int/lit8 v6, v5, 0x6

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v6, 0x2

    .line 48
    :goto_0
    or-int/2addr v6, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v6, v5

    .line 51
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 52
    .line 53
    const/16 v19, 0x20

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    move/from16 v7, v19

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v7

    .line 69
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_5

    .line 72
    .line 73
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_4

    .line 78
    .line 79
    const/16 v7, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v6, v7

    .line 85
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 86
    .line 87
    if-nez v7, :cond_7

    .line 88
    .line 89
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_6

    .line 94
    .line 95
    const/16 v7, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    const/16 v7, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v6, v7

    .line 101
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 102
    .line 103
    const/16 v9, 0x492

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    if-eq v7, v9, :cond_8

    .line 107
    .line 108
    const/4 v7, 0x1

    .line 109
    goto :goto_5

    .line 110
    :cond_8
    move v7, v11

    .line 111
    :goto_5
    and-int/lit8 v9, v6, 0x1

    .line 112
    .line 113
    invoke-interface {v0, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_20

    .line 118
    .line 119
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 120
    .line 121
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 126
    .line 127
    if-ne v7, v9, :cond_9

    .line 128
    .line 129
    invoke-static {v0, v11}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    :cond_9
    check-cast v7, Lfti0;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-virtual {v12}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    cmpg-float v12, v12, v20

    .line 146
    .line 147
    if-nez v12, :cond_a

    .line 148
    .line 149
    const/16 v21, 0x1

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_a
    move/from16 v21, v11

    .line 153
    .line 154
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getBatchType()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    const-string v13, "MAHAPACK"

    .line 159
    .line 160
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    const-string v13, "<this>"

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 169
    .line 170
    sget-object v15, Lwuz0;->a:Lwuz0;

    .line 171
    .line 172
    move/from16 p4, v12

    .line 173
    .line 174
    if-eqz p4, :cond_d

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getRedirectionType()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    const-string v10, "SELECT_PLAN"

    .line 181
    .line 182
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_d

    .line 187
    .line 188
    const v8, 0x65ee1ad

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 192
    .line 193
    .line 194
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 195
    .line 196
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 202
    .line 203
    invoke-static {v8, v10, v0, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 208
    .line 209
    .line 210
    move-result-wide v17

    .line 211
    ushr-long v23, v17, v19

    .line 212
    .line 213
    xor-long v11, v17, v23

    .line 214
    .line 215
    long-to-int v11, v11

    .line 216
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-static {v0, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    sget-object v18, Lswn;->K:Lswn$a;

    .line 225
    .line 226
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 230
    .line 231
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 232
    .line 233
    .line 234
    move-result-object v18

    .line 235
    if-eqz v18, :cond_c

    .line 236
    .line 237
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 241
    .line 242
    .line 243
    move-result v18

    .line 244
    if-eqz v18, :cond_b

    .line 245
    .line 246
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 251
    .line 252
    .line 253
    :goto_7
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 254
    .line 255
    invoke-static {v0, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    .line 257
    .line 258
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 259
    .line 260
    invoke-static {v0, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 268
    .line 269
    invoke-static {v0, v1, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 273
    .line 274
    invoke-static {v0, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 278
    .line 279
    invoke-static {v0, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lnb71;->a:Lkotlin/Lazy;

    .line 283
    .line 284
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object v1, Lnb71;->m0:Lkotlin/Lazy;

    .line 288
    .line 289
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Ldz81;

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    invoke-static {v1, v0, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v8, Lb67;->a:Lzmw;

    .line 301
    .line 302
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    check-cast v8, Lx57;

    .line 307
    .line 308
    invoke-interface {v8, v0}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    sget-object v11, Llx6;->a:Lzmw;

    .line 313
    .line 314
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    check-cast v11, Lfx6;

    .line 319
    .line 320
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    sget v12, Le7w0;->$stable:I

    .line 325
    .line 326
    invoke-virtual {v11, v0, v12}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 327
    .line 328
    .line 329
    move-result-wide v11

    .line 330
    const-string v10, "HeroSection_PricingSection_PWCText_6"

    .line 331
    .line 332
    move-object/from16 v18, v1

    .line 333
    .line 334
    const/16 v1, 0x36

    .line 335
    .line 336
    invoke-static {v1, v0, v14, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    const/16 v23, 0x0

    .line 341
    .line 342
    const/16 v17, 0x0

    .line 343
    .line 344
    move-object/from16 v24, v7

    .line 345
    .line 346
    move-object/from16 v7, v18

    .line 347
    .line 348
    const/16 v18, 0x1f0

    .line 349
    .line 350
    move-object/from16 v25, v9

    .line 351
    .line 352
    move-wide/from16 v31, v11

    .line 353
    .line 354
    move v12, v6

    .line 355
    move-object v6, v10

    .line 356
    move-object v10, v8

    .line 357
    move-wide/from16 v8, v31

    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    move/from16 v26, v12

    .line 361
    .line 362
    const/4 v12, 0x0

    .line 363
    move-object/from16 v27, v13

    .line 364
    .line 365
    const/4 v13, 0x0

    .line 366
    move-object/from16 v28, v14

    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    move-object/from16 v29, v15

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    move-object/from16 v16, v0

    .line 373
    .line 374
    move/from16 v2, v23

    .line 375
    .line 376
    move-object/from16 v30, v25

    .line 377
    .line 378
    move/from16 v0, v26

    .line 379
    .line 380
    move-object/from16 v4, v27

    .line 381
    .line 382
    move-object/from16 v1, v28

    .line 383
    .line 384
    move-object/from16 v5, v29

    .line 385
    .line 386
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v6, v16

    .line 390
    .line 391
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 399
    .line 400
    .line 401
    throw v22

    .line 402
    :cond_d
    move v1, v6

    .line 403
    move-object v6, v0

    .line 404
    move v0, v1

    .line 405
    move-object/from16 v24, v7

    .line 406
    .line 407
    move-object/from16 v30, v9

    .line 408
    .line 409
    move v2, v11

    .line 410
    move-object v4, v13

    .line 411
    move-object v1, v14

    .line 412
    move-object v5, v15

    .line 413
    const v7, 0x663e1c2

    .line 414
    .line 415
    .line 416
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 420
    .line 421
    .line 422
    :goto_8
    if-eqz p3, :cond_e

    .line 423
    .line 424
    const v7, 0x6648cbe

    .line 425
    .line 426
    .line 427
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    invoke-static {}, Lnb71;->b()Ldz81;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-static {v7, v6, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    sget-object v8, Lb67;->a:Lzmw;

    .line 439
    .line 440
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Lx57;

    .line 445
    .line 446
    invoke-interface {v8, v6}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    sget-object v8, Llx6;->a:Lzmw;

    .line 451
    .line 452
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    check-cast v8, Lfx6;

    .line 457
    .line 458
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    sget v9, Le7w0;->$stable:I

    .line 463
    .line 464
    invoke-virtual {v8, v6, v9}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v8

    .line 468
    const-string v11, "HeroSection_PricingSection_StartsFrom"

    .line 469
    .line 470
    const/16 v12, 0x36

    .line 471
    .line 472
    invoke-static {v12, v6, v1, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    const/16 v17, 0x0

    .line 477
    .line 478
    const/16 v18, 0x1f0

    .line 479
    .line 480
    move-object/from16 v16, v6

    .line 481
    .line 482
    move-object v6, v11

    .line 483
    const/4 v11, 0x0

    .line 484
    const/4 v12, 0x0

    .line 485
    const/4 v13, 0x0

    .line 486
    const/4 v14, 0x0

    .line 487
    const/4 v15, 0x0

    .line 488
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v6, v16

    .line 492
    .line 493
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_e
    const v7, 0x668ec22

    .line 498
    .line 499
    .line 500
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 504
    .line 505
    .line 506
    :goto_9
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 507
    .line 508
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 512
    .line 513
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 514
    .line 515
    const/16 v12, 0x36

    .line 516
    .line 517
    invoke-static {v8, v7, v6, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 522
    .line 523
    .line 524
    move-result-wide v8

    .line 525
    ushr-long v10, v8, v19

    .line 526
    .line 527
    xor-long/2addr v8, v10

    .line 528
    long-to-int v8, v8

    .line 529
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    invoke-static {v6, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    sget-object v11, Lswn;->K:Lswn$a;

    .line 538
    .line 539
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 543
    .line 544
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    if-eqz v12, :cond_1f

    .line 549
    .line 550
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 554
    .line 555
    .line 556
    move-result v12

    .line 557
    if-eqz v12, :cond_f

    .line 558
    .line 559
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 560
    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 564
    .line 565
    .line 566
    :goto_a
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 567
    .line 568
    invoke-static {v6, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 572
    .line 573
    invoke-static {v6, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 574
    .line 575
    .line 576
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 581
    .line 582
    invoke-static {v6, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 583
    .line 584
    .line 585
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 586
    .line 587
    invoke-static {v6, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 588
    .line 589
    .line 590
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 591
    .line 592
    invoke-static {v6, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    if-eqz v21, :cond_10

    .line 596
    .line 597
    const v0, 0x11f238c

    .line 598
    .line 599
    .line 600
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 601
    .line 602
    .line 603
    sget-object v0, Lnb71;->a:Lkotlin/Lazy;

    .line 604
    .line 605
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    sget-object v0, Lnb71;->y:Lkotlin/Lazy;

    .line 609
    .line 610
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Ldz81;

    .line 615
    .line 616
    invoke-static {v0, v6, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    sget-object v0, Lb67;->a:Lzmw;

    .line 621
    .line 622
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lx57;

    .line 627
    .line 628
    invoke-interface {v0, v6}, Lx57;->r(Landroidx/compose/runtime/Composer;)La1f1;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    sget-object v0, Llx6;->a:Lzmw;

    .line 633
    .line 634
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Lfx6;

    .line 639
    .line 640
    invoke-interface {v0}, Lfx6;->getSuccessColors()Lv4w0;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    sget v2, Lv4w0;->$stable:I

    .line 645
    .line 646
    invoke-virtual {v0, v6, v2}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 647
    .line 648
    .line 649
    move-result-wide v8

    .line 650
    const-string v0, "HeroSection_PricingSection_PWCText_7"

    .line 651
    .line 652
    const/16 v12, 0x36

    .line 653
    .line 654
    invoke-static {v12, v6, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const/16 v17, 0x0

    .line 659
    .line 660
    const/16 v18, 0x1f0

    .line 661
    .line 662
    const/4 v11, 0x0

    .line 663
    const/4 v12, 0x0

    .line 664
    const/4 v13, 0x0

    .line 665
    const/4 v14, 0x0

    .line 666
    const/4 v15, 0x0

    .line 667
    move-object/from16 v16, v6

    .line 668
    .line 669
    move-object v6, v0

    .line 670
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v6, v16

    .line 674
    .line 675
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_15

    .line 679
    .line 680
    :cond_10
    const v10, 0x124cceb

    .line 681
    .line 682
    .line 683
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v26, p1

    .line 687
    .line 688
    check-cast v26, Ljava/util/Collection;

    .line 689
    .line 690
    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    .line 691
    .line 692
    .line 693
    move-result v10

    .line 694
    if-nez v10, :cond_14

    .line 695
    .line 696
    const v10, 0x97175

    .line 697
    .line 698
    .line 699
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 700
    .line 701
    .line 702
    and-int/lit16 v0, v0, 0x380

    .line 703
    .line 704
    const/16 v10, 0x100

    .line 705
    .line 706
    if-ne v0, v10, :cond_11

    .line 707
    .line 708
    const/4 v10, 0x1

    .line 709
    goto :goto_b

    .line 710
    :cond_11
    move v10, v2

    .line 711
    :goto_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    if-nez v10, :cond_12

    .line 716
    .line 717
    move-object/from16 v10, v30

    .line 718
    .line 719
    if-ne v0, v10, :cond_13

    .line 720
    .line 721
    goto :goto_c

    .line 722
    :cond_12
    move-object/from16 v10, v30

    .line 723
    .line 724
    :goto_c
    new-instance v0, Lmx40;

    .line 725
    .line 726
    invoke-direct {v0, v3, v2}, Lmx40;-><init>(Ljava/lang/Object;I)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 733
    .line 734
    const/4 v14, 0x6

    .line 735
    invoke-static {v14, v6, v1, v0}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 736
    .line 737
    .line 738
    move-result-object v14

    .line 739
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 740
    .line 741
    .line 742
    goto :goto_d

    .line 743
    :cond_14
    move-object/from16 v10, v30

    .line 744
    .line 745
    const v0, 0x97c0c

    .line 746
    .line 747
    .line 748
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 749
    .line 750
    .line 751
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 752
    .line 753
    .line 754
    move-object v14, v1

    .line 755
    :goto_d
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 756
    .line 757
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 758
    .line 759
    invoke-static {v0, v15, v6, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 764
    .line 765
    .line 766
    move-result-wide v15

    .line 767
    ushr-long v17, v15, v19

    .line 768
    .line 769
    xor-long v2, v15, v17

    .line 770
    .line 771
    long-to-int v2, v2

    .line 772
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    invoke-static {v6, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v14

    .line 780
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 781
    .line 782
    .line 783
    move-result-object v15

    .line 784
    if-eqz v15, :cond_1e

    .line 785
    .line 786
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 787
    .line 788
    .line 789
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 790
    .line 791
    .line 792
    move-result v15

    .line 793
    if-eqz v15, :cond_15

    .line 794
    .line 795
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 796
    .line 797
    .line 798
    goto :goto_e

    .line 799
    :cond_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 800
    .line 801
    .line 802
    :goto_e
    invoke-static {v6, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v6, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v2, v6, v9, v6, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v6, v14, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    invoke-virtual {v0}, Lcom/penpencil/batchDescription/domain/model/Fees;->getTotal()F

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    invoke-static {v0}, Lcl9;->g(F)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-static {v0}, Lcl9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    sget-object v0, Lb67;->a:Lzmw;

    .line 831
    .line 832
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Lx57;

    .line 837
    .line 838
    invoke-interface {v2, v6}, Lx57;->d(Landroidx/compose/runtime/Composer;)La1f1;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    sget-object v3, Llx6;->a:Lzmw;

    .line 843
    .line 844
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    check-cast v8, Lfx6;

    .line 849
    .line 850
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 851
    .line 852
    .line 853
    move-result-object v8

    .line 854
    sget v9, Le7w0;->$stable:I

    .line 855
    .line 856
    invoke-virtual {v8, v6, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 857
    .line 858
    .line 859
    move-result-wide v11

    .line 860
    const-string v8, "HeroSection_PricingSection_PWCText_8"

    .line 861
    .line 862
    const/16 v13, 0x36

    .line 863
    .line 864
    invoke-static {v13, v6, v1, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v8

    .line 868
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v13

    .line 872
    if-ne v13, v10, :cond_16

    .line 873
    .line 874
    new-instance v13, Lnx40;

    .line 875
    .line 876
    move-object/from16 v14, v24

    .line 877
    .line 878
    invoke-direct {v13, v14}, Lnx40;-><init>(Lfti0;)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    goto :goto_f

    .line 885
    :cond_16
    move-object/from16 v14, v24

    .line 886
    .line 887
    :goto_f
    move-object v15, v13

    .line 888
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 889
    .line 890
    const/high16 v17, 0x6000000

    .line 891
    .line 892
    const/16 v18, 0xf0

    .line 893
    .line 894
    move-object/from16 v16, v6

    .line 895
    .line 896
    move-object v6, v8

    .line 897
    move-wide/from16 v31, v11

    .line 898
    .line 899
    move v12, v9

    .line 900
    move-wide/from16 v8, v31

    .line 901
    .line 902
    const/4 v11, 0x0

    .line 903
    move v13, v12

    .line 904
    const/4 v12, 0x0

    .line 905
    move/from16 v22, v13

    .line 906
    .line 907
    const/4 v13, 0x0

    .line 908
    move-object/from16 v24, v14

    .line 909
    .line 910
    const/4 v14, 0x0

    .line 911
    move-object/from16 v27, v4

    .line 912
    .line 913
    move-object v4, v10

    .line 914
    move-object v10, v2

    .line 915
    move/from16 v2, v22

    .line 916
    .line 917
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v6, v16

    .line 921
    .line 922
    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    .line 923
    .line 924
    .line 925
    move-result v7

    .line 926
    if-nez v7, :cond_19

    .line 927
    .line 928
    const v7, -0x3202d9e6

    .line 929
    .line 930
    .line 931
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 932
    .line 933
    .line 934
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    check-cast v7, Lfx6;

    .line 939
    .line 940
    invoke-interface {v7}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    sget v8, Ls4w0;->$stable:I

    .line 945
    .line 946
    invoke-virtual {v7, v6, v8}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 947
    .line 948
    .line 949
    move-result-wide v7

    .line 950
    sget-object v9, Lx7o;->h:Lu761;

    .line 951
    .line 952
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v9

    .line 956
    check-cast v9, Lhns;

    .line 957
    .line 958
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v10

    .line 962
    check-cast v10, Ljava/lang/Number;

    .line 963
    .line 964
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 965
    .line 966
    .line 967
    move-result v10

    .line 968
    invoke-interface {v9, v10}, Lhns;->toDp-u2uoSUM(I)F

    .line 969
    .line 970
    .line 971
    move-result v9

    .line 972
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v9

    .line 976
    sget-object v10, Llqv0;->a:Lu761;

    .line 977
    .line 978
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    check-cast v10, Lhqv0;

    .line 983
    .line 984
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    invoke-static {v6}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 988
    .line 989
    .line 990
    move-result v10

    .line 991
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 992
    .line 993
    .line 994
    move-result-object v9

    .line 995
    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 996
    .line 997
    .line 998
    move-result v10

    .line 999
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v11

    .line 1003
    if-nez v10, :cond_17

    .line 1004
    .line 1005
    if-ne v11, v4, :cond_18

    .line 1006
    .line 1007
    :cond_17
    new-instance v11, Lbx40;

    .line 1008
    .line 1009
    invoke-direct {v11, v7, v8}, Lbx40;-><init>(J)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 1016
    .line 1017
    const/4 v10, 0x0

    .line 1018
    invoke-static {v9, v11, v6, v10}, Ly5e;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_10

    .line 1025
    :cond_19
    const v4, -0x31f7e97c    # -5.7079424E8f

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1032
    .line 1033
    .line 1034
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/Fees;->getPrice()F

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    cmpg-float v4, v4, v20

    .line 1046
    .line 1047
    if-nez v4, :cond_1a

    .line 1048
    .line 1049
    const/4 v10, 0x1

    .line 1050
    goto :goto_11

    .line 1051
    :cond_1a
    const/4 v10, 0x0

    .line 1052
    :goto_11
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1057
    .line 1058
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    if-eqz v4, :cond_1b

    .line 1063
    .line 1064
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    if-eqz v4, :cond_1b

    .line 1073
    .line 1074
    const v4, 0x13bcc22

    .line 1075
    .line 1076
    .line 1077
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v4, Llqv0;->a:Lu761;

    .line 1081
    .line 1082
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    check-cast v4, Lhqv0;

    .line 1087
    .line 1088
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v6}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    invoke-static {v6, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/Fees;->getPrice()F

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    invoke-static {v4}, Lcl9;->g(F)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    invoke-static {v4}, Lcl9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v8

    .line 1122
    check-cast v8, Lx57;

    .line 1123
    .line 1124
    invoke-interface {v8, v6}, Lx57;->y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v10

    .line 1128
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v8

    .line 1132
    check-cast v8, Lfx6;

    .line 1133
    .line 1134
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    invoke-virtual {v8, v6, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v8

    .line 1142
    const-string v2, "HeroSection_PricingSection_PWCText_9"

    .line 1143
    .line 1144
    const/16 v12, 0x36

    .line 1145
    .line 1146
    invoke-static {v12, v6, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    const/16 v17, 0x0

    .line 1151
    .line 1152
    const/16 v18, 0x1f0

    .line 1153
    .line 1154
    const/4 v11, 0x0

    .line 1155
    const/4 v12, 0x0

    .line 1156
    const/4 v13, 0x0

    .line 1157
    const/4 v14, 0x0

    .line 1158
    const/4 v15, 0x0

    .line 1159
    move-object/from16 v16, v6

    .line 1160
    .line 1161
    move-object v6, v2

    .line 1162
    move-object v2, v7

    .line 1163
    move-object v7, v4

    .line 1164
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v6, v16

    .line 1168
    .line 1169
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1170
    .line 1171
    .line 1172
    goto :goto_12

    .line 1173
    :cond_1b
    move-object v2, v7

    .line 1174
    const v4, 0x1424ede

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1178
    .line 1179
    .line 1180
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1181
    .line 1182
    .line 1183
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/Fees;->getDiscount()F

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    cmpg-float v4, v4, v20

    .line 1192
    .line 1193
    if-nez v4, :cond_1c

    .line 1194
    .line 1195
    const/4 v10, 0x1

    .line 1196
    goto :goto_13

    .line 1197
    :cond_1c
    const/4 v10, 0x0

    .line 1198
    :goto_13
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v4

    .line 1206
    if-eqz v4, :cond_1d

    .line 1207
    .line 1208
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v2

    .line 1216
    if-eqz v2, :cond_1d

    .line 1217
    .line 1218
    const v2, 0x1446ce2

    .line 1219
    .line 1220
    .line 1221
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1222
    .line 1223
    .line 1224
    sget-object v2, Llqv0;->a:Lu761;

    .line 1225
    .line 1226
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    check-cast v2, Lhqv0;

    .line 1231
    .line 1232
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v6}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    invoke-static {v6, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1244
    .line 1245
    .line 1246
    sget-object v2, Lnb71;->a:Lkotlin/Lazy;

    .line 1247
    .line 1248
    move-object/from16 v4, v27

    .line 1249
    .line 1250
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    sget-object v2, Lnb71;->P:Lkotlin/Lazy;

    .line 1254
    .line 1255
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    check-cast v2, Ldz81;

    .line 1260
    .line 1261
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;->getFees()Lcom/penpencil/batchDescription/domain/model/Fees;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    invoke-virtual {v4}, Lcom/penpencil/batchDescription/domain/model/Fees;->getDiscount()F

    .line 1266
    .line 1267
    .line 1268
    move-result v4

    .line 1269
    invoke-static {v4}, Lcl9;->g(F)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    invoke-static {v4}, Lcl9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    const/4 v5, 0x1

    .line 1278
    new-array v5, v5, [Ljava/lang/Object;

    .line 1279
    .line 1280
    const/4 v10, 0x0

    .line 1281
    aput-object v4, v5, v10

    .line 1282
    .line 1283
    invoke-static {v2, v5, v6}, Lfz81;->f(Ldz81;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v7

    .line 1287
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    check-cast v0, Lx57;

    .line 1292
    .line 1293
    invoke-interface {v0, v6}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v10

    .line 1297
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    check-cast v0, Lfx6;

    .line 1302
    .line 1303
    invoke-interface {v0}, Lfx6;->getSuccessColors()Lv4w0;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    sget v2, Lv4w0;->$stable:I

    .line 1308
    .line 1309
    invoke-virtual {v0, v6, v2}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 1310
    .line 1311
    .line 1312
    move-result-wide v8

    .line 1313
    const-string v0, "HeroSection_PricingSection_PWCText_10"

    .line 1314
    .line 1315
    const/16 v12, 0x36

    .line 1316
    .line 1317
    invoke-static {v12, v6, v1, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    const/16 v17, 0x0

    .line 1322
    .line 1323
    const/16 v18, 0x1f0

    .line 1324
    .line 1325
    const/4 v11, 0x0

    .line 1326
    const/4 v12, 0x0

    .line 1327
    const/4 v13, 0x0

    .line 1328
    const/4 v14, 0x0

    .line 1329
    const/4 v15, 0x0

    .line 1330
    move-object/from16 v16, v6

    .line 1331
    .line 1332
    move-object v6, v0

    .line 1333
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1334
    .line 1335
    .line 1336
    move-object/from16 v6, v16

    .line 1337
    .line 1338
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_14

    .line 1342
    :cond_1d
    const v0, 0x14cd01e

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1346
    .line 1347
    .line 1348
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1349
    .line 1350
    .line 1351
    :goto_14
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1352
    .line 1353
    .line 1354
    :goto_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_16

    .line 1358
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1359
    .line 1360
    .line 1361
    throw v22

    .line 1362
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1363
    .line 1364
    .line 1365
    throw v22

    .line 1366
    :cond_20
    move-object v6, v0

    .line 1367
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1368
    .line 1369
    .line 1370
    :goto_16
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v6

    .line 1374
    if-eqz v6, :cond_21

    .line 1375
    .line 1376
    new-instance v0, Lcx40;

    .line 1377
    .line 1378
    move-object/from16 v1, p0

    .line 1379
    .line 1380
    move-object/from16 v2, p1

    .line 1381
    .line 1382
    move-object/from16 v3, p2

    .line 1383
    .line 1384
    move/from16 v4, p3

    .line 1385
    .line 1386
    move/from16 v5, p5

    .line 1387
    .line 1388
    invoke-direct/range {v0 .. v5}, Lcx40;-><init>(Lcom/penpencil/batchDescription/domain/model/componentModels/BatchSummaryComponent;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZI)V

    .line 1389
    .line 1390
    .line 1391
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1392
    .line 1393
    :cond_21
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Limc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Limc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Limc;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "modifier"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "buyButtonState"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "text"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onButtonClick"

    .line 27
    .line 28
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x51468b2c

    .line 32
    .line 33
    .line 34
    move-object/from16 v6, p4

    .line 35
    .line 36
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    and-int/lit8 v6, v5, 0x6

    .line 41
    .line 42
    const/4 v7, 0x4

    .line 43
    const/4 v8, 0x2

    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    move v6, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v6, v8

    .line 55
    :goto_0
    or-int/2addr v6, v5

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v6, v5

    .line 58
    :goto_1
    and-int/lit8 v9, v5, 0x30

    .line 59
    .line 60
    const/16 v10, 0x20

    .line 61
    .line 62
    if-nez v9, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    move v9, v10

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v9, 0x10

    .line 77
    .line 78
    :goto_2
    or-int/2addr v6, v9

    .line 79
    :cond_3
    and-int/lit16 v9, v5, 0x180

    .line 80
    .line 81
    const/16 v11, 0x100

    .line 82
    .line 83
    if-nez v9, :cond_5

    .line 84
    .line 85
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    move v9, v11

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/16 v9, 0x80

    .line 94
    .line 95
    :goto_3
    or-int/2addr v6, v9

    .line 96
    :cond_5
    and-int/lit16 v9, v5, 0xc00

    .line 97
    .line 98
    const/16 v12, 0x800

    .line 99
    .line 100
    if-nez v9, :cond_7

    .line 101
    .line 102
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_6

    .line 107
    .line 108
    move v9, v12

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    const/16 v9, 0x400

    .line 111
    .line 112
    :goto_4
    or-int/2addr v6, v9

    .line 113
    :cond_7
    and-int/lit16 v9, v6, 0x493

    .line 114
    .line 115
    const/16 v13, 0x492

    .line 116
    .line 117
    const/4 v14, 0x0

    .line 118
    const/4 v15, 0x1

    .line 119
    if-eq v9, v13, :cond_8

    .line 120
    .line 121
    move v9, v15

    .line 122
    goto :goto_5

    .line 123
    :cond_8
    move v9, v14

    .line 124
    :goto_5
    and-int/lit8 v13, v6, 0x1

    .line 125
    .line 126
    invoke-interface {v0, v13, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_17

    .line 131
    .line 132
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    and-int/lit16 v9, v6, 0x380

    .line 135
    .line 136
    if-ne v9, v11, :cond_9

    .line 137
    .line 138
    move v9, v15

    .line 139
    goto :goto_6

    .line 140
    :cond_9
    move v9, v14

    .line 141
    :goto_6
    and-int/lit8 v11, v6, 0x70

    .line 142
    .line 143
    if-ne v11, v10, :cond_a

    .line 144
    .line 145
    move v10, v15

    .line 146
    goto :goto_7

    .line 147
    :cond_a
    move v10, v14

    .line 148
    :goto_7
    or-int/2addr v9, v10

    .line 149
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 154
    .line 155
    if-nez v9, :cond_b

    .line 156
    .line 157
    if-ne v10, v11, :cond_c

    .line 158
    .line 159
    :cond_b
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_c
    check-cast v10, Lfti0;

    .line 167
    .line 168
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    if-nez v9, :cond_d

    .line 183
    .line 184
    if-ne v13, v11, :cond_11

    .line 185
    .line 186
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_10

    .line 191
    .line 192
    if-eq v9, v15, :cond_f

    .line 193
    .line 194
    if-eq v9, v8, :cond_f

    .line 195
    .line 196
    const/4 v8, 0x3

    .line 197
    if-eq v9, v8, :cond_10

    .line 198
    .line 199
    if-ne v9, v7, :cond_e

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_e
    new-instance v0, Ltok0;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_f
    move v7, v15

    .line 209
    goto :goto_9

    .line 210
    :cond_10
    :goto_8
    move v7, v14

    .line 211
    :goto_9
    invoke-static {v7, v0}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    :cond_11
    check-cast v13, Lfti0;

    .line 216
    .line 217
    sget-object v7, Limc;->a:Limc;

    .line 218
    .line 219
    if-ne v2, v7, :cond_12

    .line 220
    .line 221
    const v7, 0x20471e96

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 225
    .line 226
    .line 227
    sget-object v7, Lnb71;->a:Lkotlin/Lazy;

    .line 228
    .line 229
    const-string v7, "<this>"

    .line 230
    .line 231
    sget-object v8, Lwuz0;->a:Lwuz0;

    .line 232
    .line 233
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object v7, Lnb71;->t:Lkotlin/Lazy;

    .line 237
    .line 238
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Ldz81;

    .line 243
    .line 244
    invoke-static {v7, v0, v14}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-interface {v10, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_12
    const v7, 0x20480ed6

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 262
    .line 263
    .line 264
    :goto_a
    sget-object v7, Limc;->c:Limc;

    .line 265
    .line 266
    if-eq v2, v7, :cond_16

    .line 267
    .line 268
    const v7, 0x2049571f

    .line 269
    .line 270
    .line 271
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    and-int/lit8 v7, v6, 0xe

    .line 275
    .line 276
    or-int/lit8 v7, v7, 0x30

    .line 277
    .line 278
    const-string v8, "HeroSection_SelectPlanButton_PWCButton_1"

    .line 279
    .line 280
    invoke-static {v7, v0, v1, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    move-object/from16 v17, v8

    .line 289
    .line 290
    check-cast v17, Ljava/lang/String;

    .line 291
    .line 292
    sget-object v8, Lxjc;->a:Lxjc;

    .line 293
    .line 294
    move-object v9, v7

    .line 295
    sget-object v7, Lgkc;->f:Lgkc;

    .line 296
    .line 297
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    check-cast v10, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    sget-object v13, Llqv0;->a:Lu761;

    .line 308
    .line 309
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    check-cast v13, Lhqv0;

    .line 314
    .line 315
    invoke-static {v13, v0}, Lox60;->b(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    and-int/lit16 v6, v6, 0x1c00

    .line 320
    .line 321
    if-ne v6, v12, :cond_13

    .line 322
    .line 323
    move v14, v15

    .line 324
    :cond_13
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    if-nez v14, :cond_14

    .line 329
    .line 330
    if-ne v6, v11, :cond_15

    .line 331
    .line 332
    :cond_14
    new-instance v6, Lfx40;

    .line 333
    .line 334
    invoke-direct {v6, v4}, Lfx40;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 341
    .line 342
    const/16 v34, 0x0

    .line 343
    .line 344
    const v35, 0x1fff788

    .line 345
    .line 346
    .line 347
    move v11, v10

    .line 348
    move-object v10, v6

    .line 349
    move-object v6, v9

    .line 350
    const/4 v9, 0x0

    .line 351
    move-object v12, v13

    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const/16 v23, 0x0

    .line 368
    .line 369
    const/16 v24, 0x0

    .line 370
    .line 371
    const/16 v25, 0x0

    .line 372
    .line 373
    const/16 v26, 0x0

    .line 374
    .line 375
    const/16 v27, 0x0

    .line 376
    .line 377
    const/16 v28, 0x0

    .line 378
    .line 379
    const/16 v29, 0x0

    .line 380
    .line 381
    const/16 v30, 0x0

    .line 382
    .line 383
    const/16 v32, 0x1b0

    .line 384
    .line 385
    const/16 v33, 0x0

    .line 386
    .line 387
    move-object/from16 v31, v0

    .line 388
    .line 389
    invoke-static/range {v6 .. v35}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_16
    const v6, 0x20505676

    .line 397
    .line 398
    .line 399
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 403
    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_17
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 407
    .line 408
    .line 409
    :goto_b
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    if-eqz v6, :cond_18

    .line 414
    .line 415
    new-instance v0, Lgx40;

    .line 416
    .line 417
    invoke-direct/range {v0 .. v5}, Lgx40;-><init>(Landroidx/compose/ui/Modifier;Limc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 418
    .line 419
    .line 420
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 421
    .line 422
    :cond_18
    return-void
.end method

.method public static final f(IIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v7, p7

    .line 4
    .line 5
    const-string v0, "modifier"

    .line 6
    .line 7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "text"

    .line 11
    .line 12
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x7050d9a0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p4

    .line 19
    .line 20
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    and-int/lit8 v1, p0, 0x6

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x2

    .line 37
    :goto_0
    or-int v1, p0, v1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v1, p0

    .line 41
    .line 42
    :goto_1
    and-int/lit8 v2, p1, 0x2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    const/16 v4, 0x30

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    or-int/2addr v1, v4

    .line 51
    move-object/from16 v6, p6

    .line 52
    .line 53
    :goto_2
    move-wide/from16 v8, p2

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_2
    move-object/from16 v6, p6

    .line 57
    .line 58
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    move v8, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const/16 v8, 0x10

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v8

    .line 69
    goto :goto_2

    .line 70
    :goto_4
    invoke-interface {v0, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_4

    .line 75
    .line 76
    const/16 v10, 0x100

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_4
    const/16 v10, 0x80

    .line 80
    .line 81
    :goto_5
    or-int/2addr v1, v10

    .line 82
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_5

    .line 87
    .line 88
    const/16 v10, 0x800

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_5
    const/16 v10, 0x400

    .line 92
    .line 93
    :goto_6
    or-int/2addr v1, v10

    .line 94
    and-int/lit16 v10, v1, 0x493

    .line 95
    .line 96
    const/16 v11, 0x492

    .line 97
    .line 98
    if-eq v10, v11, :cond_6

    .line 99
    .line 100
    const/4 v10, 0x1

    .line 101
    goto :goto_7

    .line 102
    :cond_6
    const/4 v10, 0x0

    .line 103
    :goto_7
    and-int/lit8 v11, v1, 0x1

    .line 104
    .line 105
    invoke-interface {v0, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_d

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    move-object v9, v10

    .line 115
    goto :goto_8

    .line 116
    :cond_7
    move-object v9, v6

    .line 117
    :goto_8
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v2, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 125
    .line 126
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 127
    .line 128
    invoke-static {v6, v2, v0, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    ushr-long v13, v11, v3

    .line 137
    .line 138
    xor-long/2addr v11, v13

    .line 139
    long-to-int v3, v11

    .line 140
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-static {v0, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    sget-object v11, Lswn;->K:Lswn$a;

    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 154
    .line 155
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    if-eqz v12, :cond_c

    .line 160
    .line 161
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_8

    .line 169
    .line 170
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 175
    .line 176
    .line 177
    :goto_9
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 178
    .line 179
    invoke-static {v0, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 183
    .line 184
    invoke-static {v0, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 192
    .line 193
    invoke-static {v0, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 197
    .line 198
    invoke-static {v0, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 202
    .line 203
    invoke-static {v0, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 207
    .line 208
    if-eqz v9, :cond_9

    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_a

    .line 215
    .line 216
    :cond_9
    move-object v4, v9

    .line 217
    goto :goto_a

    .line 218
    :cond_a
    const v3, -0x35198274    # -7552710.0f

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    sget-object v3, Liy81;->a:Lkotlin/Lazy;

    .line 225
    .line 226
    sget-object v3, Llqv0;->a:Lu761;

    .line 227
    .line 228
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lhqv0;

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Lhqv0;->A(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const-string v8, "HeroSection_Tag_NetworkImage_1"

    .line 246
    .line 247
    invoke-static {v4, v0, v6, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    const/16 v21, 0x0

    .line 252
    .line 253
    const/16 v22, 0x7f4

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    const/4 v11, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v13, 0x0

    .line 259
    const/4 v14, 0x0

    .line 260
    const/4 v15, 0x0

    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const/16 v20, 0xc00

    .line 268
    .line 269
    move-object/from16 v19, v0

    .line 270
    .line 271
    invoke-static/range {v8 .. v22}, Lt0k0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Li9p0;Ljava/lang/String;Landroidx/compose/ui/b;Lq4p;FLptj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 272
    .line 273
    .line 274
    move-object v4, v9

    .line 275
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Lhqv0;

    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-static {v0, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 296
    .line 297
    .line 298
    goto :goto_b

    .line 299
    :goto_a
    const v3, -0x3514e7ba    # -7703587.0f

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    :goto_b
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_b

    .line 313
    .line 314
    const v3, -0x35142bca    # -7727643.0f

    .line 315
    .line 316
    .line 317
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 318
    .line 319
    .line 320
    sget-object v3, Lb67;->a:Lzmw;

    .line 321
    .line 322
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lx57;

    .line 327
    .line 328
    invoke-interface {v3, v0}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    const-string v3, "HeroSection_Tag_PWCText_11"

    .line 333
    .line 334
    const/16 v6, 0x36

    .line 335
    .line 336
    invoke-static {v6, v0, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    shr-int/lit8 v2, v1, 0x6

    .line 341
    .line 342
    and-int/lit8 v2, v2, 0x70

    .line 343
    .line 344
    and-int/lit16 v1, v1, 0x380

    .line 345
    .line 346
    or-int v17, v2, v1

    .line 347
    .line 348
    const/16 v18, 0x1f0

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    const/4 v13, 0x0

    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v15, 0x0

    .line 355
    move-wide/from16 v8, p2

    .line 356
    .line 357
    move-object/from16 v16, v0

    .line 358
    .line 359
    invoke-static/range {v6 .. v18}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 363
    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_b
    const v1, -0x3511e87a    # -7801795.0f

    .line 367
    .line 368
    .line 369
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    :goto_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 376
    .line 377
    .line 378
    move-object v6, v4

    .line 379
    goto :goto_d

    .line 380
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 381
    .line 382
    .line 383
    throw v10

    .line 384
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 385
    .line 386
    .line 387
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    if-eqz v8, :cond_e

    .line 392
    .line 393
    new-instance v0, Lex40;

    .line 394
    .line 395
    move/from16 v1, p0

    .line 396
    .line 397
    move/from16 v2, p1

    .line 398
    .line 399
    move-wide/from16 v3, p2

    .line 400
    .line 401
    move-object/from16 v7, p7

    .line 402
    .line 403
    invoke-direct/range {v0 .. v7}, Lex40;-><init>(IIJLandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    :cond_e
    return-void
.end method
