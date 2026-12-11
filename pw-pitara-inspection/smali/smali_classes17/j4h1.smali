.class public final Lj4h1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Li4g1;ILcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;ZLandroidx/compose/runtime/Composer;I)V
    .locals 53
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Li4g1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v8, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move-object/from16 v10, p7

    .line 16
    .line 17
    move/from16 v11, p8

    .line 18
    .line 19
    const-string v4, "onClick"

    .line 20
    .line 21
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "screenType"

    .line 25
    .line 26
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v4, 0x7b557927

    .line 30
    .line 31
    .line 32
    move-object/from16 v6, p9

    .line 33
    .line 34
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int v6, p10, v6

    .line 48
    .line 49
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    if-eqz v13, :cond_1

    .line 54
    .line 55
    const/16 v13, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v13, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v6, v13

    .line 61
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eqz v13, :cond_2

    .line 66
    .line 67
    const/16 v13, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v13, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v6, v13

    .line 73
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-eqz v13, :cond_3

    .line 78
    .line 79
    const/16 v13, 0x800

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/16 v13, 0x400

    .line 83
    .line 84
    :goto_3
    or-int/2addr v6, v13

    .line 85
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_4

    .line 90
    .line 91
    const/16 v13, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const/16 v13, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v6, v13

    .line 97
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_5

    .line 102
    .line 103
    const/high16 v13, 0x20000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_5
    const/high16 v13, 0x10000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v6, v13

    .line 109
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_6

    .line 114
    .line 115
    const/high16 v13, 0x100000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_6
    const/high16 v13, 0x80000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v6, v13

    .line 121
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-eqz v13, :cond_7

    .line 126
    .line 127
    const/high16 v13, 0x800000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    const/high16 v13, 0x400000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v6, v13

    .line 133
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_8

    .line 138
    .line 139
    const/high16 v13, 0x4000000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_8
    const/high16 v13, 0x2000000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v6, v13

    .line 145
    const v13, 0x2492493

    .line 146
    .line 147
    .line 148
    and-int/2addr v13, v6

    .line 149
    const/16 p9, 0x2

    .line 150
    .line 151
    const v12, 0x2492492

    .line 152
    .line 153
    .line 154
    const/16 v25, 0x0

    .line 155
    .line 156
    if-eq v13, v12, :cond_9

    .line 157
    .line 158
    const/4 v12, 0x1

    .line 159
    goto :goto_9

    .line 160
    :cond_9
    move/from16 v12, v25

    .line 161
    .line 162
    :goto_9
    and-int/lit8 v13, v6, 0x1

    .line 163
    .line 164
    invoke-interface {v4, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_37

    .line 169
    .line 170
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 171
    .line 172
    invoke-static {v4}, Ltat;->c(Landroidx/compose/runtime/Composer;)Z

    .line 173
    .line 174
    .line 175
    move-result v26

    .line 176
    iget v12, v2, Li4g1;->i:I

    .line 177
    .line 178
    if-lez v12, :cond_a

    .line 179
    .line 180
    move-object v12, v2

    .line 181
    goto :goto_a

    .line 182
    :cond_a
    const/4 v12, 0x0

    .line 183
    :goto_a
    if-eqz v12, :cond_c

    .line 184
    .line 185
    const/16 v27, 0x1

    .line 186
    .line 187
    new-instance v7, Lcom/penpencil/kmmclasses/ResourceItem;

    .line 188
    .line 189
    const/16 v17, 0x20

    .line 190
    .line 191
    sget-object v14, Lf001;->b:Lf001;

    .line 192
    .line 193
    iget v12, v12, Li4g1;->i:I

    .line 194
    .line 195
    if-eqz v10, :cond_b

    .line 196
    .line 197
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;->getLecturesCompleted()I

    .line 198
    .line 199
    .line 200
    move-result v18

    .line 201
    move/from16 v15, v18

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_b
    move/from16 v15, v25

    .line 205
    .line 206
    :goto_b
    invoke-direct {v7, v14, v12, v15}, Lcom/penpencil/kmmclasses/ResourceItem;-><init>(Lf001;II)V

    .line 207
    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_c
    const/16 v17, 0x20

    .line 211
    .line 212
    const/16 v27, 0x1

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    :goto_c
    iget v12, v2, Li4g1;->h:I

    .line 216
    .line 217
    if-lez v12, :cond_d

    .line 218
    .line 219
    move-object v12, v2

    .line 220
    goto :goto_d

    .line 221
    :cond_d
    const/4 v12, 0x0

    .line 222
    :goto_d
    if-eqz v12, :cond_f

    .line 223
    .line 224
    new-instance v14, Lcom/penpencil/kmmclasses/ResourceItem;

    .line 225
    .line 226
    sget-object v15, Lf001;->c:Lf001;

    .line 227
    .line 228
    iget v12, v12, Li4g1;->h:I

    .line 229
    .line 230
    if-eqz v10, :cond_e

    .line 231
    .line 232
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;->getDppCompleted()I

    .line 233
    .line 234
    .line 235
    move-result v19

    .line 236
    move/from16 v13, v19

    .line 237
    .line 238
    goto :goto_e

    .line 239
    :cond_e
    move/from16 v13, v25

    .line 240
    .line 241
    :goto_e
    invoke-direct {v14, v15, v12, v13}, Lcom/penpencil/kmmclasses/ResourceItem;-><init>(Lf001;II)V

    .line 242
    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_f
    const/4 v14, 0x0

    .line 246
    :goto_f
    if-eqz v10, :cond_11

    .line 247
    .line 248
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;->getTotalPuzzles()I

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    if-lez v12, :cond_10

    .line 257
    .line 258
    goto :goto_10

    .line 259
    :cond_10
    const/4 v13, 0x0

    .line 260
    :goto_10
    if-eqz v13, :cond_11

    .line 261
    .line 262
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    new-instance v13, Lcom/penpencil/kmmclasses/ResourceItem;

    .line 267
    .line 268
    sget-object v15, Lf001;->d:Lf001;

    .line 269
    .line 270
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;->getPuzzlesCompleted()I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-direct {v13, v15, v12, v5}, Lcom/penpencil/kmmclasses/ResourceItem;-><init>(Lf001;II)V

    .line 275
    .line 276
    .line 277
    goto :goto_11

    .line 278
    :cond_11
    const/4 v13, 0x0

    .line 279
    :goto_11
    iget v5, v2, Li4g1;->g:I

    .line 280
    .line 281
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    if-lez v5, :cond_12

    .line 286
    .line 287
    goto :goto_12

    .line 288
    :cond_12
    const/4 v12, 0x0

    .line 289
    :goto_12
    if-eqz v12, :cond_13

    .line 290
    .line 291
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v30

    .line 295
    new-instance v28, Lcom/penpencil/kmmclasses/ResourceItem;

    .line 296
    .line 297
    sget-object v29, Lf001;->e:Lf001;

    .line 298
    .line 299
    const/16 v32, 0x4

    .line 300
    .line 301
    const/16 v33, 0x0

    .line 302
    .line 303
    const/16 v31, 0x0

    .line 304
    .line 305
    invoke-direct/range {v28 .. v33}, Lcom/penpencil/kmmclasses/ResourceItem;-><init>(Lf001;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 306
    .line 307
    .line 308
    :goto_13
    const/4 v5, 0x4

    .line 309
    goto :goto_14

    .line 310
    :cond_13
    const/16 v28, 0x0

    .line 311
    .line 312
    goto :goto_13

    .line 313
    :goto_14
    new-array v5, v5, [Lcom/penpencil/kmmclasses/ResourceItem;

    .line 314
    .line 315
    aput-object v7, v5, v25

    .line 316
    .line 317
    aput-object v14, v5, v27

    .line 318
    .line 319
    aput-object v13, v5, p9

    .line 320
    .line 321
    const/4 v7, 0x3

    .line 322
    aput-object v28, v5, v7

    .line 323
    .line 324
    const-string v12, "elements"

    .line 325
    .line 326
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v5}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    const/high16 v12, 0x3f800000    # 1.0f

    .line 334
    .line 335
    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    const/4 v14, 0x0

    .line 340
    invoke-static {v13, v14, v7}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 341
    .line 342
    .line 343
    move-result-object v13

    .line 344
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 345
    .line 346
    sget-object v15, Llqv0;->a:Lu761;

    .line 347
    .line 348
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v16

    .line 352
    check-cast v16, Lhqv0;

    .line 353
    .line 354
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {v4}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    sget-object v19, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 362
    .line 363
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 367
    .line 368
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    move-object/from16 v29, v7

    .line 373
    .line 374
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 375
    .line 376
    const/16 v1, 0x30

    .line 377
    .line 378
    invoke-static {v12, v7, v4, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->g()J

    .line 383
    .line 384
    .line 385
    move-result-wide v19

    .line 386
    ushr-long v21, v19, v17

    .line 387
    .line 388
    move-object/from16 v24, v15

    .line 389
    .line 390
    xor-long v14, v19, v21

    .line 391
    .line 392
    long-to-int v14, v14

    .line 393
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 394
    .line 395
    .line 396
    move-result-object v15

    .line 397
    invoke-static {v4, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    sget-object v19, Lswn;->K:Lswn$a;

    .line 402
    .line 403
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 407
    .line 408
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 409
    .line 410
    .line 411
    move-result-object v19

    .line 412
    if-eqz v19, :cond_36

    .line 413
    .line 414
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->o()V

    .line 415
    .line 416
    .line 417
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->E()Z

    .line 418
    .line 419
    .line 420
    move-result v19

    .line 421
    if-eqz v19, :cond_14

    .line 422
    .line 423
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 424
    .line 425
    .line 426
    :goto_15
    move-object/from16 v31, v7

    .line 427
    .line 428
    goto :goto_16

    .line 429
    :cond_14
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->j()V

    .line 430
    .line 431
    .line 432
    goto :goto_15

    .line 433
    :goto_16
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 434
    .line 435
    invoke-static {v4, v12, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 439
    .line 440
    invoke-static {v4, v15, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 448
    .line 449
    invoke-static {v4, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 453
    .line 454
    invoke-static {v4, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v32, v7

    .line 458
    .line 459
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 460
    .line 461
    invoke-static {v4, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    sget-object v33, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 465
    .line 466
    if-eqz v8, :cond_15

    .line 467
    .line 468
    const v13, 0x35fd811e

    .line 469
    .line 470
    .line 471
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 472
    .line 473
    .line 474
    iget-object v13, v2, Li4g1;->e:Lg4h1;

    .line 475
    .line 476
    iget-object v13, v13, Lg4h1;->b:Ljava/lang/String;

    .line 477
    .line 478
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 483
    .line 484
    invoke-virtual {v13, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    const-string v2, "toUpperCase(...)"

    .line 489
    .line 490
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    sget-object v2, Lb67;->a:Lzmw;

    .line 494
    .line 495
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lx57;

    .line 500
    .line 501
    invoke-interface {v2, v4}, Lx57;->U(Landroidx/compose/runtime/Composer;)La1f1;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    move-object/from16 v20, v2

    .line 506
    .line 507
    sget-object v2, Llx6;->a:Lzmw;

    .line 508
    .line 509
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lfx6;

    .line 514
    .line 515
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    move/from16 v39, v6

    .line 520
    .line 521
    sget v6, Le7w0;->$stable:I

    .line 522
    .line 523
    invoke-virtual {v2, v4, v6}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v21

    .line 527
    move-object/from16 v2, v24

    .line 528
    .line 529
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    check-cast v6, Lhqv0;

    .line 534
    .line 535
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {v4}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 539
    .line 540
    .line 541
    move-result v34

    .line 542
    const/16 v37, 0x0

    .line 543
    .line 544
    const/16 v38, 0xe

    .line 545
    .line 546
    const/16 v35, 0x0

    .line 547
    .line 548
    const/16 v36, 0x0

    .line 549
    .line 550
    invoke-static/range {v33 .. v38}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    move-object/from16 v34, v7

    .line 555
    .line 556
    move-object/from16 v7, v33

    .line 557
    .line 558
    const-string v2, "UnitListingCard_UnitListingCard_PWCText_1"

    .line 559
    .line 560
    move/from16 v8, v25

    .line 561
    .line 562
    invoke-static {v0, v8, v4, v6, v2}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    new-instance v6, Leke1;

    .line 567
    .line 568
    const/4 v8, 0x5

    .line 569
    invoke-direct {v6, v8}, Leke1;-><init>(I)V

    .line 570
    .line 571
    .line 572
    const/16 v19, 0x0

    .line 573
    .line 574
    const/high16 v23, 0x1b0000

    .line 575
    .line 576
    move-object/from16 v33, v24

    .line 577
    .line 578
    const/16 v24, 0x180

    .line 579
    .line 580
    const/16 v35, 0x4000

    .line 581
    .line 582
    const/16 v18, 0x1

    .line 583
    .line 584
    move-object/from16 v36, v19

    .line 585
    .line 586
    const/16 v19, 0x2

    .line 587
    .line 588
    move-object/from16 v16, v20

    .line 589
    .line 590
    const/high16 v37, 0x3f800000    # 1.0f

    .line 591
    .line 592
    const/16 v20, 0x0

    .line 593
    .line 594
    move-object/from16 v38, v14

    .line 595
    .line 596
    move-wide/from16 v51, v21

    .line 597
    .line 598
    move-object/from16 v22, v15

    .line 599
    .line 600
    move-wide/from16 v14, v51

    .line 601
    .line 602
    const/16 v21, 0x0

    .line 603
    .line 604
    move/from16 v8, p9

    .line 605
    .line 606
    move-object/from16 v17, v6

    .line 607
    .line 608
    move-object/from16 v6, v22

    .line 609
    .line 610
    move-object/from16 v40, v38

    .line 611
    .line 612
    move-object/from16 v22, v4

    .line 613
    .line 614
    move-object v4, v12

    .line 615
    move-object v12, v2

    .line 616
    move-object/from16 v2, v33

    .line 617
    .line 618
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v12, v22

    .line 622
    .line 623
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 624
    .line 625
    .line 626
    goto :goto_17

    .line 627
    :cond_15
    move-object v2, v12

    .line 628
    move-object v12, v4

    .line 629
    move-object v4, v2

    .line 630
    move/from16 v8, p9

    .line 631
    .line 632
    move/from16 v39, v6

    .line 633
    .line 634
    move-object/from16 v34, v7

    .line 635
    .line 636
    move-object/from16 v40, v14

    .line 637
    .line 638
    move-object v6, v15

    .line 639
    move-object/from16 v2, v24

    .line 640
    .line 641
    move-object/from16 v7, v33

    .line 642
    .line 643
    const v13, 0x3604f911

    .line 644
    .line 645
    .line 646
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 650
    .line 651
    .line 652
    :goto_17
    if-eqz v11, :cond_16

    .line 653
    .line 654
    const v13, 0x3606c919

    .line 655
    .line 656
    .line 657
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 658
    .line 659
    .line 660
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 661
    .line 662
    .line 663
    move-object v13, v7

    .line 664
    :goto_18
    const/high16 v14, 0x3f800000    # 1.0f

    .line 665
    .line 666
    goto :goto_19

    .line 667
    :cond_16
    const v13, 0x3607c211

    .line 668
    .line 669
    .line 670
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    check-cast v13, Lhqv0;

    .line 678
    .line 679
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 683
    .line 684
    .line 685
    move-result v13

    .line 686
    const/4 v14, 0x0

    .line 687
    invoke-static {v7, v13, v14, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v33

    .line 691
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 692
    .line 693
    .line 694
    move-object/from16 v13, v33

    .line 695
    .line 696
    goto :goto_18

    .line 697
    :goto_19
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    const/4 v14, 0x3

    .line 702
    const/4 v15, 0x0

    .line 703
    invoke-static {v13, v15, v14}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v16

    .line 711
    check-cast v16, Lhqv0;

    .line 712
    .line 713
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 717
    .line 718
    .line 719
    move-result v14

    .line 720
    sget-object v8, Llx6;->a:Lzmw;

    .line 721
    .line 722
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v16

    .line 726
    check-cast v16, Lfx6;

    .line 727
    .line 728
    invoke-interface/range {v16 .. v16}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 729
    .line 730
    .line 731
    move-result-object v15

    .line 732
    move-object/from16 v16, v4

    .line 733
    .line 734
    sget v4, Ls4w0;->$stable:I

    .line 735
    .line 736
    move-object/from16 v22, v6

    .line 737
    .line 738
    move-object/from16 v33, v7

    .line 739
    .line 740
    invoke-virtual {v15, v12, v4}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 741
    .line 742
    .line 743
    move-result-wide v6

    .line 744
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    check-cast v4, Lhqv0;

    .line 749
    .line 750
    invoke-static {v4, v12}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-static {v13, v14, v6, v7, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    check-cast v6, Lfx6;

    .line 763
    .line 764
    invoke-interface {v6}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 765
    .line 766
    .line 767
    move-result-object v6

    .line 768
    sget v13, Lewv0;->$stable:I

    .line 769
    .line 770
    invoke-virtual {v6, v12, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 771
    .line 772
    .line 773
    move-result-wide v6

    .line 774
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v14

    .line 778
    check-cast v14, Lhqv0;

    .line 779
    .line 780
    invoke-static {v14, v12, v4, v6, v7}, Lrhd1;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    check-cast v6, Lhqv0;

    .line 789
    .line 790
    invoke-static {v6, v12, v4}, Lg701;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 791
    .line 792
    .line 793
    move-result-object v14

    .line 794
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    and-int/lit8 v6, v39, 0x70

    .line 799
    .line 800
    const/16 v15, 0x20

    .line 801
    .line 802
    if-ne v6, v15, :cond_17

    .line 803
    .line 804
    move/from16 v6, v27

    .line 805
    .line 806
    goto :goto_1a

    .line 807
    :cond_17
    const/4 v6, 0x0

    .line 808
    :goto_1a
    or-int/2addr v4, v6

    .line 809
    const v6, 0xe000

    .line 810
    .line 811
    .line 812
    and-int v6, v39, v6

    .line 813
    .line 814
    const/16 v7, 0x4000

    .line 815
    .line 816
    if-ne v6, v7, :cond_18

    .line 817
    .line 818
    move/from16 v6, v27

    .line 819
    .line 820
    goto :goto_1b

    .line 821
    :cond_18
    const/4 v6, 0x0

    .line 822
    :goto_1b
    or-int/2addr v4, v6

    .line 823
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    or-int/2addr v4, v6

    .line 828
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    if-nez v4, :cond_19

    .line 833
    .line 834
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 835
    .line 836
    if-ne v6, v4, :cond_1a

    .line 837
    .line 838
    :cond_19
    move-object/from16 v24, v2

    .line 839
    .line 840
    goto :goto_1c

    .line 841
    :cond_1a
    move/from16 v17, v15

    .line 842
    .line 843
    move-object/from16 v47, v16

    .line 844
    .line 845
    move-object/from16 v48, v22

    .line 846
    .line 847
    move-object/from16 v44, v29

    .line 848
    .line 849
    move-object/from16 v45, v31

    .line 850
    .line 851
    move-object/from16 v46, v32

    .line 852
    .line 853
    move-object/from16 v50, v33

    .line 854
    .line 855
    move-object/from16 v49, v34

    .line 856
    .line 857
    const/4 v10, 0x0

    .line 858
    move-object v15, v2

    .line 859
    move-object v2, v6

    .line 860
    move-object v6, v5

    .line 861
    goto :goto_1d

    .line 862
    :goto_1c
    new-instance v2, Ld1m0;

    .line 863
    .line 864
    const/4 v7, 0x1

    .line 865
    move-object/from16 v4, p1

    .line 866
    .line 867
    move-object v6, v5

    .line 868
    move/from16 v17, v15

    .line 869
    .line 870
    move-object/from16 v47, v16

    .line 871
    .line 872
    move-object/from16 v48, v22

    .line 873
    .line 874
    move-object/from16 v15, v24

    .line 875
    .line 876
    move-object/from16 v44, v29

    .line 877
    .line 878
    move-object/from16 v45, v31

    .line 879
    .line 880
    move-object/from16 v46, v32

    .line 881
    .line 882
    move-object/from16 v50, v33

    .line 883
    .line 884
    move-object/from16 v49, v34

    .line 885
    .line 886
    const/4 v10, 0x0

    .line 887
    move-object/from16 v5, p4

    .line 888
    .line 889
    invoke-direct/range {v2 .. v7}, Ld1m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    :goto_1d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 896
    .line 897
    invoke-static {v10, v12, v14, v2}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    sget-object v3, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 902
    .line 903
    const/16 v5, 0x36

    .line 904
    .line 905
    move-object/from16 v7, v44

    .line 906
    .line 907
    invoke-static {v3, v7, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 912
    .line 913
    .line 914
    move-result-wide v20

    .line 915
    ushr-long v22, v20, v17

    .line 916
    .line 917
    xor-long v10, v20, v22

    .line 918
    .line 919
    long-to-int v5, v10

    .line 920
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 921
    .line 922
    .line 923
    move-result-object v10

    .line 924
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 929
    .line 930
    .line 931
    move-result-object v11

    .line 932
    if-eqz v11, :cond_35

    .line 933
    .line 934
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 935
    .line 936
    .line 937
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 938
    .line 939
    .line 940
    move-result v11

    .line 941
    if-eqz v11, :cond_1b

    .line 942
    .line 943
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 944
    .line 945
    .line 946
    :goto_1e
    move-object/from16 v11, v46

    .line 947
    .line 948
    goto :goto_1f

    .line 949
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 950
    .line 951
    .line 952
    goto :goto_1e

    .line 953
    :goto_1f
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v3, v47

    .line 957
    .line 958
    invoke-static {v12, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v14, v40

    .line 962
    .line 963
    move-object/from16 v10, v48

    .line 964
    .line 965
    invoke-static {v5, v12, v10, v12, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 966
    .line 967
    .line 968
    move-object/from16 v5, v49

    .line 969
    .line 970
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 971
    .line 972
    .line 973
    const v2, 0x3d23d70a    # 0.04f

    .line 974
    .line 975
    .line 976
    move-object/from16 v27, v8

    .line 977
    .line 978
    float-to-double v8, v2

    .line 979
    const-wide/16 v20, 0x0

    .line 980
    .line 981
    cmpl-double v8, v8, v20

    .line 982
    .line 983
    if-lez v8, :cond_1c

    .line 984
    .line 985
    goto :goto_20

    .line 986
    :cond_1c
    const-string v8, "invalid weight; must be greater than zero"

    .line 987
    .line 988
    invoke-static {v8}, Lsx70;->a(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    :goto_20
    new-instance v8, Lwnb0;

    .line 992
    .line 993
    const/4 v9, 0x1

    .line 994
    invoke-direct {v8, v2, v9}, Lwnb0;-><init>(FZ)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    check-cast v2, Lhqv0;

    .line 1002
    .line 1003
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    move-object/from16 v28, v6

    .line 1015
    .line 1016
    move-object/from16 v9, v45

    .line 1017
    .line 1018
    const/16 v6, 0x30

    .line 1019
    .line 1020
    invoke-static {v2, v9, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v20

    .line 1028
    ushr-long v22, v20, v17

    .line 1029
    .line 1030
    move-object/from16 v29, v7

    .line 1031
    .line 1032
    xor-long v6, v20, v22

    .line 1033
    .line 1034
    long-to-int v6, v6

    .line 1035
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    invoke-static {v12, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v8

    .line 1043
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    if-eqz v9, :cond_34

    .line 1048
    .line 1049
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v9

    .line 1056
    if-eqz v9, :cond_1d

    .line 1057
    .line 1058
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_21

    .line 1062
    :cond_1d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1063
    .line 1064
    .line 1065
    :goto_21
    invoke-static {v12, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v12, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v6, v12, v10, v12, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v7, v50

    .line 1078
    .line 1079
    const/4 v2, 0x3

    .line 1080
    const/4 v6, 0x0

    .line 1081
    invoke-static {v7, v6, v2}, Landroidx/compose/foundation/layout/z;->C(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$b;I)Landroidx/compose/ui/Modifier;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    move-object/from16 v9, v27

    .line 1086
    .line 1087
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v16

    .line 1091
    check-cast v16, Lfx6;

    .line 1092
    .line 1093
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v6

    .line 1097
    move-object/from16 v47, v3

    .line 1098
    .line 1099
    invoke-virtual {v6, v12, v13}, Lewv0;->getGrey_6(Landroidx/compose/runtime/Composer;I)J

    .line 1100
    .line 1101
    .line 1102
    move-result-wide v2

    .line 1103
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    check-cast v6, Lhqv0;

    .line 1108
    .line 1109
    invoke-static {v6, v12, v8, v2, v3}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1114
    .line 1115
    move-object/from16 v6, v29

    .line 1116
    .line 1117
    const/16 v8, 0x30

    .line 1118
    .line 1119
    invoke-static {v3, v6, v12, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v13

    .line 1123
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v20

    .line 1127
    ushr-long v22, v20, v17

    .line 1128
    .line 1129
    move-object v8, v3

    .line 1130
    xor-long v3, v20, v22

    .line 1131
    .line 1132
    long-to-int v3, v3

    .line 1133
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v16

    .line 1145
    if-eqz v16, :cond_33

    .line 1146
    .line 1147
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v16

    .line 1154
    if-eqz v16, :cond_1e

    .line 1155
    .line 1156
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_22

    .line 1160
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1161
    .line 1162
    .line 1163
    :goto_22
    invoke-static {v12, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v13, v47

    .line 1167
    .line 1168
    invoke-static {v12, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v3, v12, v10, v12, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v2, p6

    .line 1178
    .line 1179
    invoke-static {v0, v2}, Lxw40;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v13

    .line 1183
    sget-object v3, Lb67;->a:Lzmw;

    .line 1184
    .line 1185
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v4

    .line 1189
    check-cast v4, Lx57;

    .line 1190
    .line 1191
    invoke-interface {v4, v12}, Lx57;->Y(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v16

    .line 1195
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    check-cast v4, Lfx6;

    .line 1200
    .line 1201
    invoke-interface {v4}, Lfx6;->getBlueColor()Lj5v0;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    invoke-virtual {v4, v12}, Lj5v0;->i(Landroidx/compose/runtime/Composer;)J

    .line 1206
    .line 1207
    .line 1208
    move-result-wide v20

    .line 1209
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    check-cast v4, Lhqv0;

    .line 1214
    .line 1215
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1219
    .line 1220
    .line 1221
    move-result v4

    .line 1222
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v15

    .line 1226
    check-cast v15, Lhqv0;

    .line 1227
    .line 1228
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1232
    .line 1233
    .line 1234
    move-result v15

    .line 1235
    invoke-static {v7, v15, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    const-string v15, "UnitListingCard_UnitListingCard_PWCText_2"

    .line 1240
    .line 1241
    move-object/from16 v27, v8

    .line 1242
    .line 1243
    const/4 v8, 0x0

    .line 1244
    invoke-static {v0, v8, v12, v4, v15}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v4

    .line 1248
    new-instance v8, Leke1;

    .line 1249
    .line 1250
    const/4 v15, 0x5

    .line 1251
    invoke-direct {v8, v15}, Leke1;-><init>(I)V

    .line 1252
    .line 1253
    .line 1254
    const/16 v23, 0x0

    .line 1255
    .line 1256
    const/16 v24, 0x1e0

    .line 1257
    .line 1258
    const/16 v18, 0x0

    .line 1259
    .line 1260
    const/16 v43, 0x0

    .line 1261
    .line 1262
    const/16 v19, 0x0

    .line 1263
    .line 1264
    move-object/from16 v38, v14

    .line 1265
    .line 1266
    move/from16 v42, v15

    .line 1267
    .line 1268
    move-wide/from16 v14, v20

    .line 1269
    .line 1270
    const/16 v20, 0x0

    .line 1271
    .line 1272
    const/16 v21, 0x0

    .line 1273
    .line 1274
    move-object/from16 v22, v12

    .line 1275
    .line 1276
    move/from16 v41, v17

    .line 1277
    .line 1278
    move/from16 v2, v42

    .line 1279
    .line 1280
    move-object v12, v4

    .line 1281
    move-object/from16 v17, v8

    .line 1282
    .line 1283
    move-object/from16 v8, v38

    .line 1284
    .line 1285
    move-object/from16 v4, v47

    .line 1286
    .line 1287
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v12, v22

    .line 1291
    .line 1292
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v13, p1

    .line 1296
    .line 1297
    iget-object v14, v13, Li4g1;->b:Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v14

    .line 1303
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    check-cast v3, Lx57;

    .line 1308
    .line 1309
    invoke-interface {v3, v12}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v16

    .line 1313
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    check-cast v3, Lfx6;

    .line 1318
    .line 1319
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    sget v9, Le7w0;->$stable:I

    .line 1324
    .line 1325
    invoke-virtual {v3, v12, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v17

    .line 1329
    move-object v13, v14

    .line 1330
    move-wide/from16 v14, v17

    .line 1331
    .line 1332
    if-eqz v26, :cond_1f

    .line 1333
    .line 1334
    const/16 v18, 0x1

    .line 1335
    .line 1336
    goto :goto_23

    .line 1337
    :cond_1f
    const/16 v18, 0x2

    .line 1338
    .line 1339
    :goto_23
    const-string v3, "UnitListingCard_UnitListingCard_PWCText_3"

    .line 1340
    .line 1341
    const/4 v9, 0x6

    .line 1342
    invoke-static {v3, v0, v7, v12, v9}, Lael;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    new-instance v9, Leke1;

    .line 1347
    .line 1348
    invoke-direct {v9, v2}, Leke1;-><init>(I)V

    .line 1349
    .line 1350
    .line 1351
    const/high16 v23, 0x180000

    .line 1352
    .line 1353
    const/16 v24, 0x180

    .line 1354
    .line 1355
    const/16 v19, 0x2

    .line 1356
    .line 1357
    const/16 v20, 0x0

    .line 1358
    .line 1359
    const/16 v21, 0x0

    .line 1360
    .line 1361
    move-object/from16 v17, v9

    .line 1362
    .line 1363
    move-object/from16 v22, v12

    .line 1364
    .line 1365
    move-object v12, v3

    .line 1366
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1367
    .line 1368
    .line 1369
    move-object/from16 v12, v22

    .line 1370
    .line 1371
    move-object/from16 v3, v27

    .line 1372
    .line 1373
    const/16 v9, 0x30

    .line 1374
    .line 1375
    invoke-static {v3, v6, v12, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v13

    .line 1383
    ushr-long v15, v13, v41

    .line 1384
    .line 1385
    xor-long/2addr v13, v15

    .line 1386
    long-to-int v6, v13

    .line 1387
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v9

    .line 1391
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v13

    .line 1395
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v14

    .line 1399
    if-eqz v14, :cond_32

    .line 1400
    .line 1401
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v14

    .line 1408
    if-eqz v14, :cond_20

    .line 1409
    .line 1410
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_24

    .line 1414
    :cond_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1415
    .line 1416
    .line 1417
    :goto_24
    invoke-static {v12, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v12, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v6, v12, v10, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v12, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1427
    .line 1428
    .line 1429
    const v1, 0x370f8fd2

    .line 1430
    .line 1431
    .line 1432
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v1

    .line 1439
    const/4 v3, 0x0

    .line 1440
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v4

    .line 1444
    if-eqz v4, :cond_31

    .line 1445
    .line 1446
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    add-int/lit8 v5, v3, 0x1

    .line 1451
    .line 1452
    if-ltz v3, :cond_30

    .line 1453
    .line 1454
    check-cast v4, Lcom/penpencil/kmmclasses/ResourceItem;

    .line 1455
    .line 1456
    const-string v6, "Units"

    .line 1457
    .line 1458
    move-object/from16 v9, p6

    .line 1459
    .line 1460
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v6

    .line 1464
    if-eqz v6, :cond_21

    .line 1465
    .line 1466
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/ResourceItem;->getType()Lf001;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v6

    .line 1470
    sget-object v8, Lf001;->e:Lf001;

    .line 1471
    .line 1472
    if-ne v6, v8, :cond_21

    .line 1473
    .line 1474
    move-object/from16 v26, v1

    .line 1475
    .line 1476
    goto/16 :goto_2b

    .line 1477
    .line 1478
    :cond_21
    if-lez v3, :cond_22

    .line 1479
    .line 1480
    const v6, 0x250d7bbc

    .line 1481
    .line 1482
    .line 1483
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1484
    .line 1485
    .line 1486
    sget-object v6, Llqv0;->a:Lu761;

    .line 1487
    .line 1488
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v8

    .line 1492
    check-cast v8, Lhqv0;

    .line 1493
    .line 1494
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1498
    .line 1499
    .line 1500
    move-result v8

    .line 1501
    const/4 v10, 0x0

    .line 1502
    invoke-static {v8, v12, v10}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1503
    .line 1504
    .line 1505
    invoke-static {}, Labw;->e()Lddw;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v8

    .line 1509
    invoke-static {v8, v12, v10}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v8

    .line 1513
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v11

    .line 1517
    check-cast v11, Lhqv0;

    .line 1518
    .line 1519
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1523
    .line 1524
    .line 1525
    move-result v11

    .line 1526
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v11

    .line 1530
    const-string v13, "UnitListingCard_UnitListingCard_Image_1"

    .line 1531
    .line 1532
    invoke-static {v3, v10, v12, v11, v13}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v14

    .line 1536
    const/16 v18, 0x0

    .line 1537
    .line 1538
    const/16 v21, 0x78

    .line 1539
    .line 1540
    const/4 v13, 0x0

    .line 1541
    const/4 v15, 0x0

    .line 1542
    const/16 v16, 0x0

    .line 1543
    .line 1544
    const/16 v17, 0x0

    .line 1545
    .line 1546
    const/16 v20, 0x38

    .line 1547
    .line 1548
    move-object/from16 v19, v12

    .line 1549
    .line 1550
    move-object v12, v8

    .line 1551
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1552
    .line 1553
    .line 1554
    move-object/from16 v12, v19

    .line 1555
    .line 1556
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v6

    .line 1560
    check-cast v6, Lhqv0;

    .line 1561
    .line 1562
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v12}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 1566
    .line 1567
    .line 1568
    move-result v6

    .line 1569
    const/4 v8, 0x0

    .line 1570
    invoke-static {v6, v12, v8}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 1571
    .line 1572
    .line 1573
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_26

    .line 1577
    :cond_22
    const v6, 0x251575dc

    .line 1578
    .line 1579
    .line 1580
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1581
    .line 1582
    .line 1583
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1584
    .line 1585
    .line 1586
    :goto_26
    const-string v6, "Study Material"

    .line 1587
    .line 1588
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v6

    .line 1592
    if-eqz v6, :cond_2b

    .line 1593
    .line 1594
    const v6, 0x25178a8d

    .line 1595
    .line 1596
    .line 1597
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/ResourceItem;->getActualCount()I

    .line 1601
    .line 1602
    .line 1603
    move-result v6

    .line 1604
    invoke-virtual {v4}, Lcom/penpencil/kmmclasses/ResourceItem;->getProgressCount()I

    .line 1605
    .line 1606
    .line 1607
    move-result v8

    .line 1608
    invoke-static {v6, v8, v9}, Lxw40;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v13

    .line 1612
    sget-object v6, Lb67;->a:Lzmw;

    .line 1613
    .line 1614
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v8

    .line 1618
    check-cast v8, Lx57;

    .line 1619
    .line 1620
    invoke-interface {v8, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v16

    .line 1624
    sget-object v8, Llx6;->a:Lzmw;

    .line 1625
    .line 1626
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v10

    .line 1630
    check-cast v10, Lfx6;

    .line 1631
    .line 1632
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v10

    .line 1636
    sget v11, Le7w0;->$stable:I

    .line 1637
    .line 1638
    invoke-virtual {v10, v12, v11}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1639
    .line 1640
    .line 1641
    move-result-wide v14

    .line 1642
    sget-object v10, Llqv0;->a:Lu761;

    .line 1643
    .line 1644
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v17

    .line 1648
    check-cast v17, Lhqv0;

    .line 1649
    .line 1650
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1651
    .line 1652
    .line 1653
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1654
    .line 1655
    .line 1656
    move-result v2

    .line 1657
    invoke-static {v7, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    move-object/from16 v26, v1

    .line 1662
    .line 1663
    const-string v1, "UnitListingCard_UnitListingCard_PWCText_4"

    .line 1664
    .line 1665
    move-object/from16 v27, v4

    .line 1666
    .line 1667
    const/4 v4, 0x0

    .line 1668
    invoke-static {v3, v4, v12, v2, v1}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    new-instance v2, Leke1;

    .line 1673
    .line 1674
    const/4 v4, 0x5

    .line 1675
    invoke-direct {v2, v4}, Leke1;-><init>(I)V

    .line 1676
    .line 1677
    .line 1678
    const/16 v23, 0x0

    .line 1679
    .line 1680
    const/16 v24, 0x1e0

    .line 1681
    .line 1682
    const/16 v18, 0x0

    .line 1683
    .line 1684
    const/16 v19, 0x0

    .line 1685
    .line 1686
    const/16 v20, 0x0

    .line 1687
    .line 1688
    const/16 v21, 0x0

    .line 1689
    .line 1690
    move-object/from16 v17, v2

    .line 1691
    .line 1692
    move-object/from16 v22, v12

    .line 1693
    .line 1694
    move-object v12, v1

    .line 1695
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1696
    .line 1697
    .line 1698
    move-object/from16 v12, v22

    .line 1699
    .line 1700
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/kmmclasses/ResourceItem;->getType()Lf001;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1705
    .line 1706
    .line 1707
    move-result v1

    .line 1708
    const-string v2, "<this>"

    .line 1709
    .line 1710
    sget-object v4, Lkvz0;->a:Lkvz0;

    .line 1711
    .line 1712
    if-eqz v1, :cond_29

    .line 1713
    .line 1714
    const/4 v13, 0x1

    .line 1715
    if-eq v1, v13, :cond_27

    .line 1716
    .line 1717
    const/4 v14, 0x2

    .line 1718
    if-eq v1, v14, :cond_25

    .line 1719
    .line 1720
    const/4 v14, 0x3

    .line 1721
    if-ne v1, v14, :cond_24

    .line 1722
    .line 1723
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/kmmclasses/ResourceItem;->getActualCount()I

    .line 1724
    .line 1725
    .line 1726
    move-result v1

    .line 1727
    if-ne v1, v13, :cond_23

    .line 1728
    .line 1729
    const v1, -0x6a27cc4d

    .line 1730
    .line 1731
    .line 1732
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1733
    .line 1734
    .line 1735
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    sget-object v1, Lb781;->I:Lkotlin/Lazy;

    .line 1739
    .line 1740
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    check-cast v1, Ldz81;

    .line 1745
    .line 1746
    const/4 v4, 0x0

    .line 1747
    invoke-static {v1, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v1

    .line 1751
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1752
    .line 1753
    .line 1754
    :goto_27
    move-object v13, v1

    .line 1755
    goto/16 :goto_28

    .line 1756
    .line 1757
    :cond_23
    const/4 v4, 0x0

    .line 1758
    const v1, -0x6a27be3a

    .line 1759
    .line 1760
    .line 1761
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1762
    .line 1763
    .line 1764
    invoke-static {}, Lb781;->c()Ldz81;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    invoke-static {v1, v12, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1773
    .line 1774
    .line 1775
    goto :goto_27

    .line 1776
    :cond_24
    new-instance v0, Ltok0;

    .line 1777
    .line 1778
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1779
    .line 1780
    .line 1781
    throw v0

    .line 1782
    :cond_25
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/kmmclasses/ResourceItem;->getActualCount()I

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    const/4 v13, 0x1

    .line 1787
    if-ne v1, v13, :cond_26

    .line 1788
    .line 1789
    const v1, -0x6a27ea0b

    .line 1790
    .line 1791
    .line 1792
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1793
    .line 1794
    .line 1795
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    sget-object v1, Lb781;->R:Lkotlin/Lazy;

    .line 1799
    .line 1800
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    check-cast v1, Ldz81;

    .line 1805
    .line 1806
    const/4 v13, 0x0

    .line 1807
    invoke-static {v1, v12, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1812
    .line 1813
    .line 1814
    goto :goto_27

    .line 1815
    :cond_26
    const/4 v13, 0x0

    .line 1816
    const v1, -0x6a27dbb8

    .line 1817
    .line 1818
    .line 1819
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    sget-object v1, Lb781;->f0:Lkotlin/Lazy;

    .line 1826
    .line 1827
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    check-cast v1, Ldz81;

    .line 1832
    .line 1833
    invoke-static {v1, v12, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1838
    .line 1839
    .line 1840
    goto :goto_27

    .line 1841
    :cond_27
    const/4 v13, 0x0

    .line 1842
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/kmmclasses/ResourceItem;->getActualCount()I

    .line 1843
    .line 1844
    .line 1845
    move-result v1

    .line 1846
    const/4 v14, 0x1

    .line 1847
    if-ne v1, v14, :cond_28

    .line 1848
    .line 1849
    const v1, -0x6a28072e

    .line 1850
    .line 1851
    .line 1852
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1853
    .line 1854
    .line 1855
    invoke-static {}, Lcc71;->e()Ldz81;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v1

    .line 1859
    invoke-static {v1, v12, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_27

    .line 1867
    :cond_28
    const v1, -0x6a27f93b

    .line 1868
    .line 1869
    .line 1870
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1874
    .line 1875
    .line 1876
    sget-object v1, Lb781;->d:Lkotlin/Lazy;

    .line 1877
    .line 1878
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    check-cast v1, Ldz81;

    .line 1883
    .line 1884
    invoke-static {v1, v12, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v1

    .line 1888
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1889
    .line 1890
    .line 1891
    goto/16 :goto_27

    .line 1892
    .line 1893
    :cond_29
    const/4 v13, 0x0

    .line 1894
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/kmmclasses/ResourceItem;->getActualCount()I

    .line 1895
    .line 1896
    .line 1897
    move-result v1

    .line 1898
    const/4 v14, 0x1

    .line 1899
    if-ne v1, v14, :cond_2a

    .line 1900
    .line 1901
    const v1, -0x6a2824ea

    .line 1902
    .line 1903
    .line 1904
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1905
    .line 1906
    .line 1907
    invoke-static {}, Lb781;->a()Ldz81;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v1

    .line 1911
    invoke-static {v1, v12, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v1

    .line 1915
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1916
    .line 1917
    .line 1918
    goto/16 :goto_27

    .line 1919
    .line 1920
    :cond_2a
    const v1, -0x6a281677

    .line 1921
    .line 1922
    .line 1923
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1924
    .line 1925
    .line 1926
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    sget-object v1, Lb781;->u:Lkotlin/Lazy;

    .line 1930
    .line 1931
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v1

    .line 1935
    check-cast v1, Ldz81;

    .line 1936
    .line 1937
    invoke-static {v1, v12, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v1

    .line 1941
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1942
    .line 1943
    .line 1944
    goto/16 :goto_27

    .line 1945
    .line 1946
    :goto_28
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v1

    .line 1950
    check-cast v1, Lx57;

    .line 1951
    .line 1952
    invoke-interface {v1, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v16

    .line 1956
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v1

    .line 1960
    check-cast v1, Lfx6;

    .line 1961
    .line 1962
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    invoke-virtual {v1, v12, v11}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1967
    .line 1968
    .line 1969
    move-result-wide v14

    .line 1970
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v1

    .line 1974
    check-cast v1, Lhqv0;

    .line 1975
    .line 1976
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 1980
    .line 1981
    .line 1982
    move-result v1

    .line 1983
    invoke-static {v7, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v1

    .line 1987
    const-string v2, "UnitListingCard_UnitListingCard_PWCText_5"

    .line 1988
    .line 1989
    const/4 v8, 0x0

    .line 1990
    invoke-static {v3, v8, v12, v1, v2}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v1

    .line 1994
    new-instance v2, Leke1;

    .line 1995
    .line 1996
    const/4 v8, 0x5

    .line 1997
    invoke-direct {v2, v8}, Leke1;-><init>(I)V

    .line 1998
    .line 1999
    .line 2000
    const/16 v23, 0x0

    .line 2001
    .line 2002
    const/16 v24, 0x1e0

    .line 2003
    .line 2004
    const/16 v18, 0x0

    .line 2005
    .line 2006
    const/16 v19, 0x0

    .line 2007
    .line 2008
    const/16 v20, 0x0

    .line 2009
    .line 2010
    const/16 v21, 0x0

    .line 2011
    .line 2012
    move-object/from16 v17, v2

    .line 2013
    .line 2014
    move-object/from16 v22, v12

    .line 2015
    .line 2016
    move-object v12, v1

    .line 2017
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2018
    .line 2019
    .line 2020
    move-object/from16 v12, v22

    .line 2021
    .line 2022
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2023
    .line 2024
    .line 2025
    goto/16 :goto_2b

    .line 2026
    .line 2027
    :cond_2b
    move-object/from16 v26, v1

    .line 2028
    .line 2029
    move-object/from16 v27, v4

    .line 2030
    .line 2031
    const v1, 0x2538162a

    .line 2032
    .line 2033
    .line 2034
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/kmmclasses/ResourceItem;->getType()Lf001;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 2042
    .line 2043
    .line 2044
    move-result v1

    .line 2045
    if-eqz v1, :cond_2f

    .line 2046
    .line 2047
    const/4 v2, 0x1

    .line 2048
    if-eq v1, v2, :cond_2e

    .line 2049
    .line 2050
    const/4 v8, 0x2

    .line 2051
    if-eq v1, v8, :cond_2d

    .line 2052
    .line 2053
    const/4 v4, 0x3

    .line 2054
    if-ne v1, v4, :cond_2c

    .line 2055
    .line 2056
    sget-object v1, Lf001;->e:Lf001;

    .line 2057
    .line 2058
    iget-object v1, v1, Lf001;->a:Ldz81;

    .line 2059
    .line 2060
    :goto_29
    const/4 v10, 0x0

    .line 2061
    goto :goto_2a

    .line 2062
    :cond_2c
    new-instance v0, Ltok0;

    .line 2063
    .line 2064
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2065
    .line 2066
    .line 2067
    throw v0

    .line 2068
    :cond_2d
    const/4 v4, 0x3

    .line 2069
    sget-object v1, Lf001;->d:Lf001;

    .line 2070
    .line 2071
    iget-object v1, v1, Lf001;->a:Ldz81;

    .line 2072
    .line 2073
    goto :goto_29

    .line 2074
    :cond_2e
    const/4 v4, 0x3

    .line 2075
    const/4 v8, 0x2

    .line 2076
    sget-object v1, Lf001;->c:Lf001;

    .line 2077
    .line 2078
    iget-object v1, v1, Lf001;->a:Ldz81;

    .line 2079
    .line 2080
    goto :goto_29

    .line 2081
    :cond_2f
    const/4 v2, 0x1

    .line 2082
    const/4 v4, 0x3

    .line 2083
    const/4 v8, 0x2

    .line 2084
    sget-object v1, Lf001;->b:Lf001;

    .line 2085
    .line 2086
    iget-object v1, v1, Lf001;->a:Ldz81;

    .line 2087
    .line 2088
    goto :goto_29

    .line 2089
    :goto_2a
    invoke-static {v1, v12, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v13

    .line 2093
    sget-object v1, Lb67;->a:Lzmw;

    .line 2094
    .line 2095
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v6

    .line 2099
    check-cast v6, Lx57;

    .line 2100
    .line 2101
    invoke-interface {v6, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v16

    .line 2105
    sget-object v6, Llx6;->a:Lzmw;

    .line 2106
    .line 2107
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v10

    .line 2111
    check-cast v10, Lfx6;

    .line 2112
    .line 2113
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v10

    .line 2117
    sget v11, Le7w0;->$stable:I

    .line 2118
    .line 2119
    invoke-virtual {v10, v12, v11}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2120
    .line 2121
    .line 2122
    move-result-wide v14

    .line 2123
    sget-object v10, Llqv0;->a:Lu761;

    .line 2124
    .line 2125
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v17

    .line 2129
    check-cast v17, Lhqv0;

    .line 2130
    .line 2131
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 2135
    .line 2136
    .line 2137
    move-result v2

    .line 2138
    invoke-static {v7, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v2

    .line 2142
    const-string v4, "UnitListingCard_UnitListingCard_PWCText_6"

    .line 2143
    .line 2144
    const/4 v8, 0x0

    .line 2145
    invoke-static {v3, v8, v12, v2, v4}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v2

    .line 2149
    new-instance v4, Leke1;

    .line 2150
    .line 2151
    const/4 v8, 0x5

    .line 2152
    invoke-direct {v4, v8}, Leke1;-><init>(I)V

    .line 2153
    .line 2154
    .line 2155
    const/16 v23, 0x0

    .line 2156
    .line 2157
    const/16 v24, 0x1e0

    .line 2158
    .line 2159
    const/16 v18, 0x0

    .line 2160
    .line 2161
    const/16 v19, 0x0

    .line 2162
    .line 2163
    const/16 v20, 0x0

    .line 2164
    .line 2165
    const/16 v21, 0x0

    .line 2166
    .line 2167
    move-object/from16 v17, v4

    .line 2168
    .line 2169
    move-object/from16 v22, v12

    .line 2170
    .line 2171
    move-object v12, v2

    .line 2172
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2173
    .line 2174
    .line 2175
    move-object/from16 v12, v22

    .line 2176
    .line 2177
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/kmmclasses/ResourceItem;->getActualCount()I

    .line 2178
    .line 2179
    .line 2180
    move-result v2

    .line 2181
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/kmmclasses/ResourceItem;->getProgressCount()I

    .line 2182
    .line 2183
    .line 2184
    move-result v4

    .line 2185
    invoke-static {v2, v4, v9}, Lxw40;->c(IILjava/lang/String;)Ljava/lang/String;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v13

    .line 2189
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v1

    .line 2193
    check-cast v1, Lx57;

    .line 2194
    .line 2195
    invoke-interface {v1, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v16

    .line 2199
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v1

    .line 2203
    check-cast v1, Lfx6;

    .line 2204
    .line 2205
    invoke-interface {v1}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v1

    .line 2209
    invoke-virtual {v1, v12, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2210
    .line 2211
    .line 2212
    move-result-wide v14

    .line 2213
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v1

    .line 2217
    check-cast v1, Lhqv0;

    .line 2218
    .line 2219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2220
    .line 2221
    .line 2222
    invoke-static {v12}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 2223
    .line 2224
    .line 2225
    move-result v1

    .line 2226
    invoke-static {v7, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    const-string v2, "UnitListingCard_UnitListingCard_PWCText_7"

    .line 2231
    .line 2232
    const/4 v8, 0x0

    .line 2233
    invoke-static {v3, v8, v12, v1, v2}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v1

    .line 2237
    new-instance v2, Leke1;

    .line 2238
    .line 2239
    const/4 v8, 0x5

    .line 2240
    invoke-direct {v2, v8}, Leke1;-><init>(I)V

    .line 2241
    .line 2242
    .line 2243
    move-object/from16 v17, v2

    .line 2244
    .line 2245
    move-object v12, v1

    .line 2246
    invoke-static/range {v12 .. v24}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2247
    .line 2248
    .line 2249
    move-object/from16 v12, v22

    .line 2250
    .line 2251
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2252
    .line 2253
    .line 2254
    :goto_2b
    move v3, v5

    .line 2255
    move-object/from16 v1, v26

    .line 2256
    .line 2257
    const/4 v2, 0x5

    .line 2258
    goto/16 :goto_25

    .line 2259
    .line 2260
    :cond_30
    invoke-static {}, Lvsj;->r()V

    .line 2261
    .line 2262
    .line 2263
    throw v43

    .line 2264
    :cond_31
    move-object/from16 v9, p6

    .line 2265
    .line 2266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2267
    .line 2268
    .line 2269
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2270
    .line 2271
    .line 2272
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2273
    .line 2274
    .line 2275
    invoke-static {}, Labw;->b()Lddw;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v1

    .line 2279
    const/4 v8, 0x0

    .line 2280
    invoke-static {v1, v12, v8}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v1

    .line 2284
    sget-object v2, Llqv0;->a:Lu761;

    .line 2285
    .line 2286
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v2

    .line 2290
    check-cast v2, Lhqv0;

    .line 2291
    .line 2292
    invoke-static {v2, v12, v7}, Lvpa;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v2

    .line 2296
    const-string v3, "UnitListingCard_UnitListingCard_Image_2"

    .line 2297
    .line 2298
    invoke-static {v0, v8, v12, v2, v3}, Loee;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v14

    .line 2302
    sget-object v2, Llx6;->a:Lzmw;

    .line 2303
    .line 2304
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v2

    .line 2308
    check-cast v2, Lfx6;

    .line 2309
    .line 2310
    invoke-interface {v2}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v2

    .line 2314
    sget v3, Le7w0;->$stable:I

    .line 2315
    .line 2316
    invoke-virtual {v2, v12, v3}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2317
    .line 2318
    .line 2319
    move-result-wide v2

    .line 2320
    new-instance v4, Lf7b;

    .line 2321
    .line 2322
    const/4 v8, 0x5

    .line 2323
    invoke-direct {v4, v2, v3, v8}, Lf7b;-><init>(JI)V

    .line 2324
    .line 2325
    .line 2326
    const/16 v17, 0x0

    .line 2327
    .line 2328
    const/16 v21, 0x38

    .line 2329
    .line 2330
    const/4 v13, 0x0

    .line 2331
    const/4 v15, 0x0

    .line 2332
    const/16 v16, 0x0

    .line 2333
    .line 2334
    const/16 v20, 0x38

    .line 2335
    .line 2336
    move-object/from16 v18, v4

    .line 2337
    .line 2338
    move-object/from16 v19, v12

    .line 2339
    .line 2340
    move-object v12, v1

    .line 2341
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 2342
    .line 2343
    .line 2344
    move-object/from16 v12, v19

    .line 2345
    .line 2346
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2347
    .line 2348
    .line 2349
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 2350
    .line 2351
    .line 2352
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2353
    .line 2354
    goto :goto_2c

    .line 2355
    :cond_32
    invoke-static {}, Lqbn;->c()V

    .line 2356
    .line 2357
    .line 2358
    throw v43

    .line 2359
    :cond_33
    const/16 v43, 0x0

    .line 2360
    .line 2361
    invoke-static {}, Lqbn;->c()V

    .line 2362
    .line 2363
    .line 2364
    throw v43

    .line 2365
    :cond_34
    const/16 v43, 0x0

    .line 2366
    .line 2367
    invoke-static {}, Lqbn;->c()V

    .line 2368
    .line 2369
    .line 2370
    throw v43

    .line 2371
    :cond_35
    const/16 v43, 0x0

    .line 2372
    .line 2373
    invoke-static {}, Lqbn;->c()V

    .line 2374
    .line 2375
    .line 2376
    throw v43

    .line 2377
    :cond_36
    const/16 v43, 0x0

    .line 2378
    .line 2379
    invoke-static {}, Lqbn;->c()V

    .line 2380
    .line 2381
    .line 2382
    throw v43

    .line 2383
    :cond_37
    move-object v12, v4

    .line 2384
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 2385
    .line 2386
    .line 2387
    :goto_2c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v11

    .line 2391
    if-eqz v11, :cond_38

    .line 2392
    .line 2393
    new-instance v0, Li4h1;

    .line 2394
    .line 2395
    move-object/from16 v1, p0

    .line 2396
    .line 2397
    move-object/from16 v2, p1

    .line 2398
    .line 2399
    move/from16 v3, p2

    .line 2400
    .line 2401
    move-object/from16 v4, p3

    .line 2402
    .line 2403
    move-object/from16 v5, p4

    .line 2404
    .line 2405
    move/from16 v6, p5

    .line 2406
    .line 2407
    move-object/from16 v8, p7

    .line 2408
    .line 2409
    move/from16 v10, p10

    .line 2410
    .line 2411
    move-object v7, v9

    .line 2412
    move/from16 v9, p8

    .line 2413
    .line 2414
    invoke-direct/range {v0 .. v10}, Li4h1;-><init>(Landroidx/compose/ui/Modifier;Li4g1;ILcom/penpencil/kmmclasses/route/AllClassArgs;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;Lcom/penpencil/kmmclasses/domain/model/ChapterListingProgressData;ZI)V

    .line 2415
    .line 2416
    .line 2417
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2418
    .line 2419
    :cond_38
    return-void
.end method
