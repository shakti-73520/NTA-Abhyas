.class public final Lqt70;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 23
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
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
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v0, "cards"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x37e3e8c3

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p6

    .line 16
    .line 17
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p7, v0

    .line 31
    .line 32
    or-int/lit16 v0, v0, 0x1b0

    .line 33
    .line 34
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x800

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x400

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v5

    .line 46
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x4000

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x2000

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    const/high16 v5, 0x30000

    .line 59
    .line 60
    or-int/2addr v0, v5

    .line 61
    const v5, 0x12493

    .line 62
    .line 63
    .line 64
    and-int/2addr v5, v0

    .line 65
    const v6, 0x12492

    .line 66
    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x1

    .line 70
    if-eq v5, v6, :cond_3

    .line 71
    .line 72
    move v5, v13

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v5, v12

    .line 75
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 76
    .line 77
    invoke-interface {v8, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_16

    .line 82
    .line 83
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 88
    .line 89
    if-ne v5, v14, :cond_4

    .line 90
    .line 91
    new-instance v5, Lf4y;

    .line 92
    .line 93
    invoke-direct {v5, v13}, Lf4y;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_17

    .line 114
    .line 115
    new-instance v0, Lgt70;

    .line 116
    .line 117
    move-object v4, v5

    .line 118
    move/from16 v5, p7

    .line 119
    .line 120
    invoke-direct/range {v0 .. v5}, Lgt70;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    move-object v15, v1

    .line 127
    move-object v3, v5

    .line 128
    sget-object v5, Llqv0;->a:Lu761;

    .line 129
    .line 130
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lhqv0;

    .line 135
    .line 136
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    if-ne v6, v14, :cond_6

    .line 141
    .line 142
    invoke-static {v8, v12}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :cond_6
    check-cast v6, Lfti0;

    .line 147
    .line 148
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    rem-int/2addr v7, v9

    .line 163
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-le v9, v13, :cond_7

    .line 168
    .line 169
    move/from16 p6, v13

    .line 170
    .line 171
    move/from16 v9, p6

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    move v9, v12

    .line 175
    move/from16 p6, v13

    .line 176
    .line 177
    :goto_4
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 178
    .line 179
    const/high16 v11, 0x3f800000    # 1.0f

    .line 180
    .line 181
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 186
    .line 187
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v12, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 191
    .line 192
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 193
    .line 194
    const/16 v11, 0x30

    .line 195
    .line 196
    invoke-static {v4, v12, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 201
    .line 202
    .line 203
    move-result-wide v11

    .line 204
    const/16 v19, 0x20

    .line 205
    .line 206
    ushr-long v20, v11, v19

    .line 207
    .line 208
    xor-long v11, v11, v20

    .line 209
    .line 210
    long-to-int v11, v11

    .line 211
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-static {v8, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    sget-object v20, Lswn;->K:Lswn$a;

    .line 220
    .line 221
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move/from16 p2, v7

    .line 225
    .line 226
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 227
    .line 228
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 229
    .line 230
    .line 231
    move-result-object v20

    .line 232
    move/from16 p5, v9

    .line 233
    .line 234
    if-eqz v20, :cond_15

    .line 235
    .line 236
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 237
    .line 238
    .line 239
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 240
    .line 241
    .line 242
    move-result v20

    .line 243
    if-eqz v20, :cond_8

    .line 244
    .line 245
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 250
    .line 251
    .line 252
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 253
    .line 254
    invoke-static {v8, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 258
    .line 259
    invoke-static {v8, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 267
    .line 268
    invoke-static {v8, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 272
    .line 273
    invoke-static {v8, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 274
    .line 275
    .line 276
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 277
    .line 278
    invoke-static {v8, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 279
    .line 280
    .line 281
    const/high16 v10, 0x3f800000    # 1.0f

    .line 282
    .line 283
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    move-object/from16 p1, v13

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v1, 0x2

    .line 291
    invoke-static {v5, v8, v10, v13, v1}, Lrj31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-static {v1, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 311
    .line 312
    .line 313
    move-result-wide v21

    .line 314
    ushr-long v18, v21, v19

    .line 315
    .line 316
    move-object v10, v14

    .line 317
    xor-long v13, v21, v18

    .line 318
    .line 319
    long-to-int v13, v13

    .line 320
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 329
    .line 330
    .line 331
    move-result-object v18

    .line 332
    if-eqz v18, :cond_14

    .line 333
    .line 334
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 335
    .line 336
    .line 337
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 338
    .line 339
    .line 340
    move-result v18

    .line 341
    if-eqz v18, :cond_9

    .line 342
    .line 343
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 348
    .line 349
    .line 350
    :goto_6
    invoke-static {v8, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v8, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v13, v8, v12, v8, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v8, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    const/4 v2, 0x3

    .line 367
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    const v2, -0x3cc173f0

    .line 372
    .line 373
    .line 374
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 375
    .line 376
    .line 377
    add-int/lit8 v1, v1, -0x1

    .line 378
    .line 379
    move v2, v1

    .line 380
    :goto_7
    const/4 v1, -0x1

    .line 381
    if-ge v1, v2, :cond_13

    .line 382
    .line 383
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    add-int/2addr v1, v2

    .line 394
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    rem-int v4, v1, v4

    .line 399
    .line 400
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;

    .line 405
    .line 406
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    const v5, -0x3cc15ecd

    .line 411
    .line 412
    .line 413
    invoke-interface {v8, v5, v1}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    if-nez v2, :cond_a

    .line 417
    .line 418
    move/from16 v1, p6

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_a
    const/4 v1, 0x0

    .line 422
    :goto_8
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    if-nez v5, :cond_b

    .line 431
    .line 432
    if-ne v7, v10, :cond_c

    .line 433
    .line 434
    :cond_b
    new-instance v7, Lht70;

    .line 435
    .line 436
    invoke-direct {v7, v3, v4, v6}, Lht70;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;Lfti0;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_c
    move-object v5, v7

    .line 443
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 444
    .line 445
    and-int/lit16 v7, v0, 0x1c00

    .line 446
    .line 447
    const/16 v11, 0x800

    .line 448
    .line 449
    if-ne v7, v11, :cond_d

    .line 450
    .line 451
    move/from16 v7, p6

    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_d
    const/4 v7, 0x0

    .line 455
    :goto_9
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    or-int/2addr v7, v9

    .line 460
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    if-nez v7, :cond_f

    .line 465
    .line 466
    if-ne v9, v10, :cond_e

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_e
    move-object/from16 v7, p3

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_f
    :goto_a
    new-instance v9, Lit70;

    .line 473
    .line 474
    move-object/from16 v7, p3

    .line 475
    .line 476
    invoke-direct {v9, v7, v4, v6}, Lit70;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;Lfti0;)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :goto_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 483
    .line 484
    const v12, 0xe000

    .line 485
    .line 486
    .line 487
    and-int/2addr v12, v0

    .line 488
    const/16 v13, 0x4000

    .line 489
    .line 490
    if-ne v12, v13, :cond_10

    .line 491
    .line 492
    move/from16 v12, p6

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_10
    const/4 v12, 0x0

    .line 496
    :goto_c
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    or-int/2addr v12, v14

    .line 501
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    if-nez v12, :cond_12

    .line 506
    .line 507
    if-ne v14, v10, :cond_11

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_11
    move-object/from16 v12, p4

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_12
    :goto_d
    new-instance v14, Ljt70;

    .line 514
    .line 515
    move-object/from16 v12, p4

    .line 516
    .line 517
    invoke-direct {v14, v12, v4, v6}, Ljt70;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;Lfti0;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    :goto_e
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 524
    .line 525
    move-object/from16 v16, v6

    .line 526
    .line 527
    move-object v6, v9

    .line 528
    const/4 v9, 0x0

    .line 529
    move-object v12, v3

    .line 530
    move-object v7, v14

    .line 531
    const/4 v11, 0x0

    .line 532
    move/from16 v14, p2

    .line 533
    .line 534
    move v3, v1

    .line 535
    move-object v1, v4

    .line 536
    move/from16 v4, p5

    .line 537
    .line 538
    invoke-static/range {v1 .. v9}, Lqt70;->c(Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->c0()V

    .line 542
    .line 543
    .line 544
    add-int/lit8 v2, v2, -0x1

    .line 545
    .line 546
    move-object v3, v12

    .line 547
    move-object/from16 v6, v16

    .line 548
    .line 549
    goto/16 :goto_7

    .line 550
    .line 551
    :cond_13
    move/from16 v14, p2

    .line 552
    .line 553
    move-object v12, v3

    .line 554
    const/4 v11, 0x0

    .line 555
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 556
    .line 557
    .line 558
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 559
    .line 560
    .line 561
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    move-object/from16 v1, p1

    .line 566
    .line 567
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v8, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    const/4 v10, 0x0

    .line 579
    invoke-static {v11, v0, v14, v8, v10}, Lqt70;->b(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 583
    .line 584
    .line 585
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 586
    .line 587
    move/from16 v3, p6

    .line 588
    .line 589
    move-object v2, v1

    .line 590
    move-object v6, v12

    .line 591
    goto :goto_f

    .line 592
    :cond_14
    const/4 v11, 0x0

    .line 593
    invoke-static {}, Lqbn;->c()V

    .line 594
    .line 595
    .line 596
    throw v11

    .line 597
    :cond_15
    const/4 v11, 0x0

    .line 598
    invoke-static {}, Lqbn;->c()V

    .line 599
    .line 600
    .line 601
    throw v11

    .line 602
    :cond_16
    move-object v15, v1

    .line 603
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 604
    .line 605
    .line 606
    move-object/from16 v2, p1

    .line 607
    .line 608
    move/from16 v3, p2

    .line 609
    .line 610
    move-object/from16 v6, p5

    .line 611
    .line 612
    :goto_f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    if-eqz v8, :cond_17

    .line 617
    .line 618
    new-instance v0, Lft70;

    .line 619
    .line 620
    move-object/from16 v4, p3

    .line 621
    .line 622
    move-object/from16 v5, p4

    .line 623
    .line 624
    move/from16 v7, p7

    .line 625
    .line 626
    move-object v1, v15

    .line 627
    invoke-direct/range {v0 .. v7}, Lft70;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 628
    .line 629
    .line 630
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 631
    .line 632
    :cond_17
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x49fa2039    # -1.99488E-6f

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, 0x2

    .line 25
    :goto_0
    or-int/2addr v3, v2

    .line 26
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v4

    .line 39
    or-int/lit16 v3, v3, 0x180

    .line 40
    .line 41
    and-int/lit16 v4, v3, 0x93

    .line 42
    .line 43
    const/16 v6, 0x92

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eq v4, v6, :cond_2

    .line 48
    .line 49
    move v4, v11

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v4, v12

    .line 52
    :goto_2
    and-int/2addr v3, v11

    .line 53
    invoke-interface {v8, v3, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_b

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 60
    .line 61
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 62
    .line 63
    if-gt v0, v11, :cond_3

    .line 64
    .line 65
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_c

    .line 70
    .line 71
    new-instance v5, Lmt70;

    .line 72
    .line 73
    invoke-direct {v5, v0, v1, v2, v3}, Lmt70;-><init>(IIILandroidx/compose/ui/Modifier;)V

    .line 74
    .line 75
    .line 76
    :goto_3
    iput-object v5, v4, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    sget-object v4, Llqv0;->a:Lu761;

    .line 80
    .line 81
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lhqv0;

    .line 86
    .line 87
    sget-object v6, Llx6;->a:Lzmw;

    .line 88
    .line 89
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    move-object v13, v6

    .line 94
    check-cast v13, Lfx6;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v8}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v3, v4}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 108
    .line 109
    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 123
    .line 124
    const/16 v9, 0x30

    .line 125
    .line 126
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    ushr-long v14, v9, v5

    .line 135
    .line 136
    xor-long/2addr v9, v14

    .line 137
    long-to-int v5, v9

    .line 138
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v9, Lswn;->K:Lswn$a;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 152
    .line 153
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    const/4 v14, 0x0

    .line 158
    if-eqz v10, :cond_a

    .line 159
    .line 160
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_4

    .line 168
    .line 169
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_4
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 174
    .line 175
    .line 176
    :goto_4
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 177
    .line 178
    invoke-static {v8, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 182
    .line 183
    invoke-static {v8, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 191
    .line 192
    invoke-static {v8, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 196
    .line 197
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 201
    .line 202
    invoke-static {v8, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    const v4, 0x19471078

    .line 206
    .line 207
    .line 208
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 209
    .line 210
    .line 211
    move v15, v12

    .line 212
    :goto_5
    if-ge v15, v0, :cond_9

    .line 213
    .line 214
    if-ne v15, v1, :cond_5

    .line 215
    .line 216
    move/from16 v16, v11

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_5
    move/from16 v16, v12

    .line 220
    .line 221
    :goto_6
    if-eqz v16, :cond_6

    .line 222
    .line 223
    const v4, -0x4bad1341

    .line 224
    .line 225
    .line 226
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_6
    const v4, -0x4bad1162

    .line 238
    .line 239
    .line 240
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    goto :goto_7

    .line 248
    :goto_8
    const/16 v5, 0xdc

    .line 249
    .line 250
    const/4 v6, 0x6

    .line 251
    invoke-static {v5, v12, v14, v6}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const/16 v9, 0x1b0

    .line 256
    .line 257
    const/16 v10, 0x8

    .line 258
    .line 259
    const-string v6, "dot-width"

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    invoke-static/range {v4 .. v10}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    check-cast v4, Ltau;

    .line 271
    .line 272
    iget v4, v4, Ltau;->a:F

    .line 273
    .line 274
    invoke-static {v8}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-eqz v16, :cond_7

    .line 283
    .line 284
    const v5, -0x4bacee89    # -1.965726E-7f

    .line 285
    .line 286
    .line 287
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v8}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-static {v5}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_7
    const v5, -0x4bacea5a

    .line 303
    .line 304
    .line 305
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 309
    .line 310
    .line 311
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 312
    .line 313
    :goto_9
    invoke-static {v4, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    if-eqz v16, :cond_8

    .line 318
    .line 319
    const v5, -0x4bacdcc0

    .line 320
    .line 321
    .line 322
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    sget v6, Lewv0;->$stable:I

    .line 330
    .line 331
    invoke-virtual {v5, v8, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v5

    .line 335
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 336
    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_8
    const v5, -0x4bacd53d

    .line 340
    .line 341
    .line 342
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v13}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    sget v6, Lewv0;->$stable:I

    .line 350
    .line 351
    invoke-virtual {v5, v8, v6}, Lewv0;->getGrey_600(Landroidx/compose/runtime/Composer;I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v5

    .line 355
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 356
    .line 357
    .line 358
    :goto_a
    sget-object v7, Llly0;->a:Llly0$a;

    .line 359
    .line 360
    invoke-static {v4, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-static {v4, v8, v12}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 365
    .line 366
    .line 367
    add-int/lit8 v15, v15, 0x1

    .line 368
    .line 369
    goto/16 :goto_5

    .line 370
    .line 371
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 375
    .line 376
    .line 377
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 378
    .line 379
    goto :goto_b

    .line 380
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 381
    .line 382
    .line 383
    throw v14

    .line 384
    :cond_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 385
    .line 386
    .line 387
    move-object/from16 v3, p0

    .line 388
    .line 389
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    if-eqz v4, :cond_c

    .line 394
    .line 395
    new-instance v5, Lnt70;

    .line 396
    .line 397
    invoke-direct {v5, v0, v1, v2, v3}, Lnt70;-><init>(IIILandroidx/compose/ui/Modifier;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_c
    return-void
.end method

.method public static final c(Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;",
            "IZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move/from16 v0, p3

    .line 6
    .line 7
    const v1, 0x31497ba9

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p7

    .line 11
    .line 12
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int v3, p8, v3

    .line 28
    .line 29
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v3, v4

    .line 41
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v4

    .line 53
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v4, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v4

    .line 65
    move-object/from16 v4, p4

    .line 66
    .line 67
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    const/16 v8, 0x4000

    .line 72
    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    move v6, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v3, v6

    .line 80
    move-object/from16 v6, p5

    .line 81
    .line 82
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    const/high16 v9, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v9, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v3, v9

    .line 94
    move-object/from16 v9, p6

    .line 95
    .line 96
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_6

    .line 101
    .line 102
    const/high16 v10, 0x100000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v10, 0x80000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v3, v10

    .line 108
    const v10, 0x92493

    .line 109
    .line 110
    .line 111
    and-int/2addr v10, v3

    .line 112
    const v11, 0x92492

    .line 113
    .line 114
    .line 115
    const/4 v13, 0x1

    .line 116
    const/4 v14, 0x0

    .line 117
    if-eq v10, v11, :cond_7

    .line 118
    .line 119
    move v10, v13

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move v10, v14

    .line 122
    :goto_7
    and-int/lit8 v11, v3, 0x1

    .line 123
    .line 124
    invoke-interface {v12, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    if-eqz v10, :cond_16

    .line 129
    .line 130
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 131
    .line 132
    sget-object v10, Lx7o;->h:Lu761;

    .line 133
    .line 134
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Lhns;

    .line 139
    .line 140
    sget-object v11, Llx6;->a:Lzmw;

    .line 141
    .line 142
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    move-object/from16 v16, v11

    .line 147
    .line 148
    check-cast v16, Lfx6;

    .line 149
    .line 150
    int-to-float v11, v2

    .line 151
    const v17, 0x3d23d70a    # 0.04f

    .line 152
    .line 153
    .line 154
    mul-float v17, v17, v11

    .line 155
    .line 156
    const/high16 v18, 0x3f800000    # 1.0f

    .line 157
    .line 158
    sub-float v18, v18, v17

    .line 159
    .line 160
    const/16 p7, 0x20

    .line 161
    .line 162
    const/16 v15, 0xfa

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    move/from16 v19, v11

    .line 166
    .line 167
    const/4 v11, 0x6

    .line 168
    invoke-static {v15, v14, v5, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    move/from16 v20, v13

    .line 173
    .line 174
    const/16 v13, 0xc30

    .line 175
    .line 176
    move/from16 v21, v14

    .line 177
    .line 178
    const/16 v14, 0x14

    .line 179
    .line 180
    move-object/from16 v22, v10

    .line 181
    .line 182
    const-string v10, "stack-scale"

    .line 183
    .line 184
    move/from16 v23, v11

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    move/from16 v8, v18

    .line 188
    .line 189
    move/from16 v0, v21

    .line 190
    .line 191
    move-object/from16 v25, v22

    .line 192
    .line 193
    move/from16 v1, v23

    .line 194
    .line 195
    invoke-static/range {v8 .. v14}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    sget-object v9, Llqv0;->a:Lu761;

    .line 200
    .line 201
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Lhqv0;

    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    mul-float v10, v10, v19

    .line 215
    .line 216
    move-object v11, v9

    .line 217
    invoke-static {v15, v0, v5, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    const/16 v13, 0x1b0

    .line 222
    .line 223
    const/16 v14, 0x8

    .line 224
    .line 225
    move-object/from16 v18, v8

    .line 226
    .line 227
    move v8, v10

    .line 228
    const-string v10, "stack-offset"

    .line 229
    .line 230
    move-object/from16 v19, v11

    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    move-object/from16 v26, v18

    .line 234
    .line 235
    move-object/from16 v27, v19

    .line 236
    .line 237
    invoke-static/range {v8 .. v14}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    check-cast v8, Ltau;

    .line 246
    .line 247
    iget v8, v8, Ltau;->a:F

    .line 248
    .line 249
    move-object/from16 v9, v25

    .line 250
    .line 251
    invoke-interface {v9, v8}, Lhns;->toPx-0680j_4(F)F

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    const/4 v10, 0x1

    .line 258
    if-eq v2, v10, :cond_8

    .line 259
    .line 260
    const v11, 0x4d9a771

    .line 261
    .line 262
    .line 263
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    sget v13, Lewv0;->$stable:I

    .line 271
    .line 272
    invoke-virtual {v11, v12, v13}, Lewv0;->getGrey_100(Landroidx/compose/runtime/Composer;I)J

    .line 273
    .line 274
    .line 275
    move-result-wide v13

    .line 276
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_8
    const v11, 0x4d9a170

    .line 281
    .line 282
    .line 283
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    .line 285
    .line 286
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    sget v13, Lewv0;->$stable:I

    .line 291
    .line 292
    invoke-virtual {v11, v12, v13}, Lewv0;->getGrey_50(Landroidx/compose/runtime/Composer;I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v13

    .line 296
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_9
    const/4 v10, 0x1

    .line 301
    const v11, 0x4d99c0e

    .line 302
    .line 303
    .line 304
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface/range {v16 .. v16}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    sget v13, Lewv0;->$stable:I

    .line 312
    .line 313
    invoke-virtual {v11, v12, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 314
    .line 315
    .line 316
    move-result-wide v13

    .line 317
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 318
    .line 319
    .line 320
    :goto_8
    invoke-static {v15, v0, v5, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    move-object/from16 v25, v9

    .line 325
    .line 326
    move-wide/from16 v28, v13

    .line 327
    .line 328
    move v14, v8

    .line 329
    move-wide/from16 v8, v28

    .line 330
    .line 331
    const/16 v13, 0x1b0

    .line 332
    .line 333
    move v15, v14

    .line 334
    const/16 v14, 0x8

    .line 335
    .line 336
    move/from16 v24, v10

    .line 337
    .line 338
    move-object v10, v11

    .line 339
    const-string v11, "stack-background"

    .line 340
    .line 341
    move-object/from16 v16, v5

    .line 342
    .line 343
    move v5, v15

    .line 344
    move-object/from16 v15, v25

    .line 345
    .line 346
    invoke-static/range {v8 .. v14}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    const/4 v9, 0x0

    .line 355
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 356
    .line 357
    if-ne v8, v10, :cond_a

    .line 358
    .line 359
    invoke-static {v9}, Lex3;->a(F)Lww3;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_a
    check-cast v8, Lww3;

    .line 367
    .line 368
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    if-ne v11, v10, :cond_b

    .line 373
    .line 374
    invoke-static {v9}, Lex3;->a(F)Lww3;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_b
    check-cast v11, Lww3;

    .line 382
    .line 383
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    if-ne v9, v10, :cond_c

    .line 388
    .line 389
    sget-object v9, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 390
    .line 391
    invoke-static {v9, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_c
    check-cast v9, Lkqp;

    .line 399
    .line 400
    const v14, 0x4d9d53e

    .line 401
    .line 402
    .line 403
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v14, v27

    .line 407
    .line 408
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    check-cast v14, Lhqv0;

    .line 413
    .line 414
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v12}, Lhqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    invoke-interface {v15, v14}, Lhns;->toPx-0680j_4(F)F

    .line 422
    .line 423
    .line 424
    move-result v14

    .line 425
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 426
    .line 427
    .line 428
    move-object/from16 v15, v26

    .line 429
    .line 430
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v18

    .line 434
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v19

    .line 438
    or-int v18, v18, v19

    .line 439
    .line 440
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 441
    .line 442
    .line 443
    move-result v19

    .line 444
    or-int v18, v18, v19

    .line 445
    .line 446
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v19

    .line 450
    or-int v18, v18, v19

    .line 451
    .line 452
    move/from16 v23, v1

    .line 453
    .line 454
    and-int/lit16 v1, v3, 0x380

    .line 455
    .line 456
    const/16 v0, 0x100

    .line 457
    .line 458
    if-ne v1, v0, :cond_d

    .line 459
    .line 460
    move/from16 v0, v24

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_d
    const/4 v0, 0x0

    .line 464
    :goto_9
    or-int v0, v18, v0

    .line 465
    .line 466
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-nez v0, :cond_e

    .line 471
    .line 472
    if-ne v1, v10, :cond_f

    .line 473
    .line 474
    :cond_e
    move v0, v3

    .line 475
    goto :goto_a

    .line 476
    :cond_f
    move v0, v3

    .line 477
    move-object v7, v8

    .line 478
    move-object v8, v11

    .line 479
    goto :goto_b

    .line 480
    :goto_a
    new-instance v3, Lkt70;

    .line 481
    .line 482
    move-object v4, v8

    .line 483
    move-object v6, v11

    .line 484
    move-object v8, v15

    .line 485
    invoke-direct/range {v3 .. v8}, Lkt70;-><init>(Lww3;FLww3;ZLd461;)V

    .line 486
    .line 487
    .line 488
    move-object v7, v4

    .line 489
    move-object v8, v6

    .line 490
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    move-object v1, v3

    .line 494
    :goto_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 495
    .line 496
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 497
    .line 498
    invoke-static {v3, v1}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const v4, 0xe000

    .line 503
    .line 504
    .line 505
    if-eqz p2, :cond_13

    .line 506
    .line 507
    if-eqz p3, :cond_13

    .line 508
    .line 509
    const v5, -0x6997103e

    .line 510
    .line 511
    .line 512
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;->getId()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    or-int/2addr v6, v11

    .line 528
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    or-int/2addr v6, v11

    .line 533
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    or-int/2addr v6, v11

    .line 538
    and-int v11, v0, v4

    .line 539
    .line 540
    const/16 v15, 0x4000

    .line 541
    .line 542
    if-ne v11, v15, :cond_10

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_10
    const/16 v24, 0x0

    .line 546
    .line 547
    :goto_c
    or-int v6, v6, v24

    .line 548
    .line 549
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    if-nez v6, :cond_11

    .line 554
    .line 555
    if-ne v11, v10, :cond_12

    .line 556
    .line 557
    :cond_11
    new-instance v6, Lqt70$a;

    .line 558
    .line 559
    move-object/from16 v11, p4

    .line 560
    .line 561
    move v10, v14

    .line 562
    invoke-direct/range {v6 .. v11}, Lqt70$a;-><init>(Lww3;Lww3;Lkqp;FLkotlin/jvm/functions/Function0;)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    move-object v11, v6

    .line 569
    :cond_12
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 570
    .line 571
    invoke-static {v3, v5, v11}, Lfbb1;->b(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 576
    .line 577
    .line 578
    goto :goto_d

    .line 579
    :cond_13
    const v5, -0x69745bb7

    .line 580
    .line 581
    .line 582
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 586
    .line 587
    .line 588
    :goto_d
    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 593
    .line 594
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 598
    .line 599
    const/4 v5, 0x0

    .line 600
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 605
    .line 606
    .line 607
    move-result-wide v5

    .line 608
    ushr-long v7, v5, p7

    .line 609
    .line 610
    xor-long/2addr v5, v7

    .line 611
    long-to-int v5, v5

    .line 612
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-static {v12, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    sget-object v7, Lswn;->K:Lswn$a;

    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 626
    .line 627
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    if-eqz v8, :cond_15

    .line 632
    .line 633
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    if-eqz v8, :cond_14

    .line 641
    .line 642
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 643
    .line 644
    .line 645
    goto :goto_e

    .line 646
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 647
    .line 648
    .line 649
    :goto_e
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 650
    .line 651
    invoke-static {v12, v3, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 652
    .line 653
    .line 654
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 655
    .line 656
    invoke-static {v12, v6, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 664
    .line 665
    invoke-static {v12, v3, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 669
    .line 670
    invoke-static {v12, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 671
    .line 672
    .line 673
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 674
    .line 675
    invoke-static {v12, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    check-cast v1, Litj;

    .line 683
    .line 684
    iget-wide v8, v1, Litj;->a:J

    .line 685
    .line 686
    and-int/lit8 v1, v0, 0xe

    .line 687
    .line 688
    shr-int/lit8 v3, v0, 0xc

    .line 689
    .line 690
    and-int/lit8 v5, v3, 0x70

    .line 691
    .line 692
    or-int/2addr v1, v5

    .line 693
    and-int/lit16 v3, v3, 0x380

    .line 694
    .line 695
    or-int/2addr v1, v3

    .line 696
    shl-int/lit8 v0, v0, 0x6

    .line 697
    .line 698
    and-int/2addr v0, v4

    .line 699
    or-int v11, v1, v0

    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    move-object/from16 v3, p0

    .line 703
    .line 704
    move/from16 v7, p2

    .line 705
    .line 706
    move-object/from16 v4, p5

    .line 707
    .line 708
    move-object/from16 v5, p6

    .line 709
    .line 710
    move-object v10, v12

    .line 711
    invoke-static/range {v3 .. v11}, Let70;->a(Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJLandroidx/compose/runtime/Composer;I)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 715
    .line 716
    .line 717
    goto :goto_f

    .line 718
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 719
    .line 720
    .line 721
    throw v16

    .line 722
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 723
    .line 724
    .line 725
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    if-eqz v9, :cond_17

    .line 730
    .line 731
    new-instance v0, Llt70;

    .line 732
    .line 733
    move-object/from16 v1, p0

    .line 734
    .line 735
    move/from16 v3, p2

    .line 736
    .line 737
    move/from16 v4, p3

    .line 738
    .line 739
    move-object/from16 v5, p4

    .line 740
    .line 741
    move-object/from16 v6, p5

    .line 742
    .line 743
    move-object/from16 v7, p6

    .line 744
    .line 745
    move/from16 v8, p8

    .line 746
    .line 747
    invoke-direct/range {v0 .. v8}, Llt70;-><init>(Lcom/penpencil/testSeriesKmm/ui/composable/realTestSeries/InfoCardData;IZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 748
    .line 749
    .line 750
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 751
    .line 752
    :cond_17
    return-void
.end method
