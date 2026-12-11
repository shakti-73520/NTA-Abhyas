.class public final Lw0g1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;FFLjava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 61
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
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
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    move/from16 v4, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    const-string v9, "batchName"

    .line 20
    .line 21
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v9, "titleList"

    .line 25
    .line 26
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v9, "onBatchGroupClick"

    .line 30
    .line 31
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v9, 0x63404d41

    .line 35
    .line 36
    .line 37
    move-object/from16 v10, p9

    .line 38
    .line 39
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    .line 42
    move-result-object v15

    .line 43
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_0

    .line 48
    .line 49
    const/4 v9, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v9, 0x2

    .line 52
    :goto_0
    or-int v9, p10, v9

    .line 53
    .line 54
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_1

    .line 59
    .line 60
    const/16 v11, 0x20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v11, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v9, v11

    .line 66
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 67
    .line 68
    .line 69
    move-result v11

    .line 70
    if-eqz v11, :cond_2

    .line 71
    .line 72
    const/16 v11, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v11, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v9, v11

    .line 78
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_3

    .line 83
    .line 84
    const/16 v11, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v11, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v9, v11

    .line 90
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_4

    .line 95
    .line 96
    const/16 v11, 0x4000

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    const/16 v11, 0x2000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v9, v11

    .line 102
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-eqz v11, :cond_5

    .line 107
    .line 108
    const/high16 v11, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v11, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v9, v11

    .line 114
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_6

    .line 119
    .line 120
    const/high16 v11, 0x100000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_6
    const/high16 v11, 0x80000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v9, v11

    .line 126
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_7

    .line 131
    .line 132
    const/high16 v11, 0x800000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    const/high16 v11, 0x400000

    .line 136
    .line 137
    :goto_7
    or-int/2addr v9, v11

    .line 138
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    move/from16 p9, v9

    .line 143
    .line 144
    if-eqz v11, :cond_8

    .line 145
    .line 146
    const/high16 v11, 0x4000000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    const/high16 v11, 0x2000000

    .line 150
    .line 151
    :goto_8
    or-int v22, p9, v11

    .line 152
    .line 153
    const v11, 0x2492493

    .line 154
    .line 155
    .line 156
    and-int v11, v22, v11

    .line 157
    .line 158
    const v9, 0x2492492

    .line 159
    .line 160
    .line 161
    if-eq v11, v9, :cond_9

    .line 162
    .line 163
    const/4 v9, 0x1

    .line 164
    goto :goto_9

    .line 165
    :cond_9
    const/4 v9, 0x0

    .line 166
    :goto_9
    and-int/lit8 v11, v22, 0x1

    .line 167
    .line 168
    invoke-interface {v15, v11, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    if-eqz v9, :cond_37

    .line 173
    .line 174
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 175
    .line 176
    invoke-static {v15}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-eqz v9, :cond_a

    .line 181
    .line 182
    const v9, -0x6b9dd03a

    .line 183
    .line 184
    .line 185
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 186
    .line 187
    .line 188
    sget-object v9, Llx6;->a:Lzmw;

    .line 189
    .line 190
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    check-cast v9, Lfx6;

    .line 195
    .line 196
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    sget v11, Lewv0;->$stable:I

    .line 201
    .line 202
    invoke-virtual {v9, v15, v11}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 203
    .line 204
    .line 205
    move-result-wide v18

    .line 206
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    move-wide/from16 v10, v18

    .line 210
    .line 211
    goto :goto_b

    .line 212
    :cond_a
    const v9, -0x6b9dc97a

    .line 213
    .line 214
    .line 215
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 216
    .line 217
    .line 218
    sget-object v9, Llx6;->a:Lzmw;

    .line 219
    .line 220
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    check-cast v9, Lfx6;

    .line 225
    .line 226
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    sget v11, Lewv0;->$stable:I

    .line 231
    .line 232
    invoke-virtual {v9, v15, v11}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v18

    .line 236
    goto :goto_a

    .line 237
    :goto_b
    sget-object v9, Llx6;->a:Lzmw;

    .line 238
    .line 239
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v19

    .line 243
    check-cast v19, Lfx6;

    .line 244
    .line 245
    invoke-interface/range {v19 .. v19}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    sget v13, Lewv0;->$stable:I

    .line 250
    .line 251
    invoke-virtual {v14, v15, v13}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    check-cast v14, Lfx6;

    .line 260
    .line 261
    invoke-interface {v14}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    sget v12, Ls4w0;->$stable:I

    .line 266
    .line 267
    invoke-virtual {v14, v15, v12}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 268
    .line 269
    .line 270
    and-int/lit8 v12, v22, 0x70

    .line 271
    .line 272
    const/16 v14, 0x20

    .line 273
    .line 274
    if-ne v12, v14, :cond_b

    .line 275
    .line 276
    const/4 v14, 0x1

    .line 277
    goto :goto_c

    .line 278
    :cond_b
    const/4 v14, 0x0

    .line 279
    :goto_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    move/from16 v23, v14

    .line 284
    .line 285
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 286
    .line 287
    if-nez v23, :cond_c

    .line 288
    .line 289
    if-ne v8, v14, :cond_d

    .line 290
    .line 291
    :cond_c
    const/4 v3, 0x0

    .line 292
    const/high16 v8, 0x3f800000    # 1.0f

    .line 293
    .line 294
    invoke-static {v2, v3, v8}, Lkotlin/ranges/f;->f(FFF)F

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-static {v0, v10, v11, v4, v5}, Lcuj;->j(FJJ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v6

    .line 302
    new-instance v8, Litj;

    .line 303
    .line 304
    invoke-direct {v8, v6, v7}, Litj;-><init>(J)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_d
    check-cast v8, Litj;

    .line 311
    .line 312
    iget-wide v6, v8, Litj;->a:J

    .line 313
    .line 314
    invoke-static {v15}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_e

    .line 319
    .line 320
    const v0, -0x816a1bf

    .line 321
    .line 322
    .line 323
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lfx6;

    .line 331
    .line 332
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0, v15, v13}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 337
    .line 338
    .line 339
    move-result-wide v3

    .line 340
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 341
    .line 342
    .line 343
    move-wide v4, v3

    .line 344
    const/4 v3, 0x0

    .line 345
    const/high16 v8, 0x3f800000    # 1.0f

    .line 346
    .line 347
    goto :goto_10

    .line 348
    :cond_e
    const v0, -0x8159621

    .line 349
    .line 350
    .line 351
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 352
    .line 353
    .line 354
    const/16 v0, 0x20

    .line 355
    .line 356
    if-ne v12, v0, :cond_f

    .line 357
    .line 358
    const/4 v0, 0x1

    .line 359
    goto :goto_d

    .line 360
    :cond_f
    const/4 v0, 0x0

    .line 361
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-nez v0, :cond_10

    .line 366
    .line 367
    if-ne v3, v14, :cond_11

    .line 368
    .line 369
    :cond_10
    const/4 v3, 0x0

    .line 370
    const/high16 v8, 0x3f800000    # 1.0f

    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_11
    move-object v0, v3

    .line 374
    const/4 v3, 0x0

    .line 375
    const/high16 v8, 0x3f800000    # 1.0f

    .line 376
    .line 377
    goto :goto_f

    .line 378
    :goto_e
    invoke-static {v2, v3, v8}, Lkotlin/ranges/f;->f(FFF)F

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-static {v0, v4, v5, v10, v11}, Lcuj;->j(FJJ)J

    .line 383
    .line 384
    .line 385
    move-result-wide v4

    .line 386
    new-instance v0, Litj;

    .line 387
    .line 388
    invoke-direct {v0, v4, v5}, Litj;-><init>(J)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :goto_f
    check-cast v0, Litj;

    .line 395
    .line 396
    iget-wide v4, v0, Litj;->a:J

    .line 397
    .line 398
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 399
    .line 400
    .line 401
    :goto_10
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 402
    .line 403
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 404
    .line 405
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 409
    .line 410
    const/4 v11, 0x0

    .line 411
    invoke-static {v0, v10, v15, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 416
    .line 417
    .line 418
    move-result-wide v10

    .line 419
    const/16 v21, 0x20

    .line 420
    .line 421
    ushr-long v23, v10, v21

    .line 422
    .line 423
    xor-long v10, v10, v23

    .line 424
    .line 425
    long-to-int v10, v10

    .line 426
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    sget-object v23, Lswn;->K:Lswn$a;

    .line 435
    .line 436
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    move/from16 v23, v13

    .line 440
    .line 441
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 442
    .line 443
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 444
    .line 445
    .line 446
    move-result-object v24

    .line 447
    const/16 v26, 0x0

    .line 448
    .line 449
    if-eqz v24, :cond_36

    .line 450
    .line 451
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 455
    .line 456
    .line 457
    move-result v24

    .line 458
    if-eqz v24, :cond_12

    .line 459
    .line 460
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 461
    .line 462
    .line 463
    goto :goto_11

    .line 464
    :cond_12
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 465
    .line 466
    .line 467
    :goto_11
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 468
    .line 469
    invoke-static {v15, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 470
    .line 471
    .line 472
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 473
    .line 474
    invoke-static {v15, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 482
    .line 483
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 487
    .line 488
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 489
    .line 490
    .line 491
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 492
    .line 493
    invoke-static {v15, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 497
    .line 498
    sget-object v2, Llqv0;->a:Lu761;

    .line 499
    .line 500
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v27

    .line 504
    check-cast v27, Lhqv0;

    .line 505
    .line 506
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    move/from16 v27, v12

    .line 510
    .line 511
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 512
    .line 513
    .line 514
    move-result v12

    .line 515
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v28

    .line 519
    check-cast v28, Lhqv0;

    .line 520
    .line 521
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    move-object/from16 v28, v9

    .line 525
    .line 526
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    move-wide/from16 v29, v4

    .line 531
    .line 532
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 533
    .line 534
    invoke-static {v4, v9, v12}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 539
    .line 540
    const/16 v12, 0x30

    .line 541
    .line 542
    invoke-static {v9, v3, v15, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 547
    .line 548
    .line 549
    move-result-wide v31

    .line 550
    const/16 v21, 0x20

    .line 551
    .line 552
    ushr-long v33, v31, v21

    .line 553
    .line 554
    move-object/from16 v35, v13

    .line 555
    .line 556
    xor-long v12, v31, v33

    .line 557
    .line 558
    long-to-int v12, v12

    .line 559
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 568
    .line 569
    .line 570
    move-result-object v31

    .line 571
    if-eqz v31, :cond_35

    .line 572
    .line 573
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 574
    .line 575
    .line 576
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 577
    .line 578
    .line 579
    move-result v31

    .line 580
    if-eqz v31, :cond_13

    .line 581
    .line 582
    move-object/from16 v31, v9

    .line 583
    .line 584
    move-object/from16 v9, v35

    .line 585
    .line 586
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 587
    .line 588
    .line 589
    goto :goto_12

    .line 590
    :cond_13
    move-object/from16 v31, v9

    .line 591
    .line 592
    move-object/from16 v9, v35

    .line 593
    .line 594
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 595
    .line 596
    .line 597
    :goto_12
    invoke-static {v15, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v15, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v12, v15, v11, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v15, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 607
    .line 608
    .line 609
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    check-cast v3, Lhqv0;

    .line 614
    .line 615
    invoke-static {v3, v15, v4}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    sget-object v5, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 620
    .line 621
    invoke-static {v3, v6, v7, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    const-string v12, "TopSection_TopSection_Box_1"

    .line 626
    .line 627
    const/16 v13, 0x30

    .line 628
    .line 629
    invoke-static {v13, v15, v3, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    const/high16 v12, 0x1c00000

    .line 634
    .line 635
    and-int v12, v22, v12

    .line 636
    .line 637
    const/high16 v13, 0x800000

    .line 638
    .line 639
    if-ne v12, v13, :cond_14

    .line 640
    .line 641
    const/4 v12, 0x1

    .line 642
    goto :goto_13

    .line 643
    :cond_14
    const/4 v12, 0x0

    .line 644
    :goto_13
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v13

    .line 648
    if-nez v12, :cond_16

    .line 649
    .line 650
    if-ne v13, v14, :cond_15

    .line 651
    .line 652
    goto :goto_14

    .line 653
    :cond_15
    move-object/from16 v12, p7

    .line 654
    .line 655
    goto :goto_15

    .line 656
    :cond_16
    :goto_14
    new-instance v13, Lt0g1;

    .line 657
    .line 658
    move-object/from16 v12, p7

    .line 659
    .line 660
    invoke-direct {v13, v12}, Lt0g1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :goto_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 667
    .line 668
    move-wide/from16 v32, v6

    .line 669
    .line 670
    const/4 v6, 0x0

    .line 671
    invoke-static {v6, v15, v3, v13}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    sget-object v7, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 676
    .line 677
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 682
    .line 683
    .line 684
    move-result-wide v34

    .line 685
    const/16 v21, 0x20

    .line 686
    .line 687
    ushr-long v37, v34, v21

    .line 688
    .line 689
    move-object/from16 v39, v7

    .line 690
    .line 691
    xor-long v6, v34, v37

    .line 692
    .line 693
    long-to-int v6, v6

    .line 694
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 703
    .line 704
    .line 705
    move-result-object v17

    .line 706
    if-eqz v17, :cond_34

    .line 707
    .line 708
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 709
    .line 710
    .line 711
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 712
    .line 713
    .line 714
    move-result v17

    .line 715
    if-eqz v17, :cond_17

    .line 716
    .line 717
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 718
    .line 719
    .line 720
    goto :goto_16

    .line 721
    :cond_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 722
    .line 723
    .line 724
    :goto_16
    invoke-static {v15, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v15, v7, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v6, v15, v11, v15, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v15, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 734
    .line 735
    .line 736
    sget-object v3, Llaw;->a:Lkotlin/Lazy;

    .line 737
    .line 738
    sget-object v3, Lotz0;->a:Lotz0;

    .line 739
    .line 740
    const-string v6, "<this>"

    .line 741
    .line 742
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    sget-object v7, Llaw;->v:Lkotlin/Lazy;

    .line 746
    .line 747
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    check-cast v7, Lddw;

    .line 752
    .line 753
    const/4 v13, 0x0

    .line 754
    invoke-static {v7, v15, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v17

    .line 762
    check-cast v17, Lhqv0;

    .line 763
    .line 764
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 768
    .line 769
    .line 770
    move-result v13

    .line 771
    invoke-static {v4, v13}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v13

    .line 775
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v17

    .line 779
    move-object/from16 v34, v7

    .line 780
    .line 781
    move-object/from16 v7, v17

    .line 782
    .line 783
    check-cast v7, Lhqv0;

    .line 784
    .line 785
    invoke-static {v7, v15, v13}, Lv3v0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    const-string v13, "TopSection_TopSection_Image_1"

    .line 790
    .line 791
    move-object/from16 v35, v9

    .line 792
    .line 793
    const/16 v9, 0x30

    .line 794
    .line 795
    invoke-static {v9, v15, v7, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v7

    .line 799
    new-instance v13, Lf7b;

    .line 800
    .line 801
    const/4 v9, 0x5

    .line 802
    move-object/from16 v17, v11

    .line 803
    .line 804
    move-wide/from16 v11, v29

    .line 805
    .line 806
    invoke-direct {v13, v11, v12, v9}, Lf7b;-><init>(JI)V

    .line 807
    .line 808
    .line 809
    const/4 v9, 0x0

    .line 810
    const/16 v19, 0x38

    .line 811
    .line 812
    const/4 v11, 0x0

    .line 813
    move-object/from16 v16, v13

    .line 814
    .line 815
    const/high16 v12, 0x100000

    .line 816
    .line 817
    const/4 v13, 0x0

    .line 818
    move-object/from16 v37, v14

    .line 819
    .line 820
    const/4 v14, 0x0

    .line 821
    move-object/from16 v38, v17

    .line 822
    .line 823
    move-object/from16 v17, v15

    .line 824
    .line 825
    const/4 v15, 0x0

    .line 826
    const/16 v40, 0x2

    .line 827
    .line 828
    const/16 v18, 0x38

    .line 829
    .line 830
    move-object/from16 v24, v3

    .line 831
    .line 832
    move-object/from16 v25, v6

    .line 833
    .line 834
    move-object v12, v7

    .line 835
    move/from16 v9, v23

    .line 836
    .line 837
    move/from16 v7, v27

    .line 838
    .line 839
    move-object/from16 v3, v35

    .line 840
    .line 841
    move-object/from16 v43, v37

    .line 842
    .line 843
    const/4 v6, 0x0

    .line 844
    move-object/from16 v27, v8

    .line 845
    .line 846
    move-object/from16 v35, v10

    .line 847
    .line 848
    move-object/from16 v10, v34

    .line 849
    .line 850
    move/from16 v8, v40

    .line 851
    .line 852
    invoke-static/range {v10 .. v19}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v15, v17

    .line 856
    .line 857
    move/from16 v36, v18

    .line 858
    .line 859
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 860
    .line 861
    .line 862
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    check-cast v10, Lhqv0;

    .line 867
    .line 868
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-static {v15}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 872
    .line 873
    .line 874
    move-result v10

    .line 875
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v10

    .line 879
    invoke-static {v15, v10}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 880
    .line 881
    .line 882
    const/high16 v10, 0x3f000000    # 0.5f

    .line 883
    .line 884
    cmpg-float v10, p1, v10

    .line 885
    .line 886
    const/high16 v37, 0x380000

    .line 887
    .line 888
    sget-object v12, Lvk01;->a:Lvk01;

    .line 889
    .line 890
    if-gtz v10, :cond_20

    .line 891
    .line 892
    if-eqz p5, :cond_20

    .line 893
    .line 894
    const v10, 0x16a1f1a3

    .line 895
    .line 896
    .line 897
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    check-cast v10, Lhqv0;

    .line 905
    .line 906
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 910
    .line 911
    .line 912
    move-result v10

    .line 913
    invoke-static {v4, v10, v6, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    const/high16 v10, 0x3f800000    # 1.0f

    .line 918
    .line 919
    const/4 v13, 0x1

    .line 920
    invoke-virtual {v12, v10, v6, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    move-object/from16 v10, v28

    .line 925
    .line 926
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v14

    .line 930
    check-cast v14, Lfx6;

    .line 931
    .line 932
    const v8, 0x3ecccccd    # 0.4f

    .line 933
    .line 934
    .line 935
    invoke-static {v14, v15, v9, v8}, Lzu8;->a(Lfx6;Landroidx/compose/runtime/Composer;IF)J

    .line 936
    .line 937
    .line 938
    move-result-wide v8

    .line 939
    invoke-static {v6, v8, v9, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v8

    .line 947
    check-cast v8, Lhqv0;

    .line 948
    .line 949
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v9

    .line 960
    check-cast v9, Lhqv0;

    .line 961
    .line 962
    invoke-static {v9, v15, v6, v8}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 963
    .line 964
    .line 965
    move-result-object v6

    .line 966
    const/16 v8, 0x20

    .line 967
    .line 968
    if-ne v7, v8, :cond_18

    .line 969
    .line 970
    move v9, v13

    .line 971
    goto :goto_17

    .line 972
    :cond_18
    const/4 v9, 0x0

    .line 973
    :goto_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v14

    .line 977
    if-nez v9, :cond_1a

    .line 978
    .line 979
    move-object/from16 v9, v43

    .line 980
    .line 981
    if-ne v14, v9, :cond_19

    .line 982
    .line 983
    goto :goto_18

    .line 984
    :cond_19
    move/from16 v41, v8

    .line 985
    .line 986
    move/from16 v8, p1

    .line 987
    .line 988
    goto :goto_19

    .line 989
    :cond_1a
    move-object/from16 v9, v43

    .line 990
    .line 991
    :goto_18
    new-instance v14, Lu0g1;

    .line 992
    .line 993
    move/from16 v41, v8

    .line 994
    .line 995
    move/from16 v8, p1

    .line 996
    .line 997
    invoke-direct {v14, v8}, Lu0g1;-><init>(F)V

    .line 998
    .line 999
    .line 1000
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    :goto_19
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1004
    .line 1005
    invoke-static {v6, v14}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    and-int v14, v22, v37

    .line 1010
    .line 1011
    const/high16 v13, 0x100000

    .line 1012
    .line 1013
    if-ne v14, v13, :cond_1b

    .line 1014
    .line 1015
    const/4 v14, 0x1

    .line 1016
    goto :goto_1a

    .line 1017
    :cond_1b
    const/4 v14, 0x0

    .line 1018
    :goto_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v11

    .line 1022
    if-nez v14, :cond_1d

    .line 1023
    .line 1024
    if-ne v11, v9, :cond_1c

    .line 1025
    .line 1026
    goto :goto_1b

    .line 1027
    :cond_1c
    move-object/from16 v14, p6

    .line 1028
    .line 1029
    goto :goto_1c

    .line 1030
    :cond_1d
    :goto_1b
    new-instance v11, Lsho;

    .line 1031
    .line 1032
    move-object/from16 v14, p6

    .line 1033
    .line 1034
    const/4 v13, 0x1

    .line 1035
    invoke-direct {v11, v14, v13}, Lsho;-><init>(Ljava/lang/Object;I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    :goto_1c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 1042
    .line 1043
    const/4 v13, 0x0

    .line 1044
    invoke-static {v13, v15, v6, v11}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1049
    .line 1050
    move-object/from16 v28, v5

    .line 1051
    .line 1052
    move-object/from16 v5, v31

    .line 1053
    .line 1054
    invoke-static {v5, v11, v15, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v11

    .line 1058
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v17

    .line 1062
    ushr-long v43, v17, v41

    .line 1063
    .line 1064
    xor-long v13, v17, v43

    .line 1065
    .line 1066
    long-to-int v13, v13

    .line 1067
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v14

    .line 1071
    invoke-static {v15, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v17

    .line 1079
    if-eqz v17, :cond_1f

    .line 1080
    .line 1081
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v17

    .line 1088
    if-eqz v17, :cond_1e

    .line 1089
    .line 1090
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_1d

    .line 1094
    :cond_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1095
    .line 1096
    .line 1097
    :goto_1d
    invoke-static {v15, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v15, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v14, v35

    .line 1104
    .line 1105
    move-object/from16 v11, v38

    .line 1106
    .line 1107
    invoke-static {v13, v15, v11, v15, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1108
    .line 1109
    .line 1110
    move-object/from16 v13, v27

    .line 1111
    .line 1112
    invoke-static {v15, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1113
    .line 1114
    .line 1115
    move-object/from16 v6, p4

    .line 1116
    .line 1117
    invoke-static {v6, v15}, Lw0g1;->b(Ljava/util/List;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v11

    .line 1121
    move-object/from16 v31, v5

    .line 1122
    .line 1123
    sget-object v5, Lb67;->a:Lzmw;

    .line 1124
    .line 1125
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    check-cast v5, Lx57;

    .line 1130
    .line 1131
    invoke-interface {v5, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v5

    .line 1135
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v17

    .line 1139
    check-cast v17, Lfx6;

    .line 1140
    .line 1141
    move-object/from16 v18, v5

    .line 1142
    .line 1143
    invoke-interface/range {v17 .. v17}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v5

    .line 1147
    sget v6, Le7w0;->$stable:I

    .line 1148
    .line 1149
    invoke-virtual {v5, v15, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v43

    .line 1153
    move-object/from16 v17, v10

    .line 1154
    .line 1155
    move-object/from16 v19, v11

    .line 1156
    .line 1157
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1158
    .line 1159
    const/4 v10, 0x1

    .line 1160
    invoke-virtual {v12, v5, v4, v10}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v11

    .line 1164
    const-string v5, "TopSection_TopSection_PWCText_1"

    .line 1165
    .line 1166
    move-object/from16 v27, v0

    .line 1167
    .line 1168
    const/16 v0, 0x30

    .line 1169
    .line 1170
    invoke-static {v0, v15, v11, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    const/high16 v20, 0x1b0000

    .line 1175
    .line 1176
    const/16 v21, 0x90

    .line 1177
    .line 1178
    move-object/from16 v11, v19

    .line 1179
    .line 1180
    move-object/from16 v19, v15

    .line 1181
    .line 1182
    const/4 v15, 0x0

    .line 1183
    const/16 v35, 0x36

    .line 1184
    .line 1185
    const/16 v16, 0x1

    .line 1186
    .line 1187
    move-object/from16 v42, v17

    .line 1188
    .line 1189
    const/16 v17, 0x2

    .line 1190
    .line 1191
    move-object/from16 v45, v14

    .line 1192
    .line 1193
    move-object/from16 v14, v18

    .line 1194
    .line 1195
    const/16 v18, 0x0

    .line 1196
    .line 1197
    move-object v10, v5

    .line 1198
    move-object/from16 v46, v12

    .line 1199
    .line 1200
    move/from16 v0, v35

    .line 1201
    .line 1202
    move-object/from16 v5, v42

    .line 1203
    .line 1204
    move-object/from16 v35, v13

    .line 1205
    .line 1206
    move-wide/from16 v12, v43

    .line 1207
    .line 1208
    invoke-static/range {v10 .. v21}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v15, v19

    .line 1212
    .line 1213
    move-object/from16 v11, v24

    .line 1214
    .line 1215
    move-object/from16 v10, v25

    .line 1216
    .line 1217
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    sget-object v12, Llaw;->t:Lkotlin/Lazy;

    .line 1221
    .line 1222
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v12

    .line 1226
    check-cast v12, Lddw;

    .line 1227
    .line 1228
    const/4 v13, 0x0

    .line 1229
    invoke-static {v12, v15, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v12

    .line 1233
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v14

    .line 1237
    check-cast v14, Lfx6;

    .line 1238
    .line 1239
    invoke-interface {v14}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v14

    .line 1243
    invoke-virtual {v14, v15, v6}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v16

    .line 1247
    const-string v6, "TopSection_TopSection_Icon_1"

    .line 1248
    .line 1249
    invoke-static {v0, v15, v4, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v6

    .line 1253
    const/4 v11, 0x0

    .line 1254
    move/from16 v19, v13

    .line 1255
    .line 1256
    move-wide/from16 v13, v16

    .line 1257
    .line 1258
    const/16 v17, 0x0

    .line 1259
    .line 1260
    move-object v10, v12

    .line 1261
    move/from16 v16, v36

    .line 1262
    .line 1263
    move-object v12, v6

    .line 1264
    invoke-static/range {v10 .. v17}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1265
    .line 1266
    .line 1267
    move/from16 v18, v16

    .line 1268
    .line 1269
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1273
    .line 1274
    .line 1275
    move-object/from16 p9, v1

    .line 1276
    .line 1277
    move-object/from16 v23, v3

    .line 1278
    .line 1279
    move-object v0, v4

    .line 1280
    move-object/from16 v47, v5

    .line 1281
    .line 1282
    move/from16 v48, v7

    .line 1283
    .line 1284
    move-object/from16 v55, v9

    .line 1285
    .line 1286
    move-object/from16 v57, v24

    .line 1287
    .line 1288
    move-object/from16 v54, v25

    .line 1289
    .line 1290
    move-object/from16 v3, v28

    .line 1291
    .line 1292
    move-object/from16 v52, v31

    .line 1293
    .line 1294
    move-object/from16 v51, v35

    .line 1295
    .line 1296
    move-object/from16 v49, v38

    .line 1297
    .line 1298
    move-object/from16 v53, v39

    .line 1299
    .line 1300
    move-object/from16 v50, v45

    .line 1301
    .line 1302
    move-object/from16 v56, v46

    .line 1303
    .line 1304
    const/high16 v1, 0x4000000

    .line 1305
    .line 1306
    goto/16 :goto_1f

    .line 1307
    .line 1308
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1309
    .line 1310
    .line 1311
    throw v26

    .line 1312
    :cond_20
    move-object/from16 v8, v28

    .line 1313
    .line 1314
    move-object/from16 v28, v5

    .line 1315
    .line 1316
    move-object v5, v8

    .line 1317
    move/from16 v8, p1

    .line 1318
    .line 1319
    move-object/from16 v46, v12

    .line 1320
    .line 1321
    move-object/from16 v45, v35

    .line 1322
    .line 1323
    move/from16 v18, v36

    .line 1324
    .line 1325
    move-object/from16 v9, v43

    .line 1326
    .line 1327
    const/16 v19, 0x0

    .line 1328
    .line 1329
    const/16 v41, 0x20

    .line 1330
    .line 1331
    move-object/from16 v35, v27

    .line 1332
    .line 1333
    move-object/from16 v27, v0

    .line 1334
    .line 1335
    const/16 v0, 0x36

    .line 1336
    .line 1337
    const v6, 0x16bc3eb1

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1341
    .line 1342
    .line 1343
    move-object/from16 v11, v46

    .line 1344
    .line 1345
    const/4 v6, 0x1

    .line 1346
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1347
    .line 1348
    invoke-virtual {v11, v10, v4, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v12

    .line 1352
    move/from16 v14, v41

    .line 1353
    .line 1354
    if-ne v7, v14, :cond_21

    .line 1355
    .line 1356
    move v13, v6

    .line 1357
    goto :goto_1e

    .line 1358
    :cond_21
    move/from16 v13, v19

    .line 1359
    .line 1360
    :goto_1e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v6

    .line 1364
    if-nez v13, :cond_22

    .line 1365
    .line 1366
    if-ne v6, v9, :cond_23

    .line 1367
    .line 1368
    :cond_22
    new-instance v6, Lv0g1;

    .line 1369
    .line 1370
    invoke-direct {v6, v8}, Lv0g1;-><init>(F)V

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1377
    .line 1378
    invoke-static {v12, v6}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v6

    .line 1382
    const-string v12, "TopSection_TopSection_PWCText_2"

    .line 1383
    .line 1384
    const/16 v13, 0x30

    .line 1385
    .line 1386
    invoke-static {v13, v15, v6, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v6

    .line 1390
    sget-object v12, Lb67;->a:Lzmw;

    .line 1391
    .line 1392
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v12

    .line 1396
    check-cast v12, Lx57;

    .line 1397
    .line 1398
    invoke-interface {v12, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v12

    .line 1402
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v13

    .line 1406
    check-cast v13, Lfx6;

    .line 1407
    .line 1408
    invoke-interface {v13}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v13

    .line 1412
    sget v10, Le7w0;->$stable:I

    .line 1413
    .line 1414
    invoke-virtual {v13, v15, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1415
    .line 1416
    .line 1417
    move-result-wide v16

    .line 1418
    shr-int/lit8 v10, v22, 0x6

    .line 1419
    .line 1420
    and-int/lit8 v10, v10, 0x70

    .line 1421
    .line 1422
    const/high16 v13, 0x1b0000

    .line 1423
    .line 1424
    or-int/2addr v10, v13

    .line 1425
    move v13, v7

    .line 1426
    move-wide/from16 v59, v16

    .line 1427
    .line 1428
    move-object/from16 v17, v4

    .line 1429
    .line 1430
    move-object v4, v6

    .line 1431
    move-wide/from16 v6, v59

    .line 1432
    .line 1433
    const/16 v16, 0x190

    .line 1434
    .line 1435
    move-object/from16 v43, v9

    .line 1436
    .line 1437
    const/4 v9, 0x0

    .line 1438
    move/from16 v21, v14

    .line 1439
    .line 1440
    move-object v14, v15

    .line 1441
    move v15, v10

    .line 1442
    const/4 v10, 0x1

    .line 1443
    move-object/from16 v46, v11

    .line 1444
    .line 1445
    const/4 v11, 0x2

    .line 1446
    move-object v8, v12

    .line 1447
    const/4 v12, 0x0

    .line 1448
    move/from16 v23, v13

    .line 1449
    .line 1450
    const/4 v13, 0x0

    .line 1451
    move-object/from16 p9, v1

    .line 1452
    .line 1453
    move-object/from16 v47, v5

    .line 1454
    .line 1455
    move-object/from16 v0, v17

    .line 1456
    .line 1457
    move/from16 v48, v23

    .line 1458
    .line 1459
    move-object/from16 v57, v24

    .line 1460
    .line 1461
    move-object/from16 v54, v25

    .line 1462
    .line 1463
    move-object/from16 v52, v31

    .line 1464
    .line 1465
    move-object/from16 v51, v35

    .line 1466
    .line 1467
    move-object/from16 v49, v38

    .line 1468
    .line 1469
    move-object/from16 v53, v39

    .line 1470
    .line 1471
    move-object/from16 v55, v43

    .line 1472
    .line 1473
    move-object/from16 v50, v45

    .line 1474
    .line 1475
    move-object/from16 v56, v46

    .line 1476
    .line 1477
    const/high16 v1, 0x4000000

    .line 1478
    .line 1479
    move-object/from16 v5, p3

    .line 1480
    .line 1481
    move-object/from16 v23, v3

    .line 1482
    .line 1483
    move-object/from16 v3, v28

    .line 1484
    .line 1485
    invoke-static/range {v4 .. v16}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1486
    .line 1487
    .line 1488
    move-object v15, v14

    .line 1489
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1490
    .line 1491
    .line 1492
    :goto_1f
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    check-cast v4, Lhqv0;

    .line 1497
    .line 1498
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 1502
    .line 1503
    .line 1504
    move-result v4

    .line 1505
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    invoke-static {v15, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v4

    .line 1516
    check-cast v4, Lhqv0;

    .line 1517
    .line 1518
    invoke-static {v4, v15, v0}, Lpj70;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v4

    .line 1522
    move-wide/from16 v5, v32

    .line 1523
    .line 1524
    invoke-static {v4, v5, v6, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v3

    .line 1528
    const-string v4, "TopSection_TopSection_Box_2"

    .line 1529
    .line 1530
    const/16 v13, 0x30

    .line 1531
    .line 1532
    invoke-static {v13, v15, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v3

    .line 1536
    const/high16 v4, 0xe000000

    .line 1537
    .line 1538
    and-int v4, v22, v4

    .line 1539
    .line 1540
    if-ne v4, v1, :cond_24

    .line 1541
    .line 1542
    const/4 v13, 0x1

    .line 1543
    goto :goto_20

    .line 1544
    :cond_24
    const/4 v13, 0x0

    .line 1545
    :goto_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    move-object/from16 v9, v55

    .line 1550
    .line 1551
    if-nez v13, :cond_26

    .line 1552
    .line 1553
    if-ne v1, v9, :cond_25

    .line 1554
    .line 1555
    goto :goto_21

    .line 1556
    :cond_25
    move-object/from16 v8, p8

    .line 1557
    .line 1558
    goto :goto_22

    .line 1559
    :cond_26
    :goto_21
    new-instance v1, Lmho;

    .line 1560
    .line 1561
    move-object/from16 v8, p8

    .line 1562
    .line 1563
    const/4 v4, 0x2

    .line 1564
    invoke-direct {v1, v8, v4}, Lmho;-><init>(Ljava/lang/Object;I)V

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    :goto_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1571
    .line 1572
    const/4 v6, 0x0

    .line 1573
    invoke-static {v6, v15, v3, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v1

    .line 1577
    move-object/from16 v3, v53

    .line 1578
    .line 1579
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v3

    .line 1583
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1584
    .line 1585
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1586
    .line 1587
    .line 1588
    move-result-wide v4

    .line 1589
    const/16 v7, 0x20

    .line 1590
    .line 1591
    ushr-long v10, v4, v7

    .line 1592
    .line 1593
    xor-long/2addr v4, v10

    .line 1594
    long-to-int v4, v4

    .line 1595
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v5

    .line 1599
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v10

    .line 1607
    if-eqz v10, :cond_33

    .line 1608
    .line 1609
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1610
    .line 1611
    .line 1612
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1613
    .line 1614
    .line 1615
    move-result v10

    .line 1616
    if-eqz v10, :cond_27

    .line 1617
    .line 1618
    move-object/from16 v10, v23

    .line 1619
    .line 1620
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1621
    .line 1622
    .line 1623
    :goto_23
    move-object/from16 v11, p9

    .line 1624
    .line 1625
    goto :goto_24

    .line 1626
    :cond_27
    move-object/from16 v10, v23

    .line 1627
    .line 1628
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_23

    .line 1632
    :goto_24
    invoke-static {v15, v3, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1633
    .line 1634
    .line 1635
    move-object/from16 v3, v27

    .line 1636
    .line 1637
    invoke-static {v15, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1638
    .line 1639
    .line 1640
    move-object/from16 v5, v49

    .line 1641
    .line 1642
    move-object/from16 v12, v50

    .line 1643
    .line 1644
    invoke-static {v4, v15, v5, v15, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1645
    .line 1646
    .line 1647
    move-object/from16 v4, v51

    .line 1648
    .line 1649
    invoke-static {v15, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1650
    .line 1651
    .line 1652
    move-object/from16 v1, v54

    .line 1653
    .line 1654
    move-object/from16 v13, v57

    .line 1655
    .line 1656
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    sget-object v14, Llaw;->G:Lkotlin/Lazy;

    .line 1660
    .line 1661
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v14

    .line 1665
    check-cast v14, Lddw;

    .line 1666
    .line 1667
    invoke-static {v14, v15, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v14

    .line 1671
    const-string v6, "TopSection_TopSection_Icon_2"

    .line 1672
    .line 1673
    const/16 v7, 0x36

    .line 1674
    .line 1675
    invoke-static {v7, v15, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v6

    .line 1679
    move-object v7, v11

    .line 1680
    const/4 v11, 0x0

    .line 1681
    const/16 v17, 0x0

    .line 1682
    .line 1683
    move-object v8, v12

    .line 1684
    move-object/from16 v58, v13

    .line 1685
    .line 1686
    move/from16 v16, v18

    .line 1687
    .line 1688
    move-object v12, v6

    .line 1689
    move-object v6, v10

    .line 1690
    move-object v10, v14

    .line 1691
    move-wide/from16 v13, v29

    .line 1692
    .line 1693
    invoke-static/range {v10 .. v17}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1694
    .line 1695
    .line 1696
    move/from16 v36, v16

    .line 1697
    .line 1698
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1699
    .line 1700
    .line 1701
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1702
    .line 1703
    .line 1704
    if-eqz p5, :cond_32

    .line 1705
    .line 1706
    const v10, -0x2f9475bb

    .line 1707
    .line 1708
    .line 1709
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1710
    .line 1711
    .line 1712
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1713
    .line 1714
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v10

    .line 1718
    move-object/from16 v11, v47

    .line 1719
    .line 1720
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v12

    .line 1724
    check-cast v12, Lfx6;

    .line 1725
    .line 1726
    invoke-interface {v12}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v12

    .line 1730
    sget v13, Lv1w0;->$stable:I

    .line 1731
    .line 1732
    move-object/from16 v24, v0

    .line 1733
    .line 1734
    move-object/from16 v25, v1

    .line 1735
    .line 1736
    invoke-virtual {v12, v15, v13}, Lv1w0;->getPrimary_50(Landroidx/compose/runtime/Composer;I)J

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v0

    .line 1740
    move/from16 v12, p2

    .line 1741
    .line 1742
    invoke-static {v0, v1, v12}, Litj;->c(JF)J

    .line 1743
    .line 1744
    .line 1745
    move-result-wide v0

    .line 1746
    sget-object v14, Llly0;->a:Llly0$a;

    .line 1747
    .line 1748
    invoke-static {v10, v0, v1, v14}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v0

    .line 1752
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    check-cast v1, Lhqv0;

    .line 1757
    .line 1758
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v15}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1762
    .line 1763
    .line 1764
    move-result v1

    .line 1765
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    check-cast v2, Lhqv0;

    .line 1770
    .line 1771
    invoke-static {v2, v15, v0, v1}, Lws41;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v0

    .line 1775
    move/from16 v1, v48

    .line 1776
    .line 1777
    const/16 v14, 0x20

    .line 1778
    .line 1779
    if-ne v1, v14, :cond_28

    .line 1780
    .line 1781
    const/4 v1, 0x1

    .line 1782
    goto :goto_25

    .line 1783
    :cond_28
    const/4 v1, 0x0

    .line 1784
    :goto_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    if-nez v1, :cond_2a

    .line 1789
    .line 1790
    if-ne v2, v9, :cond_29

    .line 1791
    .line 1792
    goto :goto_26

    .line 1793
    :cond_29
    move/from16 v1, p1

    .line 1794
    .line 1795
    goto :goto_27

    .line 1796
    :cond_2a
    :goto_26
    new-instance v2, Lq0g1;

    .line 1797
    .line 1798
    move/from16 v1, p1

    .line 1799
    .line 1800
    invoke-direct {v2, v1}, Lq0g1;-><init>(F)V

    .line 1801
    .line 1802
    .line 1803
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    :goto_27
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1807
    .line 1808
    invoke-static {v0, v2}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0

    .line 1812
    and-int v2, v22, v37

    .line 1813
    .line 1814
    const/high16 v10, 0x100000

    .line 1815
    .line 1816
    if-ne v2, v10, :cond_2b

    .line 1817
    .line 1818
    const/4 v2, 0x1

    .line 1819
    goto :goto_28

    .line 1820
    :cond_2b
    const/4 v2, 0x0

    .line 1821
    :goto_28
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v10

    .line 1825
    if-nez v2, :cond_2d

    .line 1826
    .line 1827
    if-ne v10, v9, :cond_2c

    .line 1828
    .line 1829
    goto :goto_29

    .line 1830
    :cond_2c
    move-object/from16 v2, p6

    .line 1831
    .line 1832
    goto :goto_2a

    .line 1833
    :cond_2d
    :goto_29
    new-instance v10, Lr0g1;

    .line 1834
    .line 1835
    move-object/from16 v2, p6

    .line 1836
    .line 1837
    invoke-direct {v10, v2}, Lr0g1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1838
    .line 1839
    .line 1840
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    :goto_2a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1844
    .line 1845
    const/4 v9, 0x0

    .line 1846
    invoke-static {v9, v15, v0, v10}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1851
    .line 1852
    move-object/from16 v14, v52

    .line 1853
    .line 1854
    invoke-static {v14, v10, v15, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v14

    .line 1858
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1859
    .line 1860
    .line 1861
    move-result-wide v16

    .line 1862
    const/16 v21, 0x20

    .line 1863
    .line 1864
    ushr-long v18, v16, v21

    .line 1865
    .line 1866
    xor-long v1, v16, v18

    .line 1867
    .line 1868
    long-to-int v1, v1

    .line 1869
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v9

    .line 1881
    if-eqz v9, :cond_31

    .line 1882
    .line 1883
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1884
    .line 1885
    .line 1886
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1887
    .line 1888
    .line 1889
    move-result v9

    .line 1890
    if-eqz v9, :cond_2e

    .line 1891
    .line 1892
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_2b

    .line 1896
    :cond_2e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1897
    .line 1898
    .line 1899
    :goto_2b
    invoke-static {v15, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1900
    .line 1901
    .line 1902
    invoke-static {v15, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1903
    .line 1904
    .line 1905
    invoke-static {v1, v15, v5, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1906
    .line 1907
    .line 1908
    invoke-static {v15, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1909
    .line 1910
    .line 1911
    move-object/from16 v0, p4

    .line 1912
    .line 1913
    invoke-static {v0, v15}, Lw0g1;->b(Ljava/util/List;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    sget-object v2, Lb67;->a:Lzmw;

    .line 1918
    .line 1919
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v9

    .line 1923
    check-cast v9, Lx57;

    .line 1924
    .line 1925
    invoke-interface {v9, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v14

    .line 1929
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v9

    .line 1933
    check-cast v9, Lfx6;

    .line 1934
    .line 1935
    invoke-interface {v9}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v9

    .line 1939
    sget v0, Le7w0;->$stable:I

    .line 1940
    .line 1941
    invoke-virtual {v9, v15, v0}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1942
    .line 1943
    .line 1944
    move-result-wide v16

    .line 1945
    const v0, 0x3f4ccccd    # 0.8f

    .line 1946
    .line 1947
    .line 1948
    move-object/from16 p9, v1

    .line 1949
    .line 1950
    move-object/from16 v22, v2

    .line 1951
    .line 1952
    move-object/from16 v9, v24

    .line 1953
    .line 1954
    move-object/from16 v2, v56

    .line 1955
    .line 1956
    const/4 v1, 0x1

    .line 1957
    invoke-virtual {v2, v0, v9, v1}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v0

    .line 1961
    const-string v1, "TopSection_TopSection_PWCText_3"

    .line 1962
    .line 1963
    move-object/from16 v18, v10

    .line 1964
    .line 1965
    const/16 v10, 0x30

    .line 1966
    .line 1967
    invoke-static {v10, v15, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v10

    .line 1971
    const/high16 v20, 0x30000

    .line 1972
    .line 1973
    const/16 v21, 0xd0

    .line 1974
    .line 1975
    move-object/from16 v19, v15

    .line 1976
    .line 1977
    const/4 v15, 0x0

    .line 1978
    move v0, v13

    .line 1979
    move-wide/from16 v12, v16

    .line 1980
    .line 1981
    const/16 v16, 0x1

    .line 1982
    .line 1983
    const/16 v17, 0x0

    .line 1984
    .line 1985
    move-object/from16 v1, v18

    .line 1986
    .line 1987
    const/16 v18, 0x0

    .line 1988
    .line 1989
    move/from16 v24, v0

    .line 1990
    .line 1991
    move-object v0, v11

    .line 1992
    move-object/from16 v11, p9

    .line 1993
    .line 1994
    invoke-static/range {v10 .. v21}, Lioo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IILqme1;Landroidx/compose/runtime/Composer;II)V

    .line 1995
    .line 1996
    .line 1997
    move-object/from16 v15, v19

    .line 1998
    .line 1999
    const v10, 0x3e4ccccd    # 0.2f

    .line 2000
    .line 2001
    .line 2002
    const/4 v13, 0x1

    .line 2003
    invoke-virtual {v2, v10, v9, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v2

    .line 2007
    sget-object v10, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 2008
    .line 2009
    const/4 v11, 0x6

    .line 2010
    invoke-static {v10, v1, v15, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v1

    .line 2014
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 2015
    .line 2016
    .line 2017
    move-result-wide v10

    .line 2018
    const/16 v21, 0x20

    .line 2019
    .line 2020
    ushr-long v12, v10, v21

    .line 2021
    .line 2022
    xor-long/2addr v10, v12

    .line 2023
    long-to-int v10, v10

    .line 2024
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v11

    .line 2028
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v2

    .line 2032
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v12

    .line 2036
    if-eqz v12, :cond_30

    .line 2037
    .line 2038
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 2039
    .line 2040
    .line 2041
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2042
    .line 2043
    .line 2044
    move-result v12

    .line 2045
    if-eqz v12, :cond_2f

    .line 2046
    .line 2047
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2048
    .line 2049
    .line 2050
    goto :goto_2c

    .line 2051
    :cond_2f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 2052
    .line 2053
    .line 2054
    :goto_2c
    invoke-static {v15, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2055
    .line 2056
    .line 2057
    invoke-static {v15, v11, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2058
    .line 2059
    .line 2060
    invoke-static {v10, v15, v5, v15, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2061
    .line 2062
    .line 2063
    invoke-static {v15, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2064
    .line 2065
    .line 2066
    sget-object v1, Lnb71;->a:Lkotlin/Lazy;

    .line 2067
    .line 2068
    sget-object v1, Lwuz0;->a:Lwuz0;

    .line 2069
    .line 2070
    move-object/from16 v2, v25

    .line 2071
    .line 2072
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2073
    .line 2074
    .line 2075
    sget-object v1, Lnb71;->h:Lkotlin/Lazy;

    .line 2076
    .line 2077
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v1

    .line 2081
    check-cast v1, Ldz81;

    .line 2082
    .line 2083
    const/4 v13, 0x0

    .line 2084
    invoke-static {v1, v15, v13}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v11

    .line 2088
    move-object/from16 v1, v22

    .line 2089
    .line 2090
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    check-cast v1, Lx57;

    .line 2095
    .line 2096
    invoke-interface {v1, v15}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v14

    .line 2100
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v1

    .line 2104
    check-cast v1, Lfx6;

    .line 2105
    .line 2106
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v1

    .line 2110
    move/from16 v3, v24

    .line 2111
    .line 2112
    invoke-virtual {v1, v15, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 2113
    .line 2114
    .line 2115
    move-result-wide v12

    .line 2116
    const-string v1, "TopSection_TopSection_PWCText_4"

    .line 2117
    .line 2118
    const/16 v7, 0x36

    .line 2119
    .line 2120
    invoke-static {v7, v15, v9, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v10

    .line 2124
    const/high16 v21, 0xc30000

    .line 2125
    .line 2126
    const/16 v22, 0x150

    .line 2127
    .line 2128
    move-object/from16 v19, v15

    .line 2129
    .line 2130
    const/4 v15, 0x0

    .line 2131
    const/16 v16, 0x1

    .line 2132
    .line 2133
    const/16 v17, 0x0

    .line 2134
    .line 2135
    sget-object v18, Lqme1;->c:Lqme1;

    .line 2136
    .line 2137
    move-object/from16 v20, v19

    .line 2138
    .line 2139
    const/16 v19, 0x0

    .line 2140
    .line 2141
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2142
    .line 2143
    .line 2144
    move-object/from16 v15, v20

    .line 2145
    .line 2146
    move-object/from16 v11, v58

    .line 2147
    .line 2148
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2149
    .line 2150
    .line 2151
    sget-object v1, Llaw;->t:Lkotlin/Lazy;

    .line 2152
    .line 2153
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v1

    .line 2157
    check-cast v1, Lddw;

    .line 2158
    .line 2159
    const/4 v13, 0x0

    .line 2160
    invoke-static {v1, v15, v13}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v10

    .line 2164
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    check-cast v0, Lfx6;

    .line 2169
    .line 2170
    invoke-interface {v0}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    invoke-virtual {v0, v15, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 2175
    .line 2176
    .line 2177
    move-result-wide v13

    .line 2178
    const-string v0, "TopSection_TopSection_Icon_3"

    .line 2179
    .line 2180
    const/16 v7, 0x36

    .line 2181
    .line 2182
    invoke-static {v7, v15, v9, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v12

    .line 2186
    const/4 v11, 0x0

    .line 2187
    move/from16 v16, v36

    .line 2188
    .line 2189
    invoke-static/range {v10 .. v17}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 2190
    .line 2191
    .line 2192
    invoke-static {v15}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 2193
    .line 2194
    .line 2195
    goto :goto_2d

    .line 2196
    :cond_30
    invoke-static {}, Lqbn;->c()V

    .line 2197
    .line 2198
    .line 2199
    throw v26

    .line 2200
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 2201
    .line 2202
    .line 2203
    throw v26

    .line 2204
    :cond_32
    const v0, -0x2f7882c9

    .line 2205
    .line 2206
    .line 2207
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2208
    .line 2209
    .line 2210
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 2211
    .line 2212
    .line 2213
    :goto_2d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 2214
    .line 2215
    .line 2216
    goto :goto_2e

    .line 2217
    :cond_33
    invoke-static {}, Lqbn;->c()V

    .line 2218
    .line 2219
    .line 2220
    throw v26

    .line 2221
    :cond_34
    invoke-static {}, Lqbn;->c()V

    .line 2222
    .line 2223
    .line 2224
    throw v26

    .line 2225
    :cond_35
    invoke-static {}, Lqbn;->c()V

    .line 2226
    .line 2227
    .line 2228
    throw v26

    .line 2229
    :cond_36
    invoke-static {}, Lqbn;->c()V

    .line 2230
    .line 2231
    .line 2232
    throw v26

    .line 2233
    :cond_37
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 2234
    .line 2235
    .line 2236
    :goto_2e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v11

    .line 2240
    if-eqz v11, :cond_38

    .line 2241
    .line 2242
    new-instance v0, Ls0g1;

    .line 2243
    .line 2244
    move-object/from16 v1, p0

    .line 2245
    .line 2246
    move/from16 v2, p1

    .line 2247
    .line 2248
    move/from16 v3, p2

    .line 2249
    .line 2250
    move-object/from16 v4, p3

    .line 2251
    .line 2252
    move-object/from16 v5, p4

    .line 2253
    .line 2254
    move/from16 v6, p5

    .line 2255
    .line 2256
    move-object/from16 v7, p6

    .line 2257
    .line 2258
    move-object/from16 v8, p7

    .line 2259
    .line 2260
    move-object/from16 v9, p8

    .line 2261
    .line 2262
    move/from16 v10, p10

    .line 2263
    .line 2264
    invoke-direct/range {v0 .. v10}, Ls0g1;-><init>(Landroidx/compose/ui/Modifier;FFLjava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 2265
    .line 2266
    .line 2267
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2268
    .line 2269
    :cond_38
    return-void
.end method

.method public static final b(Ljava/util/List;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;
    .locals 35
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "items"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "  \u2022  "

    .line 11
    .line 12
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    sget-object v3, Lb67;->a:Lzmw;

    .line 15
    .line 16
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lx57;

    .line 21
    .line 22
    invoke-interface {v3, v1}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 27
    .line 28
    sget-object v4, Llx6;->a:Lzmw;

    .line 29
    .line 30
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lfx6;

    .line 35
    .line 36
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sget v5, Le7w0;->$stable:I

    .line 41
    .line 42
    invoke-virtual {v4, v1, v5}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const/4 v6, 0x0

    .line 47
    const v7, 0xfffe

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4, v5, v6, v7}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const v4, 0x4ac47d53    # 6438569.5f

    .line 55
    .line 56
    .line 57
    const v5, 0x4ac481c8    # 6439140.0f

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static {v4, v8, v5, v1}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v5, v0

    .line 66
    check-cast v5, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    add-int/lit8 v10, v8, 0x1

    .line 83
    .line 84
    if-ltz v8, :cond_1

    .line 85
    .line 86
    check-cast v9, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    :try_start_0
    invoke-virtual {v4, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 96
    .line 97
    invoke-virtual {v4, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lvsj;->k(Ljava/util/List;)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-eq v8, v9, :cond_0

    .line 105
    .line 106
    const v8, 0x2b42a625

    .line 107
    .line 108
    .line 109
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    .line 111
    .line 112
    sget-object v8, Lb67;->a:Lzmw;

    .line 113
    .line 114
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    check-cast v8, Lx57;

    .line 119
    .line 120
    invoke-interface {v8, v1}, Lx57;->j(Landroidx/compose/runtime/Composer;)La1f1;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-object v8, v8, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 125
    .line 126
    sget-object v9, Llx6;->a:Lzmw;

    .line 127
    .line 128
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Lfx6;

    .line 133
    .line 134
    invoke-interface {v11}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    sget v12, Le7w0;->$stable:I

    .line 139
    .line 140
    invoke-virtual {v11, v1, v12}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v13

    .line 144
    invoke-static {v8, v13, v14, v6, v7}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    .line 145
    .line 146
    .line 147
    new-instance v15, Landroidx/compose/ui/text/j;

    .line 148
    .line 149
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lfx6;

    .line 154
    .line 155
    invoke-interface {v8}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8, v1, v12}, Le7w0;->getBody_text_2_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v16

    .line 163
    const/16 v33, 0x0

    .line 164
    .line 165
    const v34, 0xfffe

    .line 166
    .line 167
    .line 168
    const-wide/16 v18, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x0

    .line 173
    .line 174
    const/16 v22, 0x0

    .line 175
    .line 176
    const/16 v23, 0x0

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    const-wide/16 v25, 0x0

    .line 181
    .line 182
    const/16 v27, 0x0

    .line 183
    .line 184
    const/16 v28, 0x0

    .line 185
    .line 186
    const/16 v29, 0x0

    .line 187
    .line 188
    const-wide/16 v30, 0x0

    .line 189
    .line 190
    const/16 v32, 0x0

    .line 191
    .line 192
    invoke-direct/range {v15 .. v34}, Landroidx/compose/ui/text/j;-><init>(JJLh410;Lc410;Ld410;Lm210;Ljava/lang/String;JLn77;Lswe1;Lg4e0;JLqme1;Luo41;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    :try_start_1
    invoke-virtual {v4, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    invoke-virtual {v4, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_0
    const v8, 0x2b48a93f

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    .line 222
    .line 223
    :goto_1
    move v8, v10

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :catchall_1
    move-exception v0

    .line 227
    invoke-virtual {v4, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_1
    invoke-static {}, Lvsj;->r()V

    .line 232
    .line 233
    .line 234
    throw v6

    .line 235
    :cond_2
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->m()Landroidx/compose/ui/text/AnnotatedString;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 246
    .line 247
    return-object v0
.end method
