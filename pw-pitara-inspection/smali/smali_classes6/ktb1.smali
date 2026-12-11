.class public final Lktb1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v15, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    move-object/from16 v5, p6

    .line 14
    .line 15
    move-object/from16 v6, p7

    .line 16
    .line 17
    move/from16 v7, p9

    .line 18
    .line 19
    const-string v8, "id"

    .line 20
    .line 21
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v8, "title"

    .line 25
    .line 26
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v8, "subtitle"

    .line 30
    .line 31
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v8, "chapter"

    .line 35
    .line 36
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v8, "iconUrl"

    .line 40
    .line 41
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v8, "onChapterClick"

    .line 45
    .line 46
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v8, -0x6c3324d1

    .line 50
    .line 51
    .line 52
    move-object/from16 v9, p8

    .line 53
    .line 54
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    and-int/lit8 v8, v7, 0x6

    .line 59
    .line 60
    const/4 v9, 0x4

    .line 61
    if-nez v8, :cond_1

    .line 62
    .line 63
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_0

    .line 68
    .line 69
    move v8, v9

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v8, 0x2

    .line 72
    :goto_0
    or-int/2addr v8, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v8, v7

    .line 75
    :goto_1
    and-int/lit8 v10, v7, 0x30

    .line 76
    .line 77
    const/16 v11, 0x20

    .line 78
    .line 79
    if-nez v10, :cond_3

    .line 80
    .line 81
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-eqz v10, :cond_2

    .line 86
    .line 87
    move v10, v11

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/16 v10, 0x10

    .line 90
    .line 91
    :goto_2
    or-int/2addr v8, v10

    .line 92
    :cond_3
    and-int/lit16 v10, v7, 0x180

    .line 93
    .line 94
    if-nez v10, :cond_5

    .line 95
    .line 96
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_4

    .line 101
    .line 102
    const/16 v10, 0x100

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const/16 v10, 0x80

    .line 106
    .line 107
    :goto_3
    or-int/2addr v8, v10

    .line 108
    :cond_5
    and-int/lit16 v10, v7, 0xc00

    .line 109
    .line 110
    if-nez v10, :cond_7

    .line 111
    .line 112
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_6

    .line 117
    .line 118
    const/16 v10, 0x800

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const/16 v10, 0x400

    .line 122
    .line 123
    :goto_4
    or-int/2addr v8, v10

    .line 124
    :cond_7
    and-int/lit16 v10, v7, 0x6000

    .line 125
    .line 126
    if-nez v10, :cond_9

    .line 127
    .line 128
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_8

    .line 133
    .line 134
    const/16 v10, 0x4000

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    const/16 v10, 0x2000

    .line 138
    .line 139
    :goto_5
    or-int/2addr v8, v10

    .line 140
    :cond_9
    const/high16 v10, 0x30000

    .line 141
    .line 142
    and-int/2addr v10, v7

    .line 143
    if-nez v10, :cond_b

    .line 144
    .line 145
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_a

    .line 150
    .line 151
    const/high16 v10, 0x20000

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_a
    const/high16 v10, 0x10000

    .line 155
    .line 156
    :goto_6
    or-int/2addr v8, v10

    .line 157
    :cond_b
    const/high16 v10, 0x180000

    .line 158
    .line 159
    and-int/2addr v10, v7

    .line 160
    const/high16 v13, 0x100000

    .line 161
    .line 162
    if-nez v10, :cond_d

    .line 163
    .line 164
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_c

    .line 169
    .line 170
    move v10, v13

    .line 171
    goto :goto_7

    .line 172
    :cond_c
    const/high16 v10, 0x80000

    .line 173
    .line 174
    :goto_7
    or-int/2addr v8, v10

    .line 175
    :cond_d
    const/high16 v10, 0xc00000

    .line 176
    .line 177
    and-int/2addr v10, v7

    .line 178
    if-nez v10, :cond_f

    .line 179
    .line 180
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_e

    .line 185
    .line 186
    const/high16 v10, 0x800000

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_e
    const/high16 v10, 0x400000

    .line 190
    .line 191
    :goto_8
    or-int/2addr v8, v10

    .line 192
    :cond_f
    move/from16 v16, v8

    .line 193
    .line 194
    const v8, 0x492493

    .line 195
    .line 196
    .line 197
    and-int v8, v16, v8

    .line 198
    .line 199
    const v10, 0x492492

    .line 200
    .line 201
    .line 202
    if-eq v8, v10, :cond_10

    .line 203
    .line 204
    const/4 v8, 0x1

    .line 205
    goto :goto_9

    .line 206
    :cond_10
    const/4 v8, 0x0

    .line 207
    :goto_9
    and-int/lit8 v10, v16, 0x1

    .line 208
    .line 209
    invoke-interface {v12, v10, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_21

    .line 214
    .line 215
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 216
    .line 217
    sget-object v8, Llqv0;->a:Lu761;

    .line 218
    .line 219
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    check-cast v10, Lhqv0;

    .line 224
    .line 225
    invoke-static {v10, v12}, Lh5c0;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    check-cast v17, Lhqv0;

    .line 234
    .line 235
    sget-object v14, Llx6;->a:Lzmw;

    .line 236
    .line 237
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    move-object/from16 v18, v14

    .line 242
    .line 243
    check-cast v18, Lfx6;

    .line 244
    .line 245
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 246
    .line 247
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v14, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 251
    .line 252
    const/high16 v19, 0x380000

    .line 253
    .line 254
    and-int v7, v16, v19

    .line 255
    .line 256
    if-ne v7, v13, :cond_11

    .line 257
    .line 258
    const/4 v7, 0x1

    .line 259
    goto :goto_a

    .line 260
    :cond_11
    const/4 v7, 0x0

    .line 261
    :goto_a
    and-int/lit8 v13, v16, 0xe

    .line 262
    .line 263
    if-ne v13, v9, :cond_12

    .line 264
    .line 265
    const/4 v9, 0x1

    .line 266
    goto :goto_b

    .line 267
    :cond_12
    const/4 v9, 0x0

    .line 268
    :goto_b
    or-int/2addr v7, v9

    .line 269
    and-int/lit8 v9, v16, 0x70

    .line 270
    .line 271
    if-ne v9, v11, :cond_13

    .line 272
    .line 273
    const/4 v13, 0x1

    .line 274
    goto :goto_c

    .line 275
    :cond_13
    const/4 v13, 0x0

    .line 276
    :goto_c
    or-int/2addr v7, v13

    .line 277
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    if-nez v7, :cond_14

    .line 282
    .line 283
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 284
    .line 285
    if-ne v13, v7, :cond_15

    .line 286
    .line 287
    :cond_14
    new-instance v13, Lhtb1;

    .line 288
    .line 289
    invoke-direct {v13, v5, v1, v2}, Lhtb1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 296
    .line 297
    invoke-static {v6, v0, v13}, Lf6i1;->c(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const/high16 v13, 0x3f800000    # 1.0f

    .line 302
    .line 303
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    move/from16 v19, v11

    .line 308
    .line 309
    invoke-interface/range {v18 .. v18}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    sget v13, Ls4w0;->$stable:I

    .line 314
    .line 315
    invoke-virtual {v11, v12, v13}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v0

    .line 319
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    invoke-static {v7, v11, v0, v1, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface/range {v18 .. v18}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    sget v7, Lewv0;->$stable:I

    .line 339
    .line 340
    invoke-virtual {v1, v12, v7}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 341
    .line 342
    .line 343
    move-result-wide v10

    .line 344
    sget-object v1, Llly0;->a:Llly0$a;

    .line 345
    .line 346
    invoke-static {v0, v10, v11, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    invoke-static {v0, v1}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 359
    .line 360
    const/16 v7, 0x30

    .line 361
    .line 362
    invoke-static {v1, v14, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 367
    .line 368
    .line 369
    move-result-wide v10

    .line 370
    ushr-long v21, v10, v19

    .line 371
    .line 372
    xor-long v10, v10, v21

    .line 373
    .line 374
    long-to-int v7, v10

    .line 375
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 376
    .line 377
    .line 378
    move-result-object v10

    .line 379
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget-object v11, Lswn;->K:Lswn$a;

    .line 384
    .line 385
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 389
    .line 390
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    if-eqz v13, :cond_20

    .line 395
    .line 396
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-eqz v13, :cond_16

    .line 404
    .line 405
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 406
    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 410
    .line 411
    .line 412
    :goto_d
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 413
    .line 414
    invoke-static {v12, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 418
    .line 419
    invoke-static {v12, v10, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 427
    .line 428
    invoke-static {v12, v7, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 429
    .line 430
    .line 431
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 432
    .line 433
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 434
    .line 435
    .line 436
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 437
    .line 438
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    new-instance v0, Lgui1;

    .line 442
    .line 443
    invoke-direct {v0, v14}, Lgui1;-><init>(Landroidx/compose/ui/b$c;)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v17, v8

    .line 447
    .line 448
    sget-object v8, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 449
    .line 450
    const/4 v2, 0x0

    .line 451
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 456
    .line 457
    .line 458
    move-result-wide v22

    .line 459
    ushr-long v24, v22, v19

    .line 460
    .line 461
    move-object/from16 v26, v8

    .line 462
    .line 463
    move v2, v9

    .line 464
    xor-long v8, v22, v24

    .line 465
    .line 466
    long-to-int v8, v8

    .line 467
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 468
    .line 469
    .line 470
    move-result-object v9

    .line 471
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 476
    .line 477
    .line 478
    move-result-object v22

    .line 479
    if-eqz v22, :cond_1f

    .line 480
    .line 481
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 482
    .line 483
    .line 484
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 485
    .line 486
    .line 487
    move-result v22

    .line 488
    if-eqz v22, :cond_17

    .line 489
    .line 490
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 491
    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 495
    .line 496
    .line 497
    :goto_e
    invoke-static {v12, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v12, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    invoke-static {v8, v12, v10, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 507
    .line 508
    .line 509
    shr-int/lit8 v0, v16, 0xc

    .line 510
    .line 511
    and-int/lit8 v6, v0, 0x70

    .line 512
    .line 513
    const/4 v8, 0x0

    .line 514
    invoke-static {v6, v12, v8, v4}, Lkoh0;->f(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 518
    .line 519
    .line 520
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    const/4 v8, 0x0

    .line 525
    invoke-static {v6, v12, v8}, Lb4w0;->a(FLandroidx/compose/runtime/Composer;I)V

    .line 526
    .line 527
    .line 528
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 529
    .line 530
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 531
    .line 532
    invoke-static {v6, v9, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 537
    .line 538
    .line 539
    move-result-wide v8

    .line 540
    ushr-long v22, v8, v19

    .line 541
    .line 542
    xor-long v8, v8, v22

    .line 543
    .line 544
    long-to-int v8, v8

    .line 545
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    move/from16 v22, v2

    .line 550
    .line 551
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 552
    .line 553
    move/from16 v23, v0

    .line 554
    .line 555
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 560
    .line 561
    .line 562
    move-result-object v24

    .line 563
    if-eqz v24, :cond_1e

    .line 564
    .line 565
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 566
    .line 567
    .line 568
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 569
    .line 570
    .line 571
    move-result v24

    .line 572
    if-eqz v24, :cond_18

    .line 573
    .line 574
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 575
    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 579
    .line 580
    .line 581
    :goto_f
    invoke-static {v12, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 582
    .line 583
    .line 584
    invoke-static {v12, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 585
    .line 586
    .line 587
    invoke-static {v8, v12, v10, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    and-int/lit8 v0, v23, 0xe

    .line 594
    .line 595
    const/4 v8, 0x0

    .line 596
    invoke-static {v0, v12, v8, v3}, Lkoh0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    const/4 v6, 0x0

    .line 604
    invoke-static {v0, v12, v6}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 605
    .line 606
    .line 607
    sget-object v0, Lp7w0;->a:Lp7w0;

    .line 608
    .line 609
    move/from16 v20, v6

    .line 610
    .line 611
    invoke-virtual {v0, v12}, Lp7w0;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    const/high16 v21, 0x1b0000

    .line 616
    .line 617
    or-int v9, v22, v21

    .line 618
    .line 619
    move-object/from16 v22, v11

    .line 620
    .line 621
    const/4 v11, 0x0

    .line 622
    move-object/from16 v23, v14

    .line 623
    .line 624
    const/16 v14, 0x195

    .line 625
    .line 626
    move-object/from16 v27, v2

    .line 627
    .line 628
    const/4 v2, 0x0

    .line 629
    move-object/from16 v24, v5

    .line 630
    .line 631
    const-wide/16 v4, 0x0

    .line 632
    .line 633
    move-object/from16 v25, v7

    .line 634
    .line 635
    const/4 v7, 0x0

    .line 636
    move-object/from16 v28, v8

    .line 637
    .line 638
    const/4 v8, 0x1

    .line 639
    move-object/from16 v29, v13

    .line 640
    .line 641
    move v13, v9

    .line 642
    const/4 v9, 0x2

    .line 643
    move-object/from16 v30, v10

    .line 644
    .line 645
    const/4 v10, 0x0

    .line 646
    move-object/from16 v3, p1

    .line 647
    .line 648
    move-object/from16 v33, v17

    .line 649
    .line 650
    move/from16 v15, v20

    .line 651
    .line 652
    move-object/from16 v35, v22

    .line 653
    .line 654
    move-object/from16 v34, v23

    .line 655
    .line 656
    move-object/from16 v39, v24

    .line 657
    .line 658
    move-object/from16 v38, v25

    .line 659
    .line 660
    move-object/from16 v40, v26

    .line 661
    .line 662
    move-object/from16 v17, v28

    .line 663
    .line 664
    move-object/from16 v36, v29

    .line 665
    .line 666
    move-object/from16 v37, v30

    .line 667
    .line 668
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 669
    .line 670
    .line 671
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    invoke-static {v2, v12, v15}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v12}, Lp7w0;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    sget v2, Le7w0;->$stable:I

    .line 687
    .line 688
    invoke-virtual {v0, v12, v2}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 689
    .line 690
    .line 691
    move-result-wide v4

    .line 692
    shr-int/lit8 v0, v16, 0x6

    .line 693
    .line 694
    and-int/lit8 v0, v0, 0x70

    .line 695
    .line 696
    or-int v13, v0, v21

    .line 697
    .line 698
    const/16 v14, 0x191

    .line 699
    .line 700
    const/4 v2, 0x0

    .line 701
    move-object/from16 v3, p3

    .line 702
    .line 703
    invoke-static/range {v2 .. v14}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 707
    .line 708
    .line 709
    const/high16 v0, 0x3f800000    # 1.0f

    .line 710
    .line 711
    float-to-double v2, v0

    .line 712
    const-wide/16 v4, 0x0

    .line 713
    .line 714
    cmpl-double v2, v2, v4

    .line 715
    .line 716
    if-lez v2, :cond_19

    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_19
    const-string v2, "invalid weight; must be greater than zero"

    .line 720
    .line 721
    invoke-static {v2}, Lsx70;->a(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    :goto_10
    new-instance v2, Lwnb0;

    .line 725
    .line 726
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 727
    .line 728
    .line 729
    cmpl-float v3, v0, v13

    .line 730
    .line 731
    if-lez v3, :cond_1a

    .line 732
    .line 733
    :goto_11
    const/4 v0, 0x1

    .line 734
    goto :goto_12

    .line 735
    :cond_1a
    move v13, v0

    .line 736
    goto :goto_11

    .line 737
    :goto_12
    invoke-direct {v2, v13, v0}, Lwnb0;-><init>(FZ)V

    .line 738
    .line 739
    .line 740
    invoke-static {v12, v2}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 741
    .line 742
    .line 743
    if-eqz p2, :cond_1d

    .line 744
    .line 745
    const v0, 0x79d3575d

    .line 746
    .line 747
    .line 748
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v0, v33

    .line 752
    .line 753
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Lhqv0;

    .line 758
    .line 759
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 763
    .line 764
    .line 765
    move-result v29

    .line 766
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    check-cast v0, Lhqv0;

    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    invoke-static {v12}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 776
    .line 777
    .line 778
    move-result v30

    .line 779
    const/16 v31, 0x0

    .line 780
    .line 781
    const/16 v32, 0x9

    .line 782
    .line 783
    const/16 v28, 0x0

    .line 784
    .line 785
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    move-object/from16 v2, v34

    .line 790
    .line 791
    invoke-static {v2, v0}, Lsgg0;->a(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    move-object/from16 v2, v40

    .line 796
    .line 797
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 802
    .line 803
    .line 804
    move-result-wide v3

    .line 805
    ushr-long v5, v3, v19

    .line 806
    .line 807
    xor-long/2addr v3, v5

    .line 808
    long-to-int v3, v3

    .line 809
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 810
    .line 811
    .line 812
    move-result-object v4

    .line 813
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    if-eqz v5, :cond_1c

    .line 822
    .line 823
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 824
    .line 825
    .line 826
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 827
    .line 828
    .line 829
    move-result v5

    .line 830
    if-eqz v5, :cond_1b

    .line 831
    .line 832
    move-object/from16 v5, v35

    .line 833
    .line 834
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 835
    .line 836
    .line 837
    :goto_13
    move-object/from16 v5, v36

    .line 838
    .line 839
    goto :goto_14

    .line 840
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 841
    .line 842
    .line 843
    goto :goto_13

    .line 844
    :goto_14
    invoke-static {v12, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v12, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 848
    .line 849
    .line 850
    move-object/from16 v1, v37

    .line 851
    .line 852
    move-object/from16 v2, v38

    .line 853
    .line 854
    invoke-static {v3, v12, v1, v12, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 855
    .line 856
    .line 857
    move-object/from16 v1, v39

    .line 858
    .line 859
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 860
    .line 861
    .line 862
    invoke-static {}, Lcbw;->a()Lddw;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v0, v12, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 867
    .line 868
    .line 869
    move-result-object v9

    .line 870
    const/4 v15, 0x0

    .line 871
    const/16 v18, 0x78

    .line 872
    .line 873
    const/4 v10, 0x0

    .line 874
    move-object/from16 v16, v12

    .line 875
    .line 876
    const/4 v12, 0x0

    .line 877
    const/4 v13, 0x0

    .line 878
    const/4 v14, 0x0

    .line 879
    const/16 v17, 0x1b8

    .line 880
    .line 881
    move-object/from16 v11, v27

    .line 882
    .line 883
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v12, v16

    .line 887
    .line 888
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 889
    .line 890
    .line 891
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 892
    .line 893
    .line 894
    goto :goto_15

    .line 895
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 896
    .line 897
    .line 898
    throw v17

    .line 899
    :cond_1d
    const v0, 0x79d9d297

    .line 900
    .line 901
    .line 902
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 903
    .line 904
    .line 905
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 906
    .line 907
    .line 908
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 909
    .line 910
    .line 911
    goto :goto_16

    .line 912
    :cond_1e
    const/16 v17, 0x0

    .line 913
    .line 914
    invoke-static {}, Lqbn;->c()V

    .line 915
    .line 916
    .line 917
    throw v17

    .line 918
    :cond_1f
    const/16 v17, 0x0

    .line 919
    .line 920
    invoke-static {}, Lqbn;->c()V

    .line 921
    .line 922
    .line 923
    throw v17

    .line 924
    :cond_20
    const/16 v17, 0x0

    .line 925
    .line 926
    invoke-static {}, Lqbn;->c()V

    .line 927
    .line 928
    .line 929
    throw v17

    .line 930
    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 931
    .line 932
    .line 933
    :goto_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    if-eqz v10, :cond_22

    .line 938
    .line 939
    new-instance v0, Lxhv0;

    .line 940
    .line 941
    move-object/from16 v1, p0

    .line 942
    .line 943
    move-object/from16 v2, p1

    .line 944
    .line 945
    move/from16 v3, p2

    .line 946
    .line 947
    move-object/from16 v4, p3

    .line 948
    .line 949
    move-object/from16 v5, p4

    .line 950
    .line 951
    move-object/from16 v6, p5

    .line 952
    .line 953
    move-object/from16 v7, p6

    .line 954
    .line 955
    move-object/from16 v8, p7

    .line 956
    .line 957
    move/from16 v9, p9

    .line 958
    .line 959
    invoke-direct/range {v0 .. v9}, Lxhv0;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;I)V

    .line 960
    .line 961
    .line 962
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 963
    .line 964
    :cond_22
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 15
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v13, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    const-string v0, "text"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onClick"

    .line 11
    .line 12
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x1050dcd9

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    and-int/lit8 v0, p5, 0x6

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int v0, p5, v0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move/from16 v0, p5

    .line 41
    .line 42
    :goto_1
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/16 v8, 0x20

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    move v2, v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v2

    .line 55
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    or-int/lit16 v0, v0, 0xc00

    .line 68
    .line 69
    and-int/lit16 v2, v0, 0x493

    .line 70
    .line 71
    const/16 v3, 0x492

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    if-eq v2, v3, :cond_4

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v2, v9

    .line 79
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 80
    .line 81
    invoke-interface {v10, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_a

    .line 86
    .line 87
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v2, Llqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lhqv0;

    .line 96
    .line 97
    sget-object v3, Llx6;->a:Lzmw;

    .line 98
    .line 99
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v11, v3

    .line 104
    check-cast v11, Lfx6;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v10}, Lhqv0;->F(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 118
    .line 119
    invoke-static {v14, v2}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v13, :cond_5

    .line 124
    .line 125
    const v5, -0x3f8cda74

    .line 126
    .line 127
    .line 128
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget v6, Lewv0;->$stable:I

    .line 136
    .line 137
    invoke-virtual {v5, v10, v6}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 142
    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_5
    const v5, -0x3f8cd5f4

    .line 146
    .line 147
    .line 148
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget v6, Lewv0;->$stable:I

    .line 156
    .line 157
    invoke-virtual {v5, v10, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    goto :goto_5

    .line 162
    :goto_6
    sget-object v7, Llly0;->a:Llly0$a;

    .line 163
    .line 164
    invoke-static {v3, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v10}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v13, :cond_6

    .line 173
    .line 174
    const v6, -0x3f8cc654

    .line 175
    .line 176
    .line 177
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget v7, Lewv0;->$stable:I

    .line 185
    .line 186
    invoke-virtual {v6, v10, v7}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 191
    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_6
    const v6, -0x3f8cc24e

    .line 195
    .line 196
    .line 197
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v11}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    sget v7, Ls4w0;->$stable:I

    .line 205
    .line 206
    invoke-virtual {v6, v10, v7}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    goto :goto_7

    .line 211
    :goto_8
    invoke-static {v3, v5, v6, v7, v2}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const/4 v5, 0x0

    .line 216
    const/16 v7, 0xf

    .line 217
    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v4, 0x0

    .line 220
    move-object/from16 v6, p2

    .line 221
    .line 222
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v10}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static {v10}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    invoke-static {v2, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v3, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 244
    .line 245
    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 250
    .line 251
    .line 252
    move-result-wide v4

    .line 253
    ushr-long v6, v4, v8

    .line 254
    .line 255
    xor-long/2addr v4, v6

    .line 256
    long-to-int v4, v4

    .line 257
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v10, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    sget-object v6, Lswn;->K:Lswn$a;

    .line 266
    .line 267
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 271
    .line 272
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    if-eqz v7, :cond_9

    .line 277
    .line 278
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-eqz v7, :cond_7

    .line 286
    .line 287
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 292
    .line 293
    .line 294
    :goto_9
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 295
    .line 296
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 300
    .line 301
    invoke-static {v10, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 309
    .line 310
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 314
    .line 315
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 316
    .line 317
    .line 318
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 319
    .line 320
    invoke-static {v10, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    sget-object v2, Lb67;->a:Lzmw;

    .line 324
    .line 325
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lx57;

    .line 330
    .line 331
    invoke-interface {v2, v10}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    if-eqz v13, :cond_8

    .line 336
    .line 337
    const v2, 0x4244266

    .line 338
    .line 339
    .line 340
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    sget v3, Lewv0;->$stable:I

    .line 348
    .line 349
    invoke-virtual {v2, v10, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v2

    .line 353
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_8
    const v2, 0x42446e6

    .line 358
    .line 359
    .line 360
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v11}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    sget v3, Lewv0;->$stable:I

    .line 368
    .line 369
    invoke-virtual {v2, v10, v3}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    goto :goto_a

    .line 374
    :goto_b
    shl-int/lit8 v0, v0, 0x3

    .line 375
    .line 376
    and-int/lit8 v0, v0, 0x70

    .line 377
    .line 378
    const/high16 v5, 0x1b0000

    .line 379
    .line 380
    or-int v11, v0, v5

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    const/16 v12, 0x191

    .line 384
    .line 385
    const/4 v0, 0x0

    .line 386
    const/4 v5, 0x0

    .line 387
    const/4 v6, 0x1

    .line 388
    const/4 v7, 0x2

    .line 389
    const/4 v8, 0x0

    .line 390
    move-object v1, p0

    .line 391
    invoke-static/range {v0 .. v12}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 395
    .line 396
    .line 397
    move-object v2, v14

    .line 398
    goto :goto_c

    .line 399
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 400
    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    throw v0

    .line 404
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 405
    .line 406
    .line 407
    move-object/from16 v2, p3

    .line 408
    .line 409
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    if-eqz v6, :cond_b

    .line 414
    .line 415
    new-instance v0, Litb1;

    .line 416
    .line 417
    move-object v3, p0

    .line 418
    move-object/from16 v4, p2

    .line 419
    .line 420
    move/from16 v1, p5

    .line 421
    .line 422
    move v5, v13

    .line 423
    invoke-direct/range {v0 .. v5}, Litb1;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 424
    .line 425
    .line 426
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 427
    .line 428
    :cond_b
    return-void
.end method

.method public static final c(Ljava/util/List;IJLandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v6, p5

    .line 4
    .line 5
    const-string v0, "messages"

    .line 6
    .line 7
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x3a61a08e

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p4

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v6

    .line 29
    or-int/lit16 v0, v0, 0x1b0

    .line 30
    .line 31
    and-int/lit16 v1, v0, 0x93

    .line 32
    .line 33
    const/16 v2, 0x92

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    move v1, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v8

    .line 42
    :goto_1
    and-int/2addr v0, v7

    .line 43
    invoke-interface {v14, v0, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_9

    .line 48
    .line 49
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-wide/16 v1, 0x7d0

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_a

    .line 64
    .line 65
    new-instance v3, Letb1;

    .line 66
    .line 67
    invoke-direct {v3, v1, v2, v5, v6}, Letb1;-><init>(JLjava/util/List;I)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 78
    .line 79
    if-ne v0, v9, :cond_3

    .line 80
    .line 81
    invoke-static {v8}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    move-object v4, v0

    .line 89
    check-cast v4, Luri0;

    .line 90
    .line 91
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    if-ne v3, v9, :cond_5

    .line 102
    .line 103
    :cond_4
    new-instance v0, Ljtb1;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-direct/range {v0 .. v5}, Ljtb1;-><init>(JLhap;Luri0;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v3, v0

    .line 113
    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    invoke-static {v14, v5, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Llqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lhqv0;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const v0, -0xf9aa435

    .line 130
    .line 131
    .line 132
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 133
    .line 134
    .line 135
    const/16 v0, 0xba

    .line 136
    .line 137
    int-to-float v0, v0

    .line 138
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 139
    .line 140
    .line 141
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 142
    .line 143
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-wide v10, Litj;->f:J

    .line 148
    .line 149
    sget-object v3, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 150
    .line 151
    invoke-static {v0, v10, v11, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v14}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    const-wide v11, 0xffffcc00L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-static {v11, v12}, Lcuj;->d(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    invoke-static {v0, v10, v11, v12, v3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v14}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-static {v14}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    invoke-static {v0, v10, v3}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v3, Landroidx/compose/ui/b$a;->e:Landroidx/compose/ui/BiasAlignment;

    .line 190
    .line 191
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    const/16 v8, 0x20

    .line 200
    .line 201
    ushr-long v12, v10, v8

    .line 202
    .line 203
    xor-long/2addr v10, v12

    .line 204
    long-to-int v8, v10

    .line 205
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sget-object v11, Lswn;->K:Lswn$a;

    .line 214
    .line 215
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 219
    .line 220
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    if-eqz v12, :cond_8

    .line 225
    .line 226
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-eqz v12, :cond_6

    .line 234
    .line 235
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 240
    .line 241
    .line 242
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 243
    .line 244
    invoke-static {v14, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 248
    .line 249
    invoke-static {v14, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 257
    .line 258
    invoke-static {v14, v3, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 262
    .line 263
    invoke-static {v14, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 267
    .line 268
    invoke-static {v14, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v4}, Luri0;->getIntValue()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-ne v3, v9, :cond_7

    .line 284
    .line 285
    new-instance v3, Lm0o0;

    .line 286
    .line 287
    invoke-direct {v3, v7}, Lm0o0;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_7
    move-object v9, v3

    .line 294
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 295
    .line 296
    const v15, 0x186000

    .line 297
    .line 298
    .line 299
    const/16 v16, 0x2a

    .line 300
    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v10, 0x0

    .line 303
    const-string v11, "VerticalSlideAnimation"

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    sget-object v13, Lh2n;->a:Lthl;

    .line 307
    .line 308
    move-object v7, v0

    .line 309
    invoke-static/range {v7 .. v16}, Lsy3;->b(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvr10;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 313
    .line 314
    .line 315
    const/16 v0, 0x1f4

    .line 316
    .line 317
    move-wide v3, v1

    .line 318
    move v1, v0

    .line 319
    goto :goto_3

    .line 320
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 321
    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    throw v0

    .line 325
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 326
    .line 327
    .line 328
    move/from16 v1, p1

    .line 329
    .line 330
    move-wide/from16 v3, p2

    .line 331
    .line 332
    :goto_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-eqz v7, :cond_a

    .line 337
    .line 338
    new-instance v0, Lftb1;

    .line 339
    .line 340
    move v2, v6

    .line 341
    invoke-direct/range {v0 .. v5}, Lftb1;-><init>(IIJLjava/util/List;)V

    .line 342
    .line 343
    .line 344
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 345
    .line 346
    :cond_a
    return-void
.end method
