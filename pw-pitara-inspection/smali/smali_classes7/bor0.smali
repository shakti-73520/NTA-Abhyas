.class public final Lbor0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v4, "moreEngagementItems"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onEngagementItemClick"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "close"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, -0x223fb1b6

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p1

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p0, v4

    .line 41
    .line 42
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v15, 0x20

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    move v5, v15

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v5

    .line 55
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v5

    .line 67
    and-int/lit16 v5, v4, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/16 v16, 0x1

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    if-eq v5, v7, :cond_3

    .line 75
    .line 76
    move/from16 v5, v16

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v5, v8

    .line 80
    :goto_3
    and-int/lit8 v7, v4, 0x1

    .line 81
    .line 82
    invoke-interface {v12, v7, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_a

    .line 87
    .line 88
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 89
    .line 90
    const/high16 v5, 0x3f800000    # 1.0f

    .line 91
    .line 92
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 93
    .line 94
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v9, Lmqv0;->a:Lu761;

    .line 99
    .line 100
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Liqv0;

    .line 105
    .line 106
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Liqv0;

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    const/16 v13, 0xc

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    invoke-static {v10, v11, v14, v14, v13}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v5, v10}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v10, Lmx6;->a:Lzmw;

    .line 138
    .line 139
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    check-cast v11, Lgx6;

    .line 144
    .line 145
    invoke-interface {v11}, Lgx6;->getElevationColor()Lftv0;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v11, v12}, Lftv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    sget-object v11, Llly0;->a:Llly0$a;

    .line 154
    .line 155
    invoke-static {v5, v13, v14, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Liqv0;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 169
    .line 170
    .line 171
    move-result v18

    .line 172
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Liqv0;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 182
    .line 183
    .line 184
    move-result v20

    .line 185
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    check-cast v5, Liqv0;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 195
    .line 196
    .line 197
    move-result v21

    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v22, 0x2

    .line 201
    .line 202
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const-string v11, "PlayerBottomBar_MoreEngagementItemsBottomSheetUI_Column_1"

    .line 207
    .line 208
    const/16 v13, 0x30

    .line 209
    .line 210
    invoke-static {v13, v12, v5, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 215
    .line 216
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 222
    .line 223
    invoke-static {v11, v13, v12, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 228
    .line 229
    .line 230
    move-result-wide v13

    .line 231
    ushr-long v17, v13, v15

    .line 232
    .line 233
    xor-long v13, v13, v17

    .line 234
    .line 235
    long-to-int v13, v13

    .line 236
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    sget-object v17, Lswn;->K:Lswn$a;

    .line 245
    .line 246
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v6, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 250
    .line 251
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    if-eqz v17, :cond_9

    .line 256
    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 261
    .line 262
    .line 263
    move-result v17

    .line 264
    if-eqz v17, :cond_4

    .line 265
    .line 266
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 271
    .line 272
    .line 273
    :goto_4
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 274
    .line 275
    invoke-static {v12, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 279
    .line 280
    invoke-static {v12, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 288
    .line 289
    invoke-static {v12, v6, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 293
    .line 294
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 295
    .line 296
    .line 297
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 298
    .line 299
    invoke-static {v12, v5, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget v5, Lo3x0;->ic_drag_indicator:I

    .line 303
    .line 304
    invoke-static {v5, v12, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    check-cast v6, Liqv0;

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 318
    .line 319
    .line 320
    move-result v19

    .line 321
    const/16 v21, 0x0

    .line 322
    .line 323
    const/16 v22, 0xd

    .line 324
    .line 325
    const/16 v18, 0x0

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    move-object/from16 v17, v7

    .line 330
    .line 331
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 336
    .line 337
    invoke-static {v7, v6}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lgx6;

    .line 346
    .line 347
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v6, v12}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 352
    .line 353
    .line 354
    move-result-wide v10

    .line 355
    new-instance v6, Lf7b;

    .line 356
    .line 357
    const/4 v13, 0x5

    .line 358
    invoke-direct {v6, v10, v11, v13}, Lf7b;-><init>(JI)V

    .line 359
    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    const/16 v14, 0x38

    .line 363
    .line 364
    move-object v11, v6

    .line 365
    const/4 v6, 0x0

    .line 366
    move v13, v8

    .line 367
    const/4 v8, 0x0

    .line 368
    move-object/from16 v17, v9

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    move/from16 v18, v13

    .line 372
    .line 373
    const/16 v13, 0x38

    .line 374
    .line 375
    move-object/from16 v15, v17

    .line 376
    .line 377
    const/16 v0, 0x100

    .line 378
    .line 379
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Liqv0;

    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    const/4 v13, 0x0

    .line 396
    invoke-static {v5, v12, v13}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    check-cast v5, Liqv0;

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v12}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    and-int/lit8 v6, v4, 0x70

    .line 421
    .line 422
    const/16 v7, 0x20

    .line 423
    .line 424
    if-ne v6, v7, :cond_5

    .line 425
    .line 426
    move/from16 v8, v16

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_5
    move v8, v13

    .line 430
    :goto_5
    or-int/2addr v5, v8

    .line 431
    and-int/lit16 v4, v4, 0x380

    .line 432
    .line 433
    if-ne v4, v0, :cond_6

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_6
    move/from16 v16, v13

    .line 437
    .line 438
    :goto_6
    or-int v0, v5, v16

    .line 439
    .line 440
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    if-nez v0, :cond_7

    .line 445
    .line 446
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 447
    .line 448
    if-ne v4, v0, :cond_8

    .line 449
    .line 450
    :cond_7
    new-instance v4, Lnnr0;

    .line 451
    .line 452
    invoke-direct {v4, v1, v2, v3}, Lnnr0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_8
    move-object v14, v4

    .line 459
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 460
    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    const/16 v17, 0x1ef

    .line 464
    .line 465
    const/4 v5, 0x0

    .line 466
    const/4 v6, 0x0

    .line 467
    const/4 v7, 0x0

    .line 468
    const/4 v8, 0x0

    .line 469
    const/4 v10, 0x0

    .line 470
    const/4 v11, 0x0

    .line 471
    move-object v15, v12

    .line 472
    const/4 v12, 0x0

    .line 473
    const/4 v13, 0x0

    .line 474
    invoke-static/range {v5 .. v17}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 475
    .line 476
    .line 477
    move-object v12, v15

    .line 478
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 479
    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_9
    invoke-static {}, Lqbn;->c()V

    .line 483
    .line 484
    .line 485
    const/4 v0, 0x0

    .line 486
    throw v0

    .line 487
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 488
    .line 489
    .line 490
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-eqz v0, :cond_b

    .line 495
    .line 496
    new-instance v4, Lonr0;

    .line 497
    .line 498
    move/from16 v5, p0

    .line 499
    .line 500
    invoke-direct {v4, v5, v1, v2, v3}, Lonr0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 501
    .line 502
    .line 503
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 504
    .line 505
    :cond_b
    return-void
.end method

.method public static final b(JILjava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 31
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v6, p5

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const-string v0, "onClick"

    .line 8
    .line 9
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x1fed2605

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p6

    .line 16
    .line 17
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v14

    .line 21
    move-wide/from16 v10, p0

    .line 22
    .line 23
    invoke-interface {v14, v10, v11}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    or-int/2addr v0, v7

    .line 34
    move/from16 v8, p2

    .line 35
    .line 36
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v2

    .line 48
    and-int/lit8 v2, p8, 0x4

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    or-int/lit16 v0, v0, 0x180

    .line 53
    .line 54
    move-object/from16 v4, p3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    move-object/from16 v4, p3

    .line 58
    .line 59
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v9, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v9

    .line 71
    :goto_3
    and-int/lit16 v9, v7, 0xc00

    .line 72
    .line 73
    if-nez v9, :cond_5

    .line 74
    .line 75
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_4

    .line 80
    .line 81
    const/16 v9, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/16 v9, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v0, v9

    .line 87
    :cond_5
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    const/16 v12, 0x4000

    .line 92
    .line 93
    if-eqz v9, :cond_6

    .line 94
    .line 95
    move v9, v12

    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const/16 v9, 0x2000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v9

    .line 100
    and-int/lit16 v9, v0, 0x2493

    .line 101
    .line 102
    const/16 v13, 0x2492

    .line 103
    .line 104
    const/16 p6, 0x20

    .line 105
    .line 106
    if-eq v9, v13, :cond_7

    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    goto :goto_6

    .line 110
    :cond_7
    const/4 v9, 0x0

    .line 111
    :goto_6
    and-int/lit8 v13, v0, 0x1

    .line 112
    .line 113
    invoke-interface {v14, v13, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_16

    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    :cond_8
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    const/16 v13, 0xe

    .line 126
    .line 127
    if-eqz v5, :cond_9

    .line 128
    .line 129
    const/16 v16, 0x1

    .line 130
    .line 131
    const v15, -0x4e3882bf

    .line 132
    .line 133
    .line 134
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 135
    .line 136
    .line 137
    sget-object v15, Lmx6;->a:Lzmw;

    .line 138
    .line 139
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    check-cast v17, Lgx6;

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    invoke-interface/range {v17 .. v17}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3, v14}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    new-instance v3, Litj;

    .line 156
    .line 157
    invoke-direct {v3, v9, v10}, Litj;-><init>(J)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    check-cast v9, Lgx6;

    .line 165
    .line 166
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v9, v14}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v9

    .line 174
    new-instance v15, Litj;

    .line 175
    .line 176
    invoke-direct {v15, v9, v10}, Litj;-><init>(J)V

    .line 177
    .line 178
    .line 179
    new-array v9, v1, [Litj;

    .line 180
    .line 181
    aput-object v3, v9, v18

    .line 182
    .line 183
    aput-object v15, v9, v16

    .line 184
    .line 185
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v3, v2, v2, v13}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 194
    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_9
    const/16 v16, 0x1

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    const v3, -0x4e350114

    .line 202
    .line 203
    .line 204
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 208
    .line 209
    .line 210
    sget-wide v9, Litj;->k:J

    .line 211
    .line 212
    new-instance v3, Litj;

    .line 213
    .line 214
    invoke-direct {v3, v9, v10}, Litj;-><init>(J)V

    .line 215
    .line 216
    .line 217
    new-instance v15, Litj;

    .line 218
    .line 219
    invoke-direct {v15, v9, v10}, Litj;-><init>(J)V

    .line 220
    .line 221
    .line 222
    new-array v9, v1, [Litj;

    .line 223
    .line 224
    aput-object v3, v9, v18

    .line 225
    .line 226
    aput-object v15, v9, v16

    .line 227
    .line 228
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v20

    .line 232
    new-instance v19, Lo1d0;

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const-wide/16 v22, 0x0

    .line 237
    .line 238
    const-wide v24, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    const/16 v26, 0x0

    .line 244
    .line 245
    invoke-direct/range {v19 .. v26}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v3, v19

    .line 249
    .line 250
    :goto_7
    const v9, 0xe000

    .line 251
    .line 252
    .line 253
    and-int/2addr v9, v0

    .line 254
    if-ne v9, v12, :cond_a

    .line 255
    .line 256
    move/from16 v9, v16

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_a
    move/from16 v9, v18

    .line 260
    .line 261
    :goto_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    if-nez v9, :cond_b

    .line 266
    .line 267
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 268
    .line 269
    if-ne v10, v9, :cond_c

    .line 270
    .line 271
    :cond_b
    new-instance v10, Lv940;

    .line 272
    .line 273
    invoke-direct {v10, v6, v1}, Lv940;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_c
    move-object/from16 v23, v10

    .line 280
    .line 281
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    const/16 v24, 0xf

    .line 284
    .line 285
    sget-object v25, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    const/16 v21, 0x0

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    move-object/from16 v19, v25

    .line 294
    .line 295
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    move-object/from16 v9, v19

    .line 300
    .line 301
    const-string v10, "PlayerBottomBar_PlayerEngagementItem_Row_2"

    .line 302
    .line 303
    const/16 v12, 0x30

    .line 304
    .line 305
    invoke-static {v12, v14, v1, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    sget-object v10, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 310
    .line 311
    sget-object v12, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 312
    .line 313
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v12, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 317
    .line 318
    const/16 v15, 0x36

    .line 319
    .line 320
    invoke-static {v10, v12, v14, v15}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 325
    .line 326
    .line 327
    move-result-wide v19

    .line 328
    ushr-long v21, v19, p6

    .line 329
    .line 330
    xor-long v11, v19, v21

    .line 331
    .line 332
    long-to-int v11, v11

    .line 333
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    invoke-static {v14, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    sget-object v15, Lswn;->K:Lswn$a;

    .line 342
    .line 343
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 347
    .line 348
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 349
    .line 350
    .line 351
    move-result-object v17

    .line 352
    if-eqz v17, :cond_15

    .line 353
    .line 354
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 358
    .line 359
    .line 360
    move-result v17

    .line 361
    if-eqz v17, :cond_d

    .line 362
    .line 363
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 364
    .line 365
    .line 366
    :goto_9
    move/from16 v17, v13

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 370
    .line 371
    .line 372
    goto :goto_9

    .line 373
    :goto_a
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 374
    .line 375
    invoke-static {v14, v10, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 379
    .line 380
    invoke-static {v14, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 388
    .line 389
    invoke-static {v14, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 393
    .line 394
    invoke-static {v14, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 395
    .line 396
    .line 397
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 398
    .line 399
    invoke-static {v14, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 400
    .line 401
    .line 402
    if-eqz v4, :cond_f

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_e

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_e
    move/from16 v16, v18

    .line 412
    .line 413
    :goto_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    :goto_c
    move/from16 v16, v0

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_f
    const/4 v1, 0x0

    .line 421
    goto :goto_c

    .line 422
    :goto_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_10

    .line 429
    .line 430
    const v0, 0x16e3fe82

    .line 431
    .line 432
    .line 433
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 434
    .line 435
    .line 436
    sget-object v0, Lmqv0;->a:Lu761;

    .line 437
    .line 438
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    check-cast v0, Liqv0;

    .line 443
    .line 444
    invoke-static {v0, v14}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    goto :goto_e

    .line 449
    :cond_10
    const v0, 0x16e402a2

    .line 450
    .line 451
    .line 452
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 453
    .line 454
    .line 455
    sget-object v0, Lmqv0;->a:Lu761;

    .line 456
    .line 457
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Liqv0;

    .line 462
    .line 463
    invoke-static {v0, v14}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    :goto_e
    invoke-static {v9, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    sget-object v1, Lmqv0;->a:Lu761;

    .line 472
    .line 473
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v20

    .line 477
    check-cast v20, Liqv0;

    .line 478
    .line 479
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    move-object/from16 v20, v4

    .line 483
    .line 484
    invoke-static {v14}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    check-cast v4, Liqv0;

    .line 497
    .line 498
    invoke-static {v4, v14, v0}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const/4 v4, 0x6

    .line 503
    move-object/from16 v19, v11

    .line 504
    .line 505
    const/4 v5, 0x0

    .line 506
    const/4 v11, 0x0

    .line 507
    invoke-static {v0, v3, v11, v5, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    move-object/from16 v3, v19

    .line 512
    .line 513
    invoke-static {}, Lqw40;->a()Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eqz v5, :cond_11

    .line 518
    .line 519
    const v5, 0x16e42202

    .line 520
    .line 521
    .line 522
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    check-cast v5, Liqv0;

    .line 530
    .line 531
    invoke-static {v5, v14}, Le2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    goto :goto_f

    .line 536
    :cond_11
    const v5, 0x16e42622

    .line 537
    .line 538
    .line 539
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Liqv0;

    .line 547
    .line 548
    invoke-static {v5, v14}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    :goto_f
    invoke-static {v0, v5}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 557
    .line 558
    move/from16 p3, v4

    .line 559
    .line 560
    move/from16 v4, v18

    .line 561
    .line 562
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 567
    .line 568
    .line 569
    move-result-wide v18

    .line 570
    ushr-long v21, v18, p6

    .line 571
    .line 572
    move-object/from16 p6, v12

    .line 573
    .line 574
    xor-long v11, v18, v21

    .line 575
    .line 576
    long-to-int v11, v11

    .line 577
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 586
    .line 587
    .line 588
    move-result-object v18

    .line 589
    if-eqz v18, :cond_14

    .line 590
    .line 591
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 592
    .line 593
    .line 594
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-eqz v5, :cond_12

    .line 599
    .line 600
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 601
    .line 602
    .line 603
    goto :goto_10

    .line 604
    :cond_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 605
    .line 606
    .line 607
    :goto_10
    invoke-static {v14, v4, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v14, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v4, p6

    .line 614
    .line 615
    invoke-static {v11, v14, v4, v14, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v14, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 619
    .line 620
    .line 621
    const/high16 v0, 0x3f800000    # 1.0f

    .line 622
    .line 623
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    shr-int/lit8 v2, v16, 0x3

    .line 628
    .line 629
    and-int/lit8 v2, v2, 0xe

    .line 630
    .line 631
    or-int/lit16 v2, v2, 0x6000

    .line 632
    .line 633
    shl-int/lit8 v3, v16, 0x6

    .line 634
    .line 635
    and-int/lit16 v3, v3, 0x380

    .line 636
    .line 637
    or-int v15, v2, v3

    .line 638
    .line 639
    const/4 v12, 0x0

    .line 640
    const/16 v16, 0x2a

    .line 641
    .line 642
    move-object/from16 v25, v9

    .line 643
    .line 644
    const/4 v9, 0x0

    .line 645
    move-wide/from16 v10, p0

    .line 646
    .line 647
    invoke-static/range {v8 .. v16}, Lgwo0;->a(ILiwo0;JLjava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 651
    .line 652
    .line 653
    if-nez v20, :cond_13

    .line 654
    .line 655
    const v0, -0x3a5c1122

    .line 656
    .line 657
    .line 658
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 662
    .line 663
    .line 664
    move-object/from16 v9, v20

    .line 665
    .line 666
    goto :goto_11

    .line 667
    :cond_13
    const v2, -0x3a5c1121

    .line 668
    .line 669
    .line 670
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    check-cast v1, Liqv0;

    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v14}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 683
    .line 684
    .line 685
    move-result v26

    .line 686
    const/16 v29, 0x0

    .line 687
    .line 688
    const/16 v30, 0xe

    .line 689
    .line 690
    const/16 v27, 0x0

    .line 691
    .line 692
    const/16 v28, 0x0

    .line 693
    .line 694
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    sget-object v0, Lc67;->a:Lzmw;

    .line 703
    .line 704
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    check-cast v0, Ly57;

    .line 709
    .line 710
    invoke-interface {v0}, Ly57;->S()La1f1;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    sget-object v0, Lmx6;->a:Lzmw;

    .line 715
    .line 716
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    check-cast v0, Lgx6;

    .line 721
    .line 722
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-virtual {v0, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 727
    .line 728
    .line 729
    move-result-wide v10

    .line 730
    move-object/from16 v9, v20

    .line 731
    .line 732
    const/16 v20, 0x0

    .line 733
    .line 734
    const/16 v21, 0x3f0

    .line 735
    .line 736
    const/4 v13, 0x0

    .line 737
    move-object/from16 v19, v14

    .line 738
    .line 739
    const/4 v14, 0x0

    .line 740
    const/4 v15, 0x0

    .line 741
    const/16 v16, 0x0

    .line 742
    .line 743
    const/16 v17, 0x0

    .line 744
    .line 745
    const/16 v18, 0x0

    .line 746
    .line 747
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v14, v19

    .line 751
    .line 752
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 753
    .line 754
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 755
    .line 756
    .line 757
    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 758
    .line 759
    .line 760
    move-object v4, v9

    .line 761
    goto :goto_12

    .line 762
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 763
    .line 764
    .line 765
    const/4 v11, 0x0

    .line 766
    throw v11

    .line 767
    :cond_15
    const/4 v11, 0x0

    .line 768
    invoke-static {}, Lqbn;->c()V

    .line 769
    .line 770
    .line 771
    throw v11

    .line 772
    :cond_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 773
    .line 774
    .line 775
    :goto_12
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    if-eqz v9, :cond_17

    .line 780
    .line 781
    new-instance v0, Lknr0;

    .line 782
    .line 783
    move-wide/from16 v1, p0

    .line 784
    .line 785
    move/from16 v3, p2

    .line 786
    .line 787
    move/from16 v5, p4

    .line 788
    .line 789
    move/from16 v8, p8

    .line 790
    .line 791
    invoke-direct/range {v0 .. v8}, Lknr0;-><init>(JILjava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    .line 792
    .line 793
    .line 794
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 795
    .line 796
    :cond_17
    return-void
.end method

.method public static final c(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/player/models/PlayerEngagementType;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/uxcc/player/models/PlayerEngagementType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v0, p9

    move-object/from16 v2, p10

    const-string v3, "openPlaylist"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "playNextVideo"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "engagementItems"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "moreEngagementItems"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "onEngagementItemClick"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x740d1e33

    move-object/from16 v9, p11

    .line 1
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    const/4 v11, 0x2

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    or-int v9, p12, v9

    move/from16 v12, p1

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v13

    if-eqz v13, :cond_1

    const/16 v13, 0x20

    goto :goto_1

    :cond_1
    const/16 v13, 0x10

    :goto_1
    or-int/2addr v9, v13

    move/from16 v13, p2

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x100

    goto :goto_2

    :cond_2
    const/16 v15, 0x80

    :goto_2
    or-int/2addr v9, v15

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v15, 0x800

    goto :goto_3

    :cond_3
    const/16 v15, 0x400

    :goto_3
    or-int/2addr v9, v15

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x4000

    goto :goto_4

    :cond_4
    const/16 v15, 0x2000

    :goto_4
    or-int/2addr v9, v15

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/high16 v15, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v15, 0x10000

    :goto_5
    or-int/2addr v9, v15

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/high16 v15, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v15, 0x80000

    :goto_6
    or-int/2addr v9, v15

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x20

    if-eqz v15, :cond_7

    const/high16 v15, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v15, 0x400000

    :goto_7
    or-int/2addr v9, v15

    if-nez p8, :cond_8

    const/4 v15, -0x1

    goto :goto_8

    :cond_8
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    :goto_8
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v15

    if-eqz v15, :cond_9

    const/high16 v15, 0x4000000

    goto :goto_9

    :cond_9
    const/high16 v15, 0x2000000

    :goto_9
    or-int/2addr v9, v15

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000000

    goto :goto_a

    :cond_a
    const/high16 v15, 0x10000000

    :goto_a
    or-int/2addr v9, v15

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    const/16 v19, 0x4

    goto :goto_b

    :cond_b
    move/from16 v19, v11

    :goto_b
    const v15, 0x12492493

    and-int/2addr v15, v9

    const v14, 0x12492492

    const/16 v18, 0x0

    const/16 v20, 0x1

    if-ne v15, v14, :cond_d

    and-int/lit8 v14, v19, 0x3

    if-eq v14, v11, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v11, v18

    goto :goto_d

    :cond_d
    :goto_c
    move/from16 v11, v20

    :goto_d
    and-int/lit8 v14, v9, 0x1

    invoke-interface {v3, v14, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v11

    if-eqz v11, :cond_1c

    .line 2
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 4
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v11

    .line 5
    check-cast v11, Landroid/content/Context;

    .line 6
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const-string v15, "PlayerBottomBar_PlayerLandscapeEngagementStrip_Row_1"

    const/16 v10, 0x36

    invoke-static {v10, v3, v14, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 7
    sget-object v15, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 8
    sget-object v21, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 10
    invoke-static {v15, v8, v3, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v8

    .line 11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v21

    ushr-long v23, v21, v16

    xor-long v12, v21, v23

    long-to-int v10, v12

    .line 12
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v12

    .line 13
    invoke-static {v3, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 14
    sget-object v14, Lswn;->K:Lswn$a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v15

    if-eqz v15, :cond_1b

    .line 17
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v15

    if-eqz v15, :cond_e

    .line 19
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 20
    :cond_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 21
    :goto_e
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 22
    invoke-static {v3, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 23
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 24
    invoke-static {v3, v12, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 25
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 26
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 27
    invoke-static {v3, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 28
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 29
    invoke-static {v3, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 31
    invoke-static {v3, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 32
    invoke-static {}, Lqw40;->a()Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, 0x7431ded

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 33
    sget-object v8, Lmqv0;->a:Lu761;

    .line 34
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 35
    invoke-static {v8, v3}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v8

    goto :goto_f

    :cond_f
    const v8, 0x743222c

    .line 36
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 37
    sget-object v8, Lmqv0;->a:Lu761;

    .line 38
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 39
    invoke-static {v8, v3}, Lf2r0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v8

    .line 40
    :goto_f
    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    move-result-object v14

    .line 41
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    and-int/lit16 v10, v9, 0x380

    const/16 v12, 0x100

    if-ne v10, v12, :cond_10

    move/from16 v10, v20

    goto :goto_10

    :cond_10
    move/from16 v10, v18

    :goto_10
    or-int/2addr v8, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v9

    const/high16 v12, 0x800000

    if-ne v10, v12, :cond_11

    move/from16 v10, v20

    goto :goto_11

    :cond_11
    move/from16 v10, v18

    :goto_11
    or-int/2addr v8, v10

    and-int/lit8 v10, v9, 0x70

    move/from16 v12, v16

    if-ne v10, v12, :cond_12

    move/from16 v10, v20

    goto :goto_12

    :cond_12
    move/from16 v10, v18

    :goto_12
    or-int/2addr v8, v10

    const/high16 v10, 0xe000000

    and-int/2addr v9, v10

    const/high16 v10, 0x4000000

    if-ne v9, v10, :cond_13

    move/from16 v18, v20

    :cond_13
    or-int v8, v8, v18

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .line 42
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_14

    .line 43
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v9, v8, :cond_15

    .line 44
    :cond_14
    new-instance v6, Lrnr0;

    move/from16 v9, p2

    move-object/from16 v10, p7

    move-object/from16 v12, p8

    move-object v13, v7

    move-object v8, v11

    move/from16 v11, p1

    move-object/from16 v7, p5

    invoke-direct/range {v6 .. v13}, Lrnr0;-><init>(Ljava/util/List;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ZLcom/penpencil/uxcc/player/models/PlayerEngagementType;Ljava/util/List;)V

    .line 45
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v9, v6

    .line 46
    :cond_15
    move-object v15, v9

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x1ef

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v10, v14

    const/4 v14, 0x0

    move-object/from16 v16, v3

    .line 47
    invoke-static/range {v6 .. v18}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v10, v16

    if-eqz v1, :cond_18

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_16

    goto :goto_14

    :cond_16
    const v3, -0x1ebdc096

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez p8, :cond_17

    const v3, -0x1ebd061a

    .line 49
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 50
    new-instance v3, Lsnr0;

    invoke-direct {v3, v1, v4, v5, v0}, Lsnr0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    const v6, 0x6996b24

    invoke-static {v6, v3, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v9

    const/16 v11, 0xc06

    const/4 v12, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 51
    invoke-static/range {v6 .. v12}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 52
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_13

    :cond_17
    const v3, -0x1eb08b87

    .line 53
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 54
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_18
    :goto_14
    if-nez p8, :cond_1a

    const v3, 0x744aad1

    .line 55
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    if-nez v2, :cond_19

    const v3, -0x1eaf50b0

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    :goto_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_16

    :cond_19
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int/lit8 v3, v19, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v10, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :goto_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_17

    :cond_1a
    const v3, -0x1eaf0be7

    .line 56
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 57
    :goto_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    goto :goto_18

    .line 58
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    move-object v10, v3

    .line 59
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 60
    :goto_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v13

    if-eqz v13, :cond_1d

    new-instance v0, Ltnr0;

    move/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p12

    move-object v11, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v12}, Ltnr0;-><init>(Ljava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/uxcc/player/models/PlayerEngagementType;ZLkotlin/jvm/functions/Function2;I)V

    .line 61
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_1d
    return-void
.end method
