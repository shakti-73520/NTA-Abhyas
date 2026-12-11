.class public final Lra90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x42e0b116

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v4, v3, 0xe

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v3

    .line 34
    :goto_1
    and-int/lit8 v5, v3, 0x70

    .line 35
    .line 36
    const/16 v14, 0x20

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v14

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v3, 0x380

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v4, 0x2db

    .line 68
    .line 69
    const/16 v6, 0x92

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    if-eq v5, v6, :cond_6

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v5, v11

    .line 77
    :goto_4
    and-int/lit8 v6, v4, 0x1

    .line 78
    .line 79
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_15

    .line 84
    .line 85
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 86
    .line 87
    sget-object v5, Lmqv0;->a:Lu761;

    .line 88
    .line 89
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Liqv0;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Liqv0;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    const/16 v9, 0xc

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    invoke-static {v6, v8, v10, v10, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 123
    .line 124
    invoke-static {v8, v6}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-object v9, Lmx6;->a:Lzmw;

    .line 129
    .line 130
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Lgx6;

    .line 135
    .line 136
    invoke-interface {v10}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    move-object/from16 v16, v8

    .line 141
    .line 142
    invoke-virtual {v10, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    sget-object v10, Llly0;->a:Llly0$a;

    .line 147
    .line 148
    invoke-static {v6, v7, v8, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Liqv0;

    .line 157
    .line 158
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Liqv0;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Liqv0;

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    check-cast v17, Liqv0;

    .line 196
    .line 197
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    invoke-static {v6, v10, v7, v13, v8}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const/high16 v13, 0x3f800000    # 1.0f

    .line 209
    .line 210
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const-string v7, "joinBetaProgramBottomSheets_JoinbetaProgramBottomSheets_Column_1"

    .line 215
    .line 216
    const/16 v8, 0x30

    .line 217
    .line 218
    invoke-static {v8, v12, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 223
    .line 224
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 225
    .line 226
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 230
    .line 231
    invoke-static {v7, v8, v12, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 236
    .line 237
    .line 238
    move-result-wide v18

    .line 239
    ushr-long v20, v18, v14

    .line 240
    .line 241
    move/from16 v22, v14

    .line 242
    .line 243
    xor-long v14, v18, v20

    .line 244
    .line 245
    long-to-int v8, v14

    .line 246
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    sget-object v14, Lswn;->K:Lswn$a;

    .line 255
    .line 256
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 260
    .line 261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    if-eqz v15, :cond_14

    .line 268
    .line 269
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-eqz v15, :cond_7

    .line 277
    .line 278
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 283
    .line 284
    .line 285
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 286
    .line 287
    invoke-static {v12, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 291
    .line 292
    invoke-static {v12, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 300
    .line 301
    invoke-static {v12, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 305
    .line 306
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 307
    .line 308
    .line 309
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 310
    .line 311
    invoke-static {v12, v6, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    move-object v6, v5

    .line 315
    new-instance v5, Li2f0$e;

    .line 316
    .line 317
    const v13, 0x7f130075

    .line 318
    .line 319
    .line 320
    invoke-direct {v5, v13}, Li2f0$e;-><init>(I)V

    .line 321
    .line 322
    .line 323
    move-object v13, v9

    .line 324
    const/4 v9, 0x6

    .line 325
    move-object/from16 v21, v10

    .line 326
    .line 327
    const/16 v10, 0x3e

    .line 328
    .line 329
    move-object/from16 v24, v6

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    move-object/from16 v25, v7

    .line 333
    .line 334
    const/4 v7, 0x0

    .line 335
    move-object/from16 v36, v8

    .line 336
    .line 337
    move-object/from16 p3, v11

    .line 338
    .line 339
    move-object v8, v12

    .line 340
    move-object v12, v13

    .line 341
    move-object/from16 v11, v16

    .line 342
    .line 343
    move-object/from16 v35, v21

    .line 344
    .line 345
    move-object/from16 v13, v24

    .line 346
    .line 347
    move-object/from16 v34, v25

    .line 348
    .line 349
    invoke-static/range {v5 .. v10}, Lb8z0;->c(Li2f0;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)Lg2f0;

    .line 350
    .line 351
    .line 352
    move-result-object v16

    .line 353
    const v5, 0x7f080b27

    .line 354
    .line 355
    .line 356
    const/4 v6, 0x6

    .line 357
    invoke-static {v5, v8, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    const/high16 v6, 0x3f800000    # 1.0f

    .line 362
    .line 363
    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 368
    .line 369
    invoke-static {v6, v7}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    check-cast v9, Lgx6;

    .line 378
    .line 379
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-virtual {v9, v8}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v9

    .line 387
    move-object/from16 v21, v11

    .line 388
    .line 389
    const/16 v11, 0x38

    .line 390
    .line 391
    move-object/from16 v24, v12

    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    move-object/from16 v25, v6

    .line 395
    .line 396
    const/4 v6, 0x0

    .line 397
    move-wide/from16 v38, v9

    .line 398
    .line 399
    move-object v10, v8

    .line 400
    move-wide/from16 v8, v38

    .line 401
    .line 402
    move-object/from16 v39, p3

    .line 403
    .line 404
    move-object/from16 v41, v21

    .line 405
    .line 406
    move-object/from16 v38, v24

    .line 407
    .line 408
    move-object/from16 v40, v25

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 412
    .line 413
    .line 414
    move-object v8, v10

    .line 415
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Liqv0;

    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v8}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    invoke-static {v5, v8, v3}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Liqv0;

    .line 436
    .line 437
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    invoke-static {v8}, Liqv0;->t0(Landroidx/compose/runtime/Composer;)F

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    check-cast v6, Liqv0;

    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-static {v8}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    add-float/2addr v6, v5

    .line 458
    move-object/from16 v5, v41

    .line 459
    .line 460
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    move-object/from16 v7, v40

    .line 465
    .line 466
    invoke-static {v7, v6}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    check-cast v7, Liqv0;

    .line 475
    .line 476
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-static {v6, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    check-cast v7, Liqv0;

    .line 496
    .line 497
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v8}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    move-object/from16 v9, v38

    .line 505
    .line 506
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    check-cast v10, Lgx6;

    .line 511
    .line 512
    invoke-interface {v10}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    invoke-virtual {v10, v8}, Lt4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v10

    .line 520
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    check-cast v12, Liqv0;

    .line 525
    .line 526
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 530
    .line 531
    .line 532
    move-result v12

    .line 533
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    invoke-static {v6, v7, v10, v11, v12}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 542
    .line 543
    invoke-static {v7, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 548
    .line 549
    .line 550
    move-result-wide v10

    .line 551
    ushr-long v24, v10, v22

    .line 552
    .line 553
    xor-long v10, v10, v24

    .line 554
    .line 555
    long-to-int v10, v10

    .line 556
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    invoke-static {v8, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    if-eqz v12, :cond_13

    .line 569
    .line 570
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 571
    .line 572
    .line 573
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 574
    .line 575
    .line 576
    move-result v12

    .line 577
    if-eqz v12, :cond_8

    .line 578
    .line 579
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 580
    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 584
    .line 585
    .line 586
    :goto_6
    invoke-static {v8, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v7, v34

    .line 590
    .line 591
    invoke-static {v8, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v11, v35

    .line 595
    .line 596
    move-object/from16 v12, v36

    .line 597
    .line 598
    invoke-static {v10, v8, v11, v8, v12}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v10, v39

    .line 602
    .line 603
    invoke-static {v8, v6, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {v16 .. v16}, Lg2f0;->j()Le1f0;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 611
    .line 612
    move-object/from16 v16, v6

    .line 613
    .line 614
    const/high16 v3, 0x3f800000    # 1.0f

    .line 615
    .line 616
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    sget-object v18, Lq4p;->a:Lq4p$a;

    .line 621
    .line 622
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    sget-object v11, Lq4p$a;->h:Lq4p$a$b;

    .line 626
    .line 627
    move-object/from16 v18, v14

    .line 628
    .line 629
    const/high16 v14, 0x1b0000

    .line 630
    .line 631
    move-object/from16 v20, v15

    .line 632
    .line 633
    const v15, 0x3e7fbc

    .line 634
    .line 635
    .line 636
    move-object/from16 v25, v7

    .line 637
    .line 638
    const/4 v7, 0x0

    .line 639
    move-object/from16 v29, v8

    .line 640
    .line 641
    const/4 v8, 0x0

    .line 642
    move-object/from16 v38, v9

    .line 643
    .line 644
    const v9, 0x7fffffff

    .line 645
    .line 646
    .line 647
    move-object/from16 v24, v13

    .line 648
    .line 649
    const v13, 0x180038

    .line 650
    .line 651
    .line 652
    move v0, v3

    .line 653
    move-object v1, v5

    .line 654
    move-object/from16 v42, v12

    .line 655
    .line 656
    move-object/from16 v5, v16

    .line 657
    .line 658
    move-object/from16 v2, v18

    .line 659
    .line 660
    move-object/from16 v3, v24

    .line 661
    .line 662
    move-object/from16 v12, v29

    .line 663
    .line 664
    move-object/from16 v21, v35

    .line 665
    .line 666
    move-object/from16 v43, v39

    .line 667
    .line 668
    move/from16 v35, v4

    .line 669
    .line 670
    move-object/from16 v4, v20

    .line 671
    .line 672
    invoke-static/range {v5 .. v15}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 673
    .line 674
    .line 675
    move-object v8, v12

    .line 676
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 677
    .line 678
    .line 679
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Liqv0;

    .line 684
    .line 685
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-static {v8}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    const/4 v6, 0x0

    .line 693
    invoke-static {v5, v8, v6}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 694
    .line 695
    .line 696
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    const v6, 0x7f140966

    .line 701
    .line 702
    .line 703
    invoke-static {v8, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    sget-object v7, Lc67;->a:Lzmw;

    .line 708
    .line 709
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    check-cast v9, Ly57;

    .line 714
    .line 715
    invoke-interface {v9}, Ly57;->x()La1f1;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    new-instance v10, Leke1;

    .line 720
    .line 721
    const/4 v11, 0x3

    .line 722
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 723
    .line 724
    .line 725
    const v17, 0xc30006

    .line 726
    .line 727
    .line 728
    const/16 v18, 0x344

    .line 729
    .line 730
    move-object v12, v7

    .line 731
    move-object/from16 v16, v8

    .line 732
    .line 733
    const-wide/16 v7, 0x0

    .line 734
    .line 735
    move v13, v11

    .line 736
    const/4 v11, 0x1

    .line 737
    move-object v14, v12

    .line 738
    const/4 v12, 0x0

    .line 739
    move v15, v13

    .line 740
    const/4 v13, 0x2

    .line 741
    move-object/from16 v20, v14

    .line 742
    .line 743
    const/4 v14, 0x0

    .line 744
    move/from16 v22, v15

    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    move-object/from16 v46, v20

    .line 748
    .line 749
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 750
    .line 751
    .line 752
    move-object/from16 v8, v16

    .line 753
    .line 754
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    check-cast v5, Liqv0;

    .line 759
    .line 760
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    const/4 v6, 0x0

    .line 768
    invoke-static {v5, v8, v6}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 769
    .line 770
    .line 771
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    const v6, 0x7f14184a

    .line 776
    .line 777
    .line 778
    invoke-static {v8, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    move-object/from16 v7, v46

    .line 783
    .line 784
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    check-cast v9, Ly57;

    .line 789
    .line 790
    invoke-interface {v9}, Ly57;->k()La1f1;

    .line 791
    .line 792
    .line 793
    move-result-object v9

    .line 794
    new-instance v10, Leke1;

    .line 795
    .line 796
    const/4 v11, 0x3

    .line 797
    invoke-direct {v10, v11}, Leke1;-><init>(I)V

    .line 798
    .line 799
    .line 800
    const/16 v17, 0x6

    .line 801
    .line 802
    const/16 v18, 0x3e4

    .line 803
    .line 804
    move-object v12, v7

    .line 805
    const-wide/16 v7, 0x0

    .line 806
    .line 807
    move v13, v11

    .line 808
    const/4 v11, 0x0

    .line 809
    move-object v14, v12

    .line 810
    const/4 v12, 0x0

    .line 811
    move v15, v13

    .line 812
    const/4 v13, 0x0

    .line 813
    move-object/from16 v46, v14

    .line 814
    .line 815
    const/4 v14, 0x0

    .line 816
    move/from16 v47, v15

    .line 817
    .line 818
    const/4 v15, 0x0

    .line 819
    move-object/from16 v22, v2

    .line 820
    .line 821
    move-object/from16 v20, v4

    .line 822
    .line 823
    move-object/from16 v4, v46

    .line 824
    .line 825
    move/from16 v2, v47

    .line 826
    .line 827
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 828
    .line 829
    .line 830
    move-object/from16 v8, v16

    .line 831
    .line 832
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v5

    .line 836
    const v6, 0x7f1418f6

    .line 837
    .line 838
    .line 839
    invoke-static {v8, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    check-cast v7, Ly57;

    .line 848
    .line 849
    invoke-interface {v7}, Ly57;->k()La1f1;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    new-instance v10, Leke1;

    .line 854
    .line 855
    invoke-direct {v10, v2}, Leke1;-><init>(I)V

    .line 856
    .line 857
    .line 858
    const v17, 0xc30006

    .line 859
    .line 860
    .line 861
    const/16 v18, 0x344

    .line 862
    .line 863
    const-wide/16 v7, 0x0

    .line 864
    .line 865
    const/4 v11, 0x2

    .line 866
    const/4 v13, 0x2

    .line 867
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v8, v16

    .line 871
    .line 872
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    check-cast v5, Liqv0;

    .line 877
    .line 878
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    invoke-static {v8}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    const/4 v6, 0x0

    .line 886
    invoke-static {v5, v8, v6}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 887
    .line 888
    .line 889
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    const v6, 0x7f1417e3

    .line 894
    .line 895
    .line 896
    invoke-static {v8, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    check-cast v4, Ly57;

    .line 905
    .line 906
    invoke-interface {v4}, Ly57;->k()La1f1;

    .line 907
    .line 908
    .line 909
    move-result-object v9

    .line 910
    new-instance v10, Leke1;

    .line 911
    .line 912
    invoke-direct {v10, v2}, Leke1;-><init>(I)V

    .line 913
    .line 914
    .line 915
    const-wide/16 v7, 0x0

    .line 916
    .line 917
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 918
    .line 919
    .line 920
    move-object/from16 v8, v16

    .line 921
    .line 922
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    check-cast v2, Liqv0;

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-static {v8}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    const/4 v6, 0x0

    .line 936
    invoke-static {v2, v8, v6}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 937
    .line 938
    .line 939
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    sget-object v4, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 944
    .line 945
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 946
    .line 947
    const/16 v6, 0x36

    .line 948
    .line 949
    invoke-static {v4, v5, v8, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 954
    .line 955
    .line 956
    move-result-wide v6

    .line 957
    const/16 v45, 0x20

    .line 958
    .line 959
    ushr-long v9, v6, v45

    .line 960
    .line 961
    xor-long/2addr v6, v9

    .line 962
    long-to-int v6, v6

    .line 963
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    invoke-static {v8, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    if-eqz v9, :cond_12

    .line 976
    .line 977
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 978
    .line 979
    .line 980
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 981
    .line 982
    .line 983
    move-result v9

    .line 984
    if-eqz v9, :cond_9

    .line 985
    .line 986
    move-object/from16 v9, v22

    .line 987
    .line 988
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 989
    .line 990
    .line 991
    :goto_7
    move-object/from16 v9, v20

    .line 992
    .line 993
    goto :goto_8

    .line 994
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 995
    .line 996
    .line 997
    goto :goto_7

    .line 998
    :goto_8
    invoke-static {v8, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 999
    .line 1000
    .line 1001
    move-object/from16 v4, v25

    .line 1002
    .line 1003
    invoke-static {v8, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v11, v21

    .line 1007
    .line 1008
    move-object/from16 v12, v42

    .line 1009
    .line 1010
    invoke-static {v6, v8, v11, v8, v12}, Le9p;->b(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v10, v43

    .line 1014
    .line 1015
    invoke-static {v8, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v2, Lvk01;->a:Lvk01;

    .line 1019
    .line 1020
    invoke-virtual {v2, v1, v5}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    const v4, 0x3e99999a    # 0.3f

    .line 1029
    .line 1030
    .line 1031
    const/4 v6, 0x1

    .line 1032
    invoke-virtual {v2, v4, v0, v6}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    move/from16 v37, v6

    .line 1037
    .line 1038
    sget-object v6, Lhkc;->b:Lhkc;

    .line 1039
    .line 1040
    const v4, 0x7f140372

    .line 1041
    .line 1042
    .line 1043
    invoke-static {v8, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v16

    .line 1047
    sget-object v7, Lyjc;->a:Lyjc;

    .line 1048
    .line 1049
    and-int/lit8 v4, v35, 0xe

    .line 1050
    .line 1051
    const/4 v9, 0x4

    .line 1052
    if-ne v4, v9, :cond_a

    .line 1053
    .line 1054
    move/from16 v11, v37

    .line 1055
    .line 1056
    goto :goto_9

    .line 1057
    :cond_a
    const/4 v11, 0x0

    .line 1058
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v10

    .line 1062
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1063
    .line 1064
    if-nez v11, :cond_c

    .line 1065
    .line 1066
    if-ne v10, v12, :cond_b

    .line 1067
    .line 1068
    goto :goto_a

    .line 1069
    :cond_b
    move-object/from16 v11, p0

    .line 1070
    .line 1071
    goto :goto_b

    .line 1072
    :cond_c
    :goto_a
    new-instance v10, Loa90;

    .line 1073
    .line 1074
    move-object/from16 v11, p0

    .line 1075
    .line 1076
    invoke-direct {v10, v11}, Loa90;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1083
    .line 1084
    const/16 v32, 0x0

    .line 1085
    .line 1086
    const v33, 0x1fff7e8

    .line 1087
    .line 1088
    .line 1089
    move-object/from16 v29, v8

    .line 1090
    .line 1091
    const/4 v8, 0x0

    .line 1092
    move/from16 v44, v9

    .line 1093
    .line 1094
    move-object v9, v10

    .line 1095
    const/4 v10, 0x0

    .line 1096
    const/4 v11, 0x0

    .line 1097
    move-object v13, v12

    .line 1098
    const/4 v12, 0x0

    .line 1099
    move-object v14, v13

    .line 1100
    const/4 v13, 0x0

    .line 1101
    move-object v15, v14

    .line 1102
    const/4 v14, 0x0

    .line 1103
    move-object/from16 v17, v15

    .line 1104
    .line 1105
    const/4 v15, 0x0

    .line 1106
    move-object/from16 v18, v17

    .line 1107
    .line 1108
    const/16 v17, 0x0

    .line 1109
    .line 1110
    move-object/from16 v19, v18

    .line 1111
    .line 1112
    const/16 v18, 0x0

    .line 1113
    .line 1114
    move-object/from16 v20, v19

    .line 1115
    .line 1116
    const/16 v19, 0x0

    .line 1117
    .line 1118
    move-object/from16 v21, v20

    .line 1119
    .line 1120
    const/16 v20, 0x0

    .line 1121
    .line 1122
    move-object/from16 v22, v21

    .line 1123
    .line 1124
    const/16 v21, 0x0

    .line 1125
    .line 1126
    move-object/from16 v23, v22

    .line 1127
    .line 1128
    const/16 v22, 0x0

    .line 1129
    .line 1130
    move-object/from16 v24, v23

    .line 1131
    .line 1132
    const/16 v23, 0x0

    .line 1133
    .line 1134
    move-object/from16 v25, v24

    .line 1135
    .line 1136
    const/16 v24, 0x0

    .line 1137
    .line 1138
    move-object/from16 v26, v25

    .line 1139
    .line 1140
    const/16 v25, 0x0

    .line 1141
    .line 1142
    move-object/from16 v27, v26

    .line 1143
    .line 1144
    const/16 v26, 0x0

    .line 1145
    .line 1146
    move-object/from16 v28, v27

    .line 1147
    .line 1148
    const/16 v27, 0x0

    .line 1149
    .line 1150
    move-object/from16 v30, v28

    .line 1151
    .line 1152
    const/16 v28, 0x0

    .line 1153
    .line 1154
    move-object/from16 v31, v30

    .line 1155
    .line 1156
    const/16 v30, 0x1b0

    .line 1157
    .line 1158
    move-object/from16 v36, v31

    .line 1159
    .line 1160
    const/16 v31, 0x0

    .line 1161
    .line 1162
    move-object/from16 p3, v5

    .line 1163
    .line 1164
    move-object v5, v0

    .line 1165
    move-object/from16 v0, p3

    .line 1166
    .line 1167
    move/from16 p3, v4

    .line 1168
    .line 1169
    move-object/from16 v48, v36

    .line 1170
    .line 1171
    move/from16 v4, v37

    .line 1172
    .line 1173
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v8, v29

    .line 1177
    .line 1178
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    check-cast v3, Liqv0;

    .line 1183
    .line 1184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    const/4 v6, 0x0

    .line 1192
    invoke-static {v3, v8, v6}, Ls6;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1193
    .line 1194
    .line 1195
    move/from16 v34, v6

    .line 1196
    .line 1197
    sget-object v6, Lhkc;->a:Lhkc;

    .line 1198
    .line 1199
    const v3, 0x7f140b3a

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v8, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v16

    .line 1206
    invoke-virtual {v2, v1, v0}, Lvk01;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;)Landroidx/compose/ui/Modifier;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    const v1, 0x3f333333    # 0.7f

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v2, v1, v0, v4}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    move-object/from16 v12, v38

    .line 1218
    .line 1219
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    check-cast v0, Lgx6;

    .line 1224
    .line 1225
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-virtual {v0, v8}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1230
    .line 1231
    .line 1232
    move-result-wide v0

    .line 1233
    and-int/lit8 v2, v35, 0x70

    .line 1234
    .line 1235
    const/16 v3, 0x20

    .line 1236
    .line 1237
    if-ne v2, v3, :cond_d

    .line 1238
    .line 1239
    move v11, v4

    .line 1240
    :goto_c
    move/from16 v2, p3

    .line 1241
    .line 1242
    const/4 v9, 0x4

    .line 1243
    goto :goto_d

    .line 1244
    :cond_d
    move/from16 v11, v34

    .line 1245
    .line 1246
    goto :goto_c

    .line 1247
    :goto_d
    if-ne v2, v9, :cond_e

    .line 1248
    .line 1249
    move v2, v4

    .line 1250
    goto :goto_e

    .line 1251
    :cond_e
    move/from16 v2, v34

    .line 1252
    .line 1253
    :goto_e
    or-int/2addr v2, v11

    .line 1254
    move/from16 v3, v35

    .line 1255
    .line 1256
    and-int/lit16 v3, v3, 0x380

    .line 1257
    .line 1258
    const/16 v9, 0x100

    .line 1259
    .line 1260
    if-ne v3, v9, :cond_f

    .line 1261
    .line 1262
    move v11, v4

    .line 1263
    goto :goto_f

    .line 1264
    :cond_f
    move/from16 v11, v34

    .line 1265
    .line 1266
    :goto_f
    or-int/2addr v2, v11

    .line 1267
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    if-nez v2, :cond_11

    .line 1272
    .line 1273
    move-object/from16 v13, v48

    .line 1274
    .line 1275
    if-ne v3, v13, :cond_10

    .line 1276
    .line 1277
    goto :goto_10

    .line 1278
    :cond_10
    move-object/from16 v2, p0

    .line 1279
    .line 1280
    move-object/from16 v4, p1

    .line 1281
    .line 1282
    move-object/from16 v9, p2

    .line 1283
    .line 1284
    goto :goto_11

    .line 1285
    :cond_11
    :goto_10
    new-instance v3, Lpa90;

    .line 1286
    .line 1287
    move-object/from16 v2, p0

    .line 1288
    .line 1289
    move-object/from16 v4, p1

    .line 1290
    .line 1291
    move-object/from16 v9, p2

    .line 1292
    .line 1293
    invoke-direct {v3, v4, v2, v9}, Lpa90;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    :goto_11
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1300
    .line 1301
    new-instance v12, Litj;

    .line 1302
    .line 1303
    invoke-direct {v12, v0, v1}, Litj;-><init>(J)V

    .line 1304
    .line 1305
    .line 1306
    const/16 v32, 0x0

    .line 1307
    .line 1308
    const v33, 0x1fff768

    .line 1309
    .line 1310
    .line 1311
    move-object/from16 v29, v8

    .line 1312
    .line 1313
    const/4 v8, 0x0

    .line 1314
    const/4 v10, 0x0

    .line 1315
    const/4 v11, 0x0

    .line 1316
    const/4 v13, 0x0

    .line 1317
    const/4 v14, 0x0

    .line 1318
    const/4 v15, 0x0

    .line 1319
    const/16 v17, 0x0

    .line 1320
    .line 1321
    const/16 v18, 0x0

    .line 1322
    .line 1323
    const/16 v19, 0x0

    .line 1324
    .line 1325
    const/16 v20, 0x0

    .line 1326
    .line 1327
    const/16 v21, 0x0

    .line 1328
    .line 1329
    const/16 v22, 0x0

    .line 1330
    .line 1331
    const/16 v23, 0x0

    .line 1332
    .line 1333
    const/16 v24, 0x0

    .line 1334
    .line 1335
    const/16 v25, 0x0

    .line 1336
    .line 1337
    const/16 v26, 0x0

    .line 1338
    .line 1339
    const/16 v27, 0x0

    .line 1340
    .line 1341
    const/16 v28, 0x0

    .line 1342
    .line 1343
    const/16 v30, 0x1b0

    .line 1344
    .line 1345
    const/16 v31, 0x0

    .line 1346
    .line 1347
    move-object v0, v9

    .line 1348
    move-object v9, v3

    .line 1349
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1350
    .line 1351
    .line 1352
    move-object/from16 v8, v29

    .line 1353
    .line 1354
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1355
    .line 1356
    .line 1357
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_12

    .line 1361
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 1362
    .line 1363
    .line 1364
    throw v19

    .line 1365
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 1366
    .line 1367
    .line 1368
    throw v19

    .line 1369
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 1370
    .line 1371
    .line 1372
    throw v19

    .line 1373
    :cond_15
    move-object v4, v2

    .line 1374
    move-object v2, v0

    .line 1375
    move-object v0, v4

    .line 1376
    move-object v4, v1

    .line 1377
    move-object v8, v12

    .line 1378
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1379
    .line 1380
    .line 1381
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    if-eqz v1, :cond_16

    .line 1386
    .line 1387
    new-instance v3, Lqa90;

    .line 1388
    .line 1389
    move/from16 v5, p4

    .line 1390
    .line 1391
    invoke-direct {v3, v2, v4, v0, v5}, Lqa90;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1392
    .line 1393
    .line 1394
    iput-object v3, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1395
    .line 1396
    :cond_16
    return-void
.end method
