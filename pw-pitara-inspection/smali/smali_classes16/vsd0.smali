.class public final Lvsd0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZILjava/util/List;Lwr10;Lthl;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    const-string v0, "items"

    .line 12
    .line 13
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "content"

    .line 17
    .line 18
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const v0, -0x7f4f6815

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p6

    .line 25
    .line 26
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v11

    .line 30
    and-int/lit8 v0, p8, 0x1

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    or-int/lit8 v5, v7, 0x6

    .line 35
    .line 36
    move v8, v5

    .line 37
    move-object/from16 v5, p0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    and-int/lit8 v5, v7, 0x6

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    move-object/from16 v5, p0

    .line 45
    .line 46
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v8, 0x2

    .line 55
    :goto_0
    or-int/2addr v8, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object/from16 v5, p0

    .line 58
    .line 59
    move v8, v7

    .line 60
    :goto_1
    and-int/lit8 v9, v7, 0x30

    .line 61
    .line 62
    const/16 v14, 0x20

    .line 63
    .line 64
    if-nez v9, :cond_4

    .line 65
    .line 66
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    move v9, v14

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/16 v9, 0x10

    .line 75
    .line 76
    :goto_2
    or-int/2addr v8, v9

    .line 77
    :cond_4
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_5

    .line 82
    .line 83
    const/16 v9, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    const/16 v9, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v8, v9

    .line 89
    and-int/lit16 v9, v7, 0xc00

    .line 90
    .line 91
    if-nez v9, :cond_7

    .line 92
    .line 93
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_6

    .line 98
    .line 99
    const/16 v9, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    const/16 v9, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v8, v9

    .line 105
    :cond_7
    and-int/lit8 v9, p8, 0x10

    .line 106
    .line 107
    if-eqz v9, :cond_9

    .line 108
    .line 109
    or-int/lit16 v8, v8, 0x6000

    .line 110
    .line 111
    :cond_8
    move-object/from16 v10, p4

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    and-int/lit16 v10, v7, 0x6000

    .line 115
    .line 116
    if-nez v10, :cond_8

    .line 117
    .line 118
    move-object/from16 v10, p4

    .line 119
    .line 120
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    if-eqz v12, :cond_a

    .line 125
    .line 126
    const/16 v12, 0x4000

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_a
    const/16 v12, 0x2000

    .line 130
    .line 131
    :goto_5
    or-int/2addr v8, v12

    .line 132
    :goto_6
    const v12, 0x12493

    .line 133
    .line 134
    .line 135
    and-int/2addr v12, v8

    .line 136
    const v13, 0x12492

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    if-eq v12, v13, :cond_b

    .line 141
    .line 142
    move v12, v1

    .line 143
    goto :goto_7

    .line 144
    :cond_b
    const/4 v12, 0x0

    .line 145
    :goto_7
    and-int/2addr v8, v1

    .line 146
    invoke-interface {v11, v8, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_15

    .line 151
    .line 152
    sget-object v16, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 153
    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    move-object/from16 v5, v16

    .line 157
    .line 158
    :cond_c
    if-eqz v9, :cond_d

    .line 159
    .line 160
    sget-object v0, Ltcm;->a:Lthl;

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_d
    move-object v0, v10

    .line 164
    :goto_8
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 165
    .line 166
    if-eqz v2, :cond_14

    .line 167
    .line 168
    const v8, -0x3996bbf7

    .line 169
    .line 170
    .line 171
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 172
    .line 173
    .line 174
    new-instance v8, Li2f0$e;

    .line 175
    .line 176
    invoke-direct {v8, v3}, Li2f0$e;-><init>(I)V

    .line 177
    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    const/16 v13, 0x3e

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x0

    .line 184
    move-object/from16 v1, v16

    .line 185
    .line 186
    invoke-static/range {v8 .. v13}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const/high16 v9, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    sget-object v12, Lmx6;->a:Lzmw;

    .line 197
    .line 198
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    check-cast v12, Lgx6;

    .line 203
    .line 204
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v12, v11}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v12

    .line 212
    sget-object v9, Llly0;->a:Llly0$a;

    .line 213
    .line 214
    invoke-static {v10, v12, v13, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    const-string v10, "Loader_Loader_Column_1"

    .line 219
    .line 220
    const/16 v12, 0x30

    .line 221
    .line 222
    invoke-static {v12, v11, v9, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 232
    .line 233
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 234
    .line 235
    const/16 v13, 0x36

    .line 236
    .line 237
    invoke-static {v12, v10, v11, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 242
    .line 243
    .line 244
    move-result-wide v16

    .line 245
    ushr-long v13, v16, v14

    .line 246
    .line 247
    xor-long v13, v16, v13

    .line 248
    .line 249
    long-to-int v13, v13

    .line 250
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-static {v11, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    sget-object v16, Lswn;->K:Lswn$a;

    .line 259
    .line 260
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 264
    .line 265
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 266
    .line 267
    .line 268
    move-result-object v17

    .line 269
    move-object/from16 p4, v10

    .line 270
    .line 271
    const/4 v10, 0x0

    .line 272
    if-eqz v17, :cond_13

    .line 273
    .line 274
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    if-eqz v17, :cond_e

    .line 282
    .line 283
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 288
    .line 289
    .line 290
    :goto_9
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 291
    .line 292
    invoke-static {v11, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 296
    .line 297
    invoke-static {v11, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 305
    .line 306
    invoke-static {v11, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 310
    .line 311
    invoke-static {v11, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 315
    .line 316
    invoke-static {v11, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v9, Lmqv0;->a:Lu761;

    .line 320
    .line 321
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    check-cast v12, Liqv0;

    .line 326
    .line 327
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v11}, Liqv0;->g0(Landroidx/compose/runtime/Composer;)F

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    check-cast v13, Liqv0;

    .line 339
    .line 340
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 344
    .line 345
    .line 346
    move-result v13

    .line 347
    add-float/2addr v13, v12

    .line 348
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    check-cast v13, Liqv0;

    .line 357
    .line 358
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {v11}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    check-cast v14, Liqv0;

    .line 370
    .line 371
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-static {v11}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    add-float/2addr v14, v13

    .line 379
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    invoke-virtual {v8}, Lg2f0;->j()Le1f0;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    const/16 v17, 0x0

    .line 388
    .line 389
    const v18, 0x3fffbc

    .line 390
    .line 391
    .line 392
    move-object v13, v10

    .line 393
    const/4 v10, 0x0

    .line 394
    move-object v15, v11

    .line 395
    const/4 v11, 0x0

    .line 396
    move-object v14, v9

    .line 397
    move-object v9, v12

    .line 398
    const v12, 0x7fffffff

    .line 399
    .line 400
    .line 401
    move-object/from16 v20, v13

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    move-object/from16 v21, v14

    .line 405
    .line 406
    const/4 v14, 0x0

    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/high16 v16, 0x180000

    .line 410
    .line 411
    move-object/from16 v20, v1

    .line 412
    .line 413
    move-object/from16 v1, v21

    .line 414
    .line 415
    move/from16 v2, v22

    .line 416
    .line 417
    move-object/from16 v22, p4

    .line 418
    .line 419
    invoke-static/range {v8 .. v18}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 420
    .line 421
    .line 422
    move-object v11, v15

    .line 423
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 432
    .line 433
    if-nez v8, :cond_f

    .line 434
    .line 435
    if-ne v9, v10, :cond_10

    .line 436
    .line 437
    :cond_f
    new-instance v9, Lmu50;

    .line 438
    .line 439
    const/4 v8, 0x1

    .line 440
    invoke-direct {v9, v4, v8}, Lmu50;-><init>(Ljava/lang/Object;I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 447
    .line 448
    const/4 v8, 0x3

    .line 449
    invoke-static {v2, v9, v11, v2, v8}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v9

    .line 459
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    or-int/2addr v9, v12

    .line 464
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    if-nez v9, :cond_11

    .line 469
    .line 470
    if-ne v12, v10, :cond_12

    .line 471
    .line 472
    :cond_11
    new-instance v12, Lusd0;

    .line 473
    .line 474
    const/4 v13, 0x0

    .line 475
    invoke-direct {v12, v8, v4, v13}, Lusd0;-><init>(Li7p0;Ljava/util/List;Lhap;)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_12
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 482
    .line 483
    invoke-static {v11, v2, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    new-instance v2, Lf4p0$b;

    .line 487
    .line 488
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    check-cast v9, Liqv0;

    .line 493
    .line 494
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-static {v11}, Liqv0;->i1(Landroidx/compose/runtime/Composer;)F

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    invoke-direct {v2, v9}, Lf4p0$b;-><init>(F)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    check-cast v9, Liqv0;

    .line 509
    .line 510
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v11}, Liqv0;->i1(Landroidx/compose/runtime/Composer;)F

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    const/4 v10, 0x0

    .line 518
    const/4 v12, 0x1

    .line 519
    invoke-static {v12, v10, v9}, Liz90;->b(IFF)Lf3p0;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    check-cast v12, Liqv0;

    .line 528
    .line 529
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-static {v11}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 533
    .line 534
    .line 535
    move-result v18

    .line 536
    move-object/from16 v16, v20

    .line 537
    .line 538
    const/16 v20, 0x0

    .line 539
    .line 540
    const/16 v21, 0xd

    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v13

    .line 554
    check-cast v13, Liqv0;

    .line 555
    .line 556
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    invoke-static {v11}, Liqv0;->i1(Landroidx/compose/runtime/Composer;)F

    .line 560
    .line 561
    .line 562
    move-result v13

    .line 563
    const/4 v14, 0x2

    .line 564
    invoke-static {v12, v13, v10, v14}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    const/high16 v12, 0x3f800000    # 1.0f

    .line 569
    .line 570
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Liqv0;

    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-static {v11}, Liqv0;->H1(Landroidx/compose/runtime/Composer;)F

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    new-instance v10, Lqsd0;

    .line 592
    .line 593
    invoke-direct {v10, v0, v8, v4}, Lqsd0;-><init>(Lwr10;Lz9s;Ljava/util/List;)V

    .line 594
    .line 595
    .line 596
    const v12, 0xefaee2b

    .line 597
    .line 598
    .line 599
    invoke-static {v12, v10, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 600
    .line 601
    .line 602
    move-result-object v20

    .line 603
    move-object/from16 v14, v22

    .line 604
    .line 605
    const/high16 v22, 0x6180000

    .line 606
    .line 607
    const/16 v23, 0x3eb0

    .line 608
    .line 609
    const/4 v12, 0x0

    .line 610
    const/4 v13, 0x0

    .line 611
    const/4 v15, 0x0

    .line 612
    const/16 v16, 0x0

    .line 613
    .line 614
    const/16 v17, 0x0

    .line 615
    .line 616
    const/16 v18, 0x0

    .line 617
    .line 618
    const/16 v19, 0x0

    .line 619
    .line 620
    move-object v10, v9

    .line 621
    move-object/from16 v21, v11

    .line 622
    .line 623
    move-object v9, v1

    .line 624
    move-object v11, v2

    .line 625
    invoke-static/range {v8 .. v23}, La6p0;->b(Li7p0;Landroidx/compose/ui/Modifier;Ld3p0;Lf4p0;IFLandroidx/compose/ui/b$b;Lqqb1;ZLyvj0;Lio51;Leeo0;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v11, v21

    .line 629
    .line 630
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 631
    .line 632
    .line 633
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 634
    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 638
    .line 639
    .line 640
    const/4 v13, 0x0

    .line 641
    throw v13

    .line 642
    :cond_14
    const v1, -0x39742c02

    .line 643
    .line 644
    .line 645
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 646
    .line 647
    .line 648
    const/4 v1, 0x6

    .line 649
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v6, v11, v1}, Lthl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 657
    .line 658
    .line 659
    :goto_a
    move-object v1, v5

    .line 660
    move-object v5, v0

    .line 661
    goto :goto_b

    .line 662
    :cond_15
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 663
    .line 664
    .line 665
    move-object v1, v5

    .line 666
    move-object v5, v10

    .line 667
    :goto_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    if-eqz v9, :cond_16

    .line 672
    .line 673
    new-instance v0, Lrsd0;

    .line 674
    .line 675
    move/from16 v2, p1

    .line 676
    .line 677
    move/from16 v8, p8

    .line 678
    .line 679
    invoke-direct/range {v0 .. v8}, Lrsd0;-><init>(Landroidx/compose/ui/Modifier;ZILjava/util/List;Lwr10;Lthl;II)V

    .line 680
    .line 681
    .line 682
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 683
    .line 684
    :cond_16
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;JJJLandroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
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
    move/from16 v0, p11

    .line 8
    .line 9
    const-string v1, "text"

    .line 10
    .line 11
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v1, 0x42351cfc

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p10

    .line 18
    .line 19
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    and-int/lit8 v1, p12, 0x1

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    or-int/lit8 v5, v0, 0x6

    .line 28
    .line 29
    move v6, v5

    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    and-int/lit8 v5, v0, 0x6

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    move-object/from16 v5, p0

    .line 38
    .line 39
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v6, 0x2

    .line 48
    :goto_0
    or-int/2addr v6, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object/from16 v5, p0

    .line 51
    .line 52
    move v6, v0

    .line 53
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 54
    .line 55
    if-nez v7, :cond_4

    .line 56
    .line 57
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    const/16 v7, 0x20

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v7, 0x10

    .line 67
    .line 68
    :goto_2
    or-int/2addr v6, v7

    .line 69
    :cond_4
    and-int/lit16 v7, v0, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_6

    .line 72
    .line 73
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    const/16 v7, 0x100

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    const/16 v7, 0x80

    .line 83
    .line 84
    :goto_3
    or-int/2addr v6, v7

    .line 85
    :cond_6
    and-int/lit16 v7, v0, 0xc00

    .line 86
    .line 87
    if-nez v7, :cond_8

    .line 88
    .line 89
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    const/16 v7, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    const/16 v7, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v6, v7

    .line 101
    :cond_8
    and-int/lit16 v7, v0, 0x6000

    .line 102
    .line 103
    if-nez v7, :cond_a

    .line 104
    .line 105
    and-int/lit8 v7, p12, 0x10

    .line 106
    .line 107
    move-wide/from16 v11, p4

    .line 108
    .line 109
    if-nez v7, :cond_9

    .line 110
    .line 111
    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_9

    .line 116
    .line 117
    const/16 v7, 0x4000

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_9
    const/16 v7, 0x2000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v6, v7

    .line 123
    goto :goto_6

    .line 124
    :cond_a
    move-wide/from16 v11, p4

    .line 125
    .line 126
    :goto_6
    const/high16 v7, 0x30000

    .line 127
    .line 128
    and-int/2addr v7, v0

    .line 129
    if-nez v7, :cond_c

    .line 130
    .line 131
    and-int/lit8 v7, p12, 0x20

    .line 132
    .line 133
    move-wide/from16 v13, p6

    .line 134
    .line 135
    if-nez v7, :cond_b

    .line 136
    .line 137
    invoke-interface {v10, v13, v14}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_b

    .line 142
    .line 143
    const/high16 v7, 0x20000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_b
    const/high16 v7, 0x10000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v6, v7

    .line 149
    goto :goto_8

    .line 150
    :cond_c
    move-wide/from16 v13, p6

    .line 151
    .line 152
    :goto_8
    const/high16 v7, 0x180000

    .line 153
    .line 154
    and-int/2addr v7, v0

    .line 155
    if-nez v7, :cond_e

    .line 156
    .line 157
    and-int/lit8 v7, p12, 0x40

    .line 158
    .line 159
    move-wide/from16 v8, p8

    .line 160
    .line 161
    const/16 p10, 0x20

    .line 162
    .line 163
    if-nez v7, :cond_d

    .line 164
    .line 165
    invoke-interface {v10, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_d

    .line 170
    .line 171
    const/high16 v15, 0x100000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_d
    const/high16 v15, 0x80000

    .line 175
    .line 176
    :goto_9
    or-int/2addr v6, v15

    .line 177
    goto :goto_a

    .line 178
    :cond_e
    move-wide/from16 v8, p8

    .line 179
    .line 180
    const/16 p10, 0x20

    .line 181
    .line 182
    :goto_a
    const v15, 0x92493

    .line 183
    .line 184
    .line 185
    and-int/2addr v15, v6

    .line 186
    const v7, 0x92492

    .line 187
    .line 188
    .line 189
    const/16 v17, 0x1

    .line 190
    .line 191
    if-eq v15, v7, :cond_f

    .line 192
    .line 193
    move/from16 v7, v17

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_f
    const/4 v7, 0x0

    .line 197
    :goto_b
    and-int/lit8 v15, v6, 0x1

    .line 198
    .line 199
    invoke-interface {v10, v15, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_21

    .line 204
    .line 205
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->W()V

    .line 206
    .line 207
    .line 208
    and-int/lit8 v7, p11, 0x1

    .line 209
    .line 210
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 211
    .line 212
    const v18, -0x380001

    .line 213
    .line 214
    .line 215
    const v19, -0x70001

    .line 216
    .line 217
    .line 218
    const v20, -0xe001

    .line 219
    .line 220
    .line 221
    if-eqz v7, :cond_14

    .line 222
    .line 223
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->r()Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_10

    .line 228
    .line 229
    goto :goto_d

    .line 230
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 231
    .line 232
    .line 233
    and-int/lit8 v1, p12, 0x10

    .line 234
    .line 235
    if-eqz v1, :cond_11

    .line 236
    .line 237
    and-int v6, v6, v20

    .line 238
    .line 239
    :cond_11
    and-int/lit8 v1, p12, 0x20

    .line 240
    .line 241
    if-eqz v1, :cond_12

    .line 242
    .line 243
    and-int v6, v6, v19

    .line 244
    .line 245
    :cond_12
    and-int/lit8 v1, p12, 0x40

    .line 246
    .line 247
    if-eqz v1, :cond_13

    .line 248
    .line 249
    and-int v6, v6, v18

    .line 250
    .line 251
    :cond_13
    move-object v1, v5

    .line 252
    move-wide/from16 v22, v8

    .line 253
    .line 254
    :goto_c
    move-wide/from16 v18, v11

    .line 255
    .line 256
    move-wide/from16 v20, v13

    .line 257
    .line 258
    move v13, v6

    .line 259
    goto :goto_e

    .line 260
    :cond_14
    :goto_d
    if-eqz v1, :cond_15

    .line 261
    .line 262
    move-object v5, v15

    .line 263
    :cond_15
    and-int/lit8 v1, p12, 0x10

    .line 264
    .line 265
    if-eqz v1, :cond_16

    .line 266
    .line 267
    sget-object v1, Lmx6;->a:Lzmw;

    .line 268
    .line 269
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lgx6;

    .line 274
    .line 275
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1, v10}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v11

    .line 283
    const v1, 0x3e4ccccd    # 0.2f

    .line 284
    .line 285
    .line 286
    invoke-static {v11, v12, v1}, Litj;->c(JF)J

    .line 287
    .line 288
    .line 289
    move-result-wide v11

    .line 290
    and-int v6, v6, v20

    .line 291
    .line 292
    :cond_16
    and-int/lit8 v1, p12, 0x20

    .line 293
    .line 294
    if-eqz v1, :cond_17

    .line 295
    .line 296
    sget-object v1, Lmx6;->a:Lzmw;

    .line 297
    .line 298
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Lgx6;

    .line 303
    .line 304
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1, v10}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v13

    .line 312
    and-int v1, v6, v19

    .line 313
    .line 314
    move v6, v1

    .line 315
    :cond_17
    and-int/lit8 v1, p12, 0x40

    .line 316
    .line 317
    if-eqz v1, :cond_13

    .line 318
    .line 319
    sget-object v1, Lmx6;->a:Lzmw;

    .line 320
    .line 321
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lgx6;

    .line 326
    .line 327
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1, v10}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 332
    .line 333
    .line 334
    move-result-wide v7

    .line 335
    and-int v6, v6, v18

    .line 336
    .line 337
    move-object v1, v5

    .line 338
    move-wide/from16 v22, v7

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->O()V

    .line 342
    .line 343
    .line 344
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 345
    .line 346
    and-int/lit16 v5, v13, 0x380

    .line 347
    .line 348
    const/16 v7, 0x100

    .line 349
    .line 350
    if-ne v5, v7, :cond_18

    .line 351
    .line 352
    goto :goto_f

    .line 353
    :cond_18
    const/16 v17, 0x0

    .line 354
    .line 355
    :goto_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    if-nez v17, :cond_19

    .line 360
    .line 361
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 362
    .line 363
    if-ne v5, v6, :cond_1a

    .line 364
    .line 365
    :cond_19
    new-instance v5, Lssd0;

    .line 366
    .line 367
    invoke-direct {v5, v3}, Lssd0;-><init>(Z)V

    .line 368
    .line 369
    .line 370
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 374
    .line 375
    invoke-static {v1, v5}, Landroidx/compose/ui/graphics/b;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    sget-object v14, Lmqv0;->a:Lu761;

    .line 380
    .line 381
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Liqv0;

    .line 386
    .line 387
    invoke-static {v6, v10, v5}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    if-eqz v3, :cond_1b

    .line 392
    .line 393
    move-wide/from16 v6, v18

    .line 394
    .line 395
    goto :goto_10

    .line 396
    :cond_1b
    sget-wide v6, Litj;->k:J

    .line 397
    .line 398
    :goto_10
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    check-cast v8, Liqv0;

    .line 403
    .line 404
    invoke-static {v8, v10, v5, v6, v7}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Liqv0;

    .line 413
    .line 414
    invoke-static {v6, v10, v5}, Lw79;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    const-string v6, "Loader_LoaderItem_Row_1"

    .line 419
    .line 420
    const/16 v7, 0x30

    .line 421
    .line 422
    invoke-static {v7, v10, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 432
    .line 433
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 434
    .line 435
    invoke-static {v8, v6, v10, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 440
    .line 441
    .line 442
    move-result-wide v7

    .line 443
    ushr-long v11, v7, p10

    .line 444
    .line 445
    xor-long/2addr v7, v11

    .line 446
    long-to-int v7, v7

    .line 447
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    sget-object v9, Lswn;->K:Lswn$a;

    .line 456
    .line 457
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 461
    .line 462
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    if-eqz v11, :cond_20

    .line 467
    .line 468
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 469
    .line 470
    .line 471
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    if-eqz v11, :cond_1c

    .line 476
    .line 477
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 478
    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_1c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 482
    .line 483
    .line 484
    :goto_11
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 485
    .line 486
    invoke-static {v10, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 490
    .line 491
    invoke-static {v10, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 499
    .line 500
    invoke-static {v10, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 501
    .line 502
    .line 503
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 504
    .line 505
    invoke-static {v10, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 506
    .line 507
    .line 508
    const/16 p0, 0x0

    .line 509
    .line 510
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 511
    .line 512
    invoke-static {v10, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Liqv0;

    .line 520
    .line 521
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    invoke-static {v10}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    const/16 v16, 0x0

    .line 529
    .line 530
    const/16 v17, 0xe

    .line 531
    .line 532
    const/16 v24, 0x0

    .line 533
    .line 534
    const/16 v25, 0x0

    .line 535
    .line 536
    move/from16 p5, v5

    .line 537
    .line 538
    move-object/from16 p4, v15

    .line 539
    .line 540
    move/from16 p8, v16

    .line 541
    .line 542
    move/from16 p9, v17

    .line 543
    .line 544
    move/from16 p6, v24

    .line 545
    .line 546
    move/from16 p7, v25

    .line 547
    .line 548
    invoke-static/range {p4 .. p9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    sget-object v0, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 553
    .line 554
    invoke-static {v5, v0}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    check-cast v5, Liqv0;

    .line 563
    .line 564
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {v10}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-eqz v2, :cond_1d

    .line 576
    .line 577
    move-object/from16 v24, v1

    .line 578
    .line 579
    move-wide/from16 v1, v22

    .line 580
    .line 581
    goto :goto_12

    .line 582
    :cond_1d
    move-object/from16 v24, v1

    .line 583
    .line 584
    move-wide/from16 v1, v20

    .line 585
    .line 586
    :goto_12
    sget-object v5, Llly0;->a:Llly0$a;

    .line 587
    .line 588
    invoke-static {v0, v1, v2, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 593
    .line 594
    const/4 v2, 0x0

    .line 595
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 600
    .line 601
    .line 602
    move-result-wide v25

    .line 603
    ushr-long v27, v25, p10

    .line 604
    .line 605
    xor-long v2, v25, v27

    .line 606
    .line 607
    long-to-int v2, v2

    .line 608
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    if-eqz v5, :cond_1f

    .line 621
    .line 622
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 623
    .line 624
    .line 625
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-eqz v5, :cond_1e

    .line 630
    .line 631
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 632
    .line 633
    .line 634
    goto :goto_13

    .line 635
    :cond_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 636
    .line 637
    .line 638
    :goto_13
    invoke-static {v10, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v10, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v2, v10, v8, v10, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v10, v0, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    check-cast v0, Liqv0;

    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    invoke-static {v10}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    sget v0, Lp2x0;->ic_check_circular_white:I

    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    invoke-static {v0, v10, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    sget-object v0, Lmx6;->a:Lzmw;

    .line 675
    .line 676
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Lgx6;

    .line 681
    .line 682
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v1, v10}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 687
    .line 688
    .line 689
    move-result-wide v8

    .line 690
    const/16 v11, 0x38

    .line 691
    .line 692
    const/4 v12, 0x0

    .line 693
    const/4 v6, 0x0

    .line 694
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 698
    .line 699
    .line 700
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    check-cast v1, Liqv0;

    .line 705
    .line 706
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-static {v10}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    const/4 v2, 0x0

    .line 714
    const/16 v3, 0xe

    .line 715
    .line 716
    const/4 v5, 0x0

    .line 717
    const/4 v6, 0x0

    .line 718
    move/from16 p5, v1

    .line 719
    .line 720
    move/from16 p8, v2

    .line 721
    .line 722
    move/from16 p9, v3

    .line 723
    .line 724
    move/from16 p6, v5

    .line 725
    .line 726
    move/from16 p7, v6

    .line 727
    .line 728
    move-object/from16 p4, v15

    .line 729
    .line 730
    invoke-static/range {p4 .. p9}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    sget-object v2, Lc67;->a:Lzmw;

    .line 735
    .line 736
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    check-cast v2, Ly57;

    .line 741
    .line 742
    invoke-interface {v2}, Ly57;->x()La1f1;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    check-cast v0, Lgx6;

    .line 751
    .line 752
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 757
    .line 758
    .line 759
    move-result-wide v6

    .line 760
    shr-int/lit8 v0, v13, 0x6

    .line 761
    .line 762
    and-int/lit8 v16, v0, 0x70

    .line 763
    .line 764
    const/16 v17, 0x3f0

    .line 765
    .line 766
    const/4 v9, 0x0

    .line 767
    move-object v15, v10

    .line 768
    const/4 v10, 0x0

    .line 769
    const/4 v11, 0x0

    .line 770
    const/4 v13, 0x0

    .line 771
    const/4 v14, 0x0

    .line 772
    move-object v5, v4

    .line 773
    move-object v4, v1

    .line 774
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 775
    .line 776
    .line 777
    move-object v10, v15

    .line 778
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 779
    .line 780
    .line 781
    move-wide/from16 v5, v18

    .line 782
    .line 783
    move-wide/from16 v7, v20

    .line 784
    .line 785
    move-wide/from16 v9, v22

    .line 786
    .line 787
    move-object/from16 v1, v24

    .line 788
    .line 789
    goto :goto_14

    .line 790
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 791
    .line 792
    .line 793
    throw p0

    .line 794
    :cond_20
    const/16 p0, 0x0

    .line 795
    .line 796
    invoke-static {}, Lqbn;->c()V

    .line 797
    .line 798
    .line 799
    throw p0

    .line 800
    :cond_21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 801
    .line 802
    .line 803
    move-object v1, v5

    .line 804
    move-object v15, v10

    .line 805
    move-wide v5, v11

    .line 806
    move-wide v9, v8

    .line 807
    move-wide v7, v13

    .line 808
    :goto_14
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 809
    .line 810
    .line 811
    move-result-object v13

    .line 812
    if-eqz v13, :cond_22

    .line 813
    .line 814
    new-instance v0, Ltsd0;

    .line 815
    .line 816
    move/from16 v2, p1

    .line 817
    .line 818
    move/from16 v3, p2

    .line 819
    .line 820
    move-object/from16 v4, p3

    .line 821
    .line 822
    move/from16 v11, p11

    .line 823
    .line 824
    move/from16 v12, p12

    .line 825
    .line 826
    invoke-direct/range {v0 .. v12}, Ltsd0;-><init>(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;JJJII)V

    .line 827
    .line 828
    .line 829
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 830
    .line 831
    :cond_22
    return-void
.end method
