.class public final Lmal0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    move-object/from16 v8, p6

    .line 14
    .line 15
    const-string v0, "playlist"

    .line 16
    .line 17
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onBookMarkClick"

    .line 21
    .line 22
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "onItemClick"

    .line 26
    .line 27
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "isPlaying"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "onDownloadVideoClick"

    .line 36
    .line 37
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x34fd674a    # 4.7200075E-7f

    .line 41
    .line 42
    .line 43
    move-object/from16 v2, p7

    .line 44
    .line 45
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x2

    .line 58
    :goto_0
    or-int v0, p8, v0

    .line 59
    .line 60
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/16 v19, 0x20

    .line 65
    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    move/from16 v9, v19

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/16 v9, 0x10

    .line 72
    .line 73
    :goto_1
    or-int/2addr v0, v9

    .line 74
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    const/16 v9, 0x100

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/16 v9, 0x80

    .line 84
    .line 85
    :goto_2
    or-int/2addr v0, v9

    .line 86
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_3

    .line 91
    .line 92
    const/16 v9, 0x800

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v9, 0x400

    .line 96
    .line 97
    :goto_3
    or-int/2addr v0, v9

    .line 98
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eqz v9, :cond_4

    .line 103
    .line 104
    const/16 v9, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v9, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v0, v9

    .line 110
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_5

    .line 115
    .line 116
    const/high16 v9, 0x20000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/high16 v9, 0x10000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v0, v9

    .line 122
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_6

    .line 127
    .line 128
    const/high16 v9, 0x100000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/high16 v9, 0x80000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v0, v9

    .line 134
    const v9, 0x92493

    .line 135
    .line 136
    .line 137
    and-int/2addr v9, v0

    .line 138
    const v10, 0x92492

    .line 139
    .line 140
    .line 141
    const/16 v21, 0x1

    .line 142
    .line 143
    if-eq v9, v10, :cond_7

    .line 144
    .line 145
    move/from16 v9, v21

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    const/4 v9, 0x0

    .line 149
    :goto_7
    and-int/lit8 v10, v0, 0x1

    .line 150
    .line 151
    invoke-interface {v12, v10, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_1e

    .line 156
    .line 157
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 158
    .line 159
    sget-object v9, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 160
    .line 161
    invoke-static {v12}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    iget-object v9, v9, Lahl1;->e:Lmw3;

    .line 166
    .line 167
    invoke-static {v9, v12}, Lbhl1;->b(Logl1;Landroidx/compose/runtime/Composer;)Lc380;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v9}, Lc380;->a()F

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    const/high16 v10, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    sget-object v10, Lmqv0;->a:Lu761;

    .line 182
    .line 183
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v18

    .line 187
    check-cast v18, Liqv0;

    .line 188
    .line 189
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v22

    .line 200
    check-cast v22, Liqv0;

    .line 201
    .line 202
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    const/16 v15, 0xc

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-static {v13, v14, v2, v2, v15}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-static {v11, v13}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    sget-object v13, Lmx6;->a:Lzmw;

    .line 221
    .line 222
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    check-cast v14, Lgx6;

    .line 227
    .line 228
    invoke-interface {v14}, Lgx6;->getElevationColor()Lftv0;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v14, v12}, Lftv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v14

    .line 236
    sget-object v2, Llly0;->a:Llly0$a;

    .line 237
    .line 238
    invoke-static {v11, v14, v15, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v11, "OTTPlaylist_OTTPlaylist_Column_1"

    .line 243
    .line 244
    const/16 v14, 0x30

    .line 245
    .line 246
    invoke-static {v14, v12, v2, v11}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 251
    .line 252
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 253
    .line 254
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    sget-object v15, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 258
    .line 259
    const/4 v14, 0x0

    .line 260
    invoke-static {v11, v15, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 265
    .line 266
    .line 267
    move-result-wide v26

    .line 268
    ushr-long v28, v26, v19

    .line 269
    .line 270
    xor-long v4, v26, v28

    .line 271
    .line 272
    long-to-int v4, v4

    .line 273
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    sget-object v14, Lswn;->K:Lswn$a;

    .line 282
    .line 283
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 287
    .line 288
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 289
    .line 290
    .line 291
    move-result-object v26

    .line 292
    const/16 v27, 0x0

    .line 293
    .line 294
    if-eqz v26, :cond_1d

    .line 295
    .line 296
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 300
    .line 301
    .line 302
    move-result v26

    .line 303
    if-eqz v26, :cond_8

    .line 304
    .line 305
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    :goto_8
    move-object/from16 v26, v14

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :goto_9
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 316
    .line 317
    invoke-static {v12, v1, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 321
    .line 322
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 330
    .line 331
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 335
    .line 336
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v28, v14

    .line 340
    .line 341
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 342
    .line 343
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 344
    .line 345
    .line 346
    sget v2, Lo3x0;->ic_drag_indicator:I

    .line 347
    .line 348
    const/4 v6, 0x0

    .line 349
    invoke-static {v2, v12, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    check-cast v6, Liqv0;

    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 363
    .line 364
    .line 365
    move-result v31

    .line 366
    const/16 v33, 0x0

    .line 367
    .line 368
    const/16 v34, 0xd

    .line 369
    .line 370
    sget-object v35, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 371
    .line 372
    const/16 v30, 0x0

    .line 373
    .line 374
    const/16 v32, 0x0

    .line 375
    .line 376
    move-object/from16 v29, v35

    .line 377
    .line 378
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    move-object/from16 v41, v29

    .line 383
    .line 384
    move-object/from16 v29, v10

    .line 385
    .line 386
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 387
    .line 388
    invoke-static {v10, v6}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    check-cast v13, Lgx6;

    .line 397
    .line 398
    invoke-interface {v13}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    move-object/from16 v30, v6

    .line 403
    .line 404
    invoke-virtual {v13, v12}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 405
    .line 406
    .line 407
    move-result-wide v6

    .line 408
    move-object v13, v15

    .line 409
    new-instance v15, Lf7b;

    .line 410
    .line 411
    move-object/from16 v31, v2

    .line 412
    .line 413
    const/4 v2, 0x5

    .line 414
    invoke-direct {v15, v6, v7, v2}, Lf7b;-><init>(JI)V

    .line 415
    .line 416
    .line 417
    move-object v2, v14

    .line 418
    const/4 v14, 0x0

    .line 419
    const/16 v6, 0x4000

    .line 420
    .line 421
    const/16 v18, 0x38

    .line 422
    .line 423
    move-object v7, v10

    .line 424
    const/4 v10, 0x0

    .line 425
    move-object/from16 v16, v12

    .line 426
    .line 427
    const/16 v32, 0x800

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    move-object/from16 v33, v13

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    const/high16 v34, 0x3f800000    # 1.0f

    .line 434
    .line 435
    const/16 v17, 0x38

    .line 436
    .line 437
    move/from16 p7, v0

    .line 438
    .line 439
    move-object/from16 v42, v7

    .line 440
    .line 441
    move/from16 v22, v9

    .line 442
    .line 443
    move-object v7, v11

    .line 444
    move-object/from16 v0, v26

    .line 445
    .line 446
    move-object/from16 v3, v28

    .line 447
    .line 448
    move-object/from16 v11, v30

    .line 449
    .line 450
    move-object/from16 v9, v31

    .line 451
    .line 452
    move-object/from16 v8, v33

    .line 453
    .line 454
    move/from16 v6, v34

    .line 455
    .line 456
    invoke-static/range {v9 .. v18}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v12, v16

    .line 460
    .line 461
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 462
    .line 463
    if-eqz p2, :cond_14

    .line 464
    .line 465
    const v14, 0x7eaf054e

    .line 466
    .line 467
    .line 468
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v14, v41

    .line 472
    .line 473
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/z;->c(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    const/4 v15, 0x0

    .line 478
    const/high16 v16, 0x380000

    .line 479
    .line 480
    invoke-static {v7, v8, v12, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 485
    .line 486
    .line 487
    move-result-wide v17

    .line 488
    ushr-long v25, v17, v19

    .line 489
    .line 490
    const/high16 v15, 0x70000

    .line 491
    .line 492
    xor-long v13, v17, v25

    .line 493
    .line 494
    long-to-int v13, v13

    .line 495
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 496
    .line 497
    .line 498
    move-result-object v14

    .line 499
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 504
    .line 505
    .line 506
    move-result-object v17

    .line 507
    if-eqz v17, :cond_13

    .line 508
    .line 509
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 510
    .line 511
    .line 512
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 513
    .line 514
    .line 515
    move-result v17

    .line 516
    if-eqz v17, :cond_9

    .line 517
    .line 518
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 523
    .line 524
    .line 525
    :goto_a
    invoke-static {v12, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 526
    .line 527
    .line 528
    invoke-static {v12, v14, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v13, v12, v5, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v12, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v6, v29

    .line 538
    .line 539
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    check-cast v10, Liqv0;

    .line 544
    .line 545
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 549
    .line 550
    .line 551
    move-result v37

    .line 552
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    check-cast v10, Liqv0;

    .line 557
    .line 558
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 562
    .line 563
    .line 564
    move-result v36

    .line 565
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    check-cast v10, Liqv0;

    .line 570
    .line 571
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 575
    .line 576
    .line 577
    move-result v39

    .line 578
    const/16 v38, 0x0

    .line 579
    .line 580
    const/16 v40, 0x4

    .line 581
    .line 582
    move-object/from16 v35, v41

    .line 583
    .line 584
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    move-object/from16 v14, v35

    .line 589
    .line 590
    const/4 v13, 0x0

    .line 591
    invoke-static {v7, v8, v12, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 596
    .line 597
    .line 598
    move-result-wide v17

    .line 599
    ushr-long v25, v17, v19

    .line 600
    .line 601
    move-object v13, v12

    .line 602
    const v8, 0xe000

    .line 603
    .line 604
    .line 605
    xor-long v11, v17, v25

    .line 606
    .line 607
    long-to-int v11, v11

    .line 608
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 609
    .line 610
    .line 611
    move-result-object v12

    .line 612
    invoke-static {v13, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 617
    .line 618
    .line 619
    move-result-object v17

    .line 620
    if-eqz v17, :cond_12

    .line 621
    .line 622
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 623
    .line 624
    .line 625
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 626
    .line 627
    .line 628
    move-result v17

    .line 629
    if-eqz v17, :cond_a

    .line 630
    .line 631
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 632
    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 636
    .line 637
    .line 638
    :goto_b
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v13, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v11, v13, v5, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v13, v10, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const/4 v1, 0x0

    .line 659
    invoke-static {v0, v13, v1}, Lmal0;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 663
    .line 664
    .line 665
    const-string v0, "OTTPlaylist_PlaylistHeader_Row_1"

    .line 666
    .line 667
    const/16 v1, 0x36

    .line 668
    .line 669
    invoke-static {v1, v13, v14, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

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
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 691
    .line 692
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Liqv0;

    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    check-cast v3, Liqv0;

    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    move/from16 v11, v22

    .line 719
    .line 720
    const/4 v4, 0x0

    .line 721
    const/4 v5, 0x2

    .line 722
    invoke-static {v2, v4, v3, v11, v5}, Liz90;->d(FFFFI)Lf3p0;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    move-object/from16 v3, p1

    .line 727
    .line 728
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    and-int v4, p7, v15

    .line 733
    .line 734
    const/high16 v12, 0x20000

    .line 735
    .line 736
    if-ne v4, v12, :cond_b

    .line 737
    .line 738
    move/from16 v14, v21

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_b
    const/4 v14, 0x0

    .line 742
    :goto_c
    or-int/2addr v2, v14

    .line 743
    move/from16 v4, p7

    .line 744
    .line 745
    and-int/lit16 v5, v4, 0x380

    .line 746
    .line 747
    const/16 v6, 0x100

    .line 748
    .line 749
    if-ne v5, v6, :cond_c

    .line 750
    .line 751
    move/from16 v14, v21

    .line 752
    .line 753
    goto :goto_d

    .line 754
    :cond_c
    const/4 v14, 0x0

    .line 755
    :goto_d
    or-int/2addr v2, v14

    .line 756
    and-int v5, v4, v8

    .line 757
    .line 758
    const/16 v6, 0x4000

    .line 759
    .line 760
    if-ne v5, v6, :cond_d

    .line 761
    .line 762
    move/from16 v14, v21

    .line 763
    .line 764
    goto :goto_e

    .line 765
    :cond_d
    const/4 v14, 0x0

    .line 766
    :goto_e
    or-int/2addr v2, v14

    .line 767
    and-int/lit16 v5, v4, 0x1c00

    .line 768
    .line 769
    const/16 v6, 0x800

    .line 770
    .line 771
    if-ne v5, v6, :cond_e

    .line 772
    .line 773
    move/from16 v14, v21

    .line 774
    .line 775
    goto :goto_f

    .line 776
    :cond_e
    const/4 v14, 0x0

    .line 777
    :goto_f
    or-int/2addr v2, v14

    .line 778
    and-int v4, v4, v16

    .line 779
    .line 780
    const/high16 v5, 0x100000

    .line 781
    .line 782
    if-ne v4, v5, :cond_f

    .line 783
    .line 784
    move/from16 v23, v21

    .line 785
    .line 786
    goto :goto_10

    .line 787
    :cond_f
    const/16 v23, 0x0

    .line 788
    .line 789
    :goto_10
    or-int v2, v2, v23

    .line 790
    .line 791
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    if-nez v2, :cond_10

    .line 796
    .line 797
    if-ne v4, v9, :cond_11

    .line 798
    .line 799
    :cond_10
    new-instance v2, Lcal0;

    .line 800
    .line 801
    move/from16 v5, p2

    .line 802
    .line 803
    move-object/from16 v7, p3

    .line 804
    .line 805
    move-object/from16 v6, p4

    .line 806
    .line 807
    move-object/from16 v4, p5

    .line 808
    .line 809
    move-object/from16 v8, p6

    .line 810
    .line 811
    invoke-direct/range {v2 .. v8}, Lcal0;-><init>(Ljava/util/List;Lfti0;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    move-object v4, v2

    .line 818
    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 819
    .line 820
    move-object v12, v13

    .line 821
    const/high16 v13, 0x30000

    .line 822
    .line 823
    const/16 v14, 0x1ca

    .line 824
    .line 825
    const/4 v3, 0x0

    .line 826
    const/4 v5, 0x0

    .line 827
    const/4 v8, 0x0

    .line 828
    const/4 v9, 0x0

    .line 829
    move-object v7, v10

    .line 830
    const/4 v10, 0x0

    .line 831
    move-object v2, v11

    .line 832
    move-object v11, v4

    .line 833
    move-object v4, v2

    .line 834
    move-object v2, v0

    .line 835
    move-object v6, v1

    .line 836
    invoke-static/range {v2 .. v14}, Ltob0;->c(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 837
    .line 838
    .line 839
    move-object v13, v12

    .line 840
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 841
    .line 842
    .line 843
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_16

    .line 847
    .line 848
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 849
    .line 850
    .line 851
    throw v27

    .line 852
    :cond_13
    invoke-static {}, Lqbn;->c()V

    .line 853
    .line 854
    .line 855
    throw v27

    .line 856
    :cond_14
    move-object/from16 v10, p1

    .line 857
    .line 858
    move/from16 v8, p7

    .line 859
    .line 860
    move-object v13, v12

    .line 861
    move/from16 v11, v22

    .line 862
    .line 863
    move-object/from16 v6, v29

    .line 864
    .line 865
    move-object/from16 v14, v41

    .line 866
    .line 867
    const p7, 0xe000

    .line 868
    .line 869
    .line 870
    const/high16 v12, 0x20000

    .line 871
    .line 872
    const/high16 v16, 0x380000

    .line 873
    .line 874
    const/high16 v17, 0x70000

    .line 875
    .line 876
    const v15, 0x7ec9162d

    .line 877
    .line 878
    .line 879
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v15

    .line 886
    check-cast v15, Liqv0;

    .line 887
    .line 888
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static {v13}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 892
    .line 893
    .line 894
    move-result v37

    .line 895
    const/16 v39, 0x0

    .line 896
    .line 897
    const/16 v40, 0xd

    .line 898
    .line 899
    const/16 v36, 0x0

    .line 900
    .line 901
    const/16 v38, 0x0

    .line 902
    .line 903
    move-object/from16 v35, v14

    .line 904
    .line 905
    invoke-static/range {v35 .. v40}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 906
    .line 907
    .line 908
    move-result-object v14

    .line 909
    move-object/from16 v41, v35

    .line 910
    .line 911
    move-object/from16 v15, v42

    .line 912
    .line 913
    const/16 v12, 0x30

    .line 914
    .line 915
    invoke-static {v7, v15, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 920
    .line 921
    .line 922
    move-result-wide v24

    .line 923
    ushr-long v19, v24, v19

    .line 924
    .line 925
    move v15, v11

    .line 926
    xor-long v11, v24, v19

    .line 927
    .line 928
    long-to-int v11, v11

    .line 929
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    invoke-static {v13, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 934
    .line 935
    .line 936
    move-result-object v14

    .line 937
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 938
    .line 939
    .line 940
    move-result-object v19

    .line 941
    if-eqz v19, :cond_1c

    .line 942
    .line 943
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 944
    .line 945
    .line 946
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 947
    .line 948
    .line 949
    move-result v19

    .line 950
    if-eqz v19, :cond_15

    .line 951
    .line 952
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 953
    .line 954
    .line 955
    goto :goto_11

    .line 956
    :cond_15
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 957
    .line 958
    .line 959
    :goto_11
    invoke-static {v13, v7, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v13, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v11, v13, v5, v13, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v13, v14, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    const/4 v14, 0x0

    .line 980
    invoke-static {v0, v13, v14}, Lmal0;->b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 981
    .line 982
    .line 983
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    check-cast v0, Liqv0;

    .line 988
    .line 989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 993
    .line 994
    .line 995
    move-result v0

    .line 996
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    check-cast v1, Liqv0;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1006
    .line 1007
    .line 1008
    move-result v1

    .line 1009
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    check-cast v2, Liqv0;

    .line 1014
    .line 1015
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    check-cast v3, Liqv0;

    .line 1027
    .line 1028
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v13}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    add-float/2addr v3, v15

    .line 1036
    new-instance v11, Lf3p0;

    .line 1037
    .line 1038
    invoke-direct {v11, v0, v2, v1, v3}, Lf3p0;-><init>(FFFF)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    and-int v1, v8, v17

    .line 1046
    .line 1047
    const/high16 v12, 0x20000

    .line 1048
    .line 1049
    if-ne v1, v12, :cond_16

    .line 1050
    .line 1051
    move/from16 v1, v21

    .line 1052
    .line 1053
    goto :goto_12

    .line 1054
    :cond_16
    move v1, v14

    .line 1055
    :goto_12
    or-int/2addr v0, v1

    .line 1056
    and-int v1, v8, p7

    .line 1057
    .line 1058
    const/16 v6, 0x4000

    .line 1059
    .line 1060
    if-ne v1, v6, :cond_17

    .line 1061
    .line 1062
    move/from16 v1, v21

    .line 1063
    .line 1064
    goto :goto_13

    .line 1065
    :cond_17
    move v1, v14

    .line 1066
    :goto_13
    or-int/2addr v0, v1

    .line 1067
    and-int/lit16 v1, v8, 0x1c00

    .line 1068
    .line 1069
    const/16 v6, 0x800

    .line 1070
    .line 1071
    if-ne v1, v6, :cond_18

    .line 1072
    .line 1073
    move/from16 v1, v21

    .line 1074
    .line 1075
    goto :goto_14

    .line 1076
    :cond_18
    move v1, v14

    .line 1077
    :goto_14
    or-int/2addr v0, v1

    .line 1078
    and-int v1, v8, v16

    .line 1079
    .line 1080
    const/high16 v5, 0x100000

    .line 1081
    .line 1082
    if-ne v1, v5, :cond_19

    .line 1083
    .line 1084
    move/from16 v2, v21

    .line 1085
    .line 1086
    goto :goto_15

    .line 1087
    :cond_19
    move v2, v14

    .line 1088
    :goto_15
    or-int/2addr v0, v2

    .line 1089
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    if-nez v0, :cond_1a

    .line 1094
    .line 1095
    if-ne v1, v9, :cond_1b

    .line 1096
    .line 1097
    :cond_1a
    new-instance v2, Ldal0;

    .line 1098
    .line 1099
    move-object/from16 v6, p3

    .line 1100
    .line 1101
    move-object/from16 v5, p4

    .line 1102
    .line 1103
    move-object/from16 v4, p5

    .line 1104
    .line 1105
    move-object/from16 v7, p6

    .line 1106
    .line 1107
    move-object v3, v10

    .line 1108
    invoke-direct/range {v2 .. v7}, Ldal0;-><init>(Ljava/util/List;Lfti0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    move-object v1, v2

    .line 1115
    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1116
    .line 1117
    move-object v12, v13

    .line 1118
    const/4 v13, 0x6

    .line 1119
    const/16 v14, 0x1fa

    .line 1120
    .line 1121
    const/4 v3, 0x0

    .line 1122
    const/4 v5, 0x0

    .line 1123
    const/4 v6, 0x0

    .line 1124
    const/4 v7, 0x0

    .line 1125
    const/4 v8, 0x0

    .line 1126
    const/4 v9, 0x0

    .line 1127
    const/4 v10, 0x0

    .line 1128
    move-object v4, v11

    .line 1129
    move-object/from16 v2, v41

    .line 1130
    .line 1131
    move-object v11, v1

    .line 1132
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1139
    .line 1140
    .line 1141
    :goto_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_17

    .line 1145
    :cond_1c
    invoke-static {}, Lqbn;->c()V

    .line 1146
    .line 1147
    .line 1148
    throw v27

    .line 1149
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1150
    .line 1151
    .line 1152
    throw v27

    .line 1153
    :cond_1e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1154
    .line 1155
    .line 1156
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v9

    .line 1160
    if-eqz v9, :cond_1f

    .line 1161
    .line 1162
    new-instance v0, Leal0;

    .line 1163
    .line 1164
    move-object/from16 v1, p0

    .line 1165
    .line 1166
    move-object/from16 v2, p1

    .line 1167
    .line 1168
    move/from16 v3, p2

    .line 1169
    .line 1170
    move-object/from16 v4, p3

    .line 1171
    .line 1172
    move-object/from16 v5, p4

    .line 1173
    .line 1174
    move-object/from16 v6, p5

    .line 1175
    .line 1176
    move-object/from16 v7, p6

    .line 1177
    .line 1178
    move/from16 v8, p8

    .line 1179
    .line 1180
    invoke-direct/range {v0 .. v8}, Leal0;-><init>(Landroidx/compose/ui/Modifier;Ljava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lfti0;Lkotlin/jvm/functions/Function1;I)V

    .line 1181
    .line 1182
    .line 1183
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1184
    .line 1185
    :cond_1f
    return-void
.end method

.method public static final b(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v14, p2

    .line 4
    .line 5
    const-string v0, "size"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x2ddc3459

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    or-int/2addr v0, v14

    .line 30
    and-int/lit8 v3, v0, 0x3

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eq v3, v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v4

    .line 38
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 39
    .line 40
    invoke-interface {v11, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 47
    .line 48
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 49
    .line 50
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 56
    .line 57
    const/16 v5, 0x36

    .line 58
    .line 59
    invoke-static {v2, v3, v11, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const/16 v3, 0x20

    .line 68
    .line 69
    ushr-long v7, v5, v3

    .line 70
    .line 71
    xor-long/2addr v5, v7

    .line 72
    long-to-int v5, v5

    .line 73
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 78
    .line 79
    invoke-static {v11, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    sget-object v9, Lswn;->K:Lswn$a;

    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 89
    .line 90
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-eqz v10, :cond_5

    .line 95
    .line 96
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_2

    .line 104
    .line 105
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 113
    .line 114
    invoke-static {v11, v2, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 118
    .line 119
    invoke-static {v11, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 127
    .line 128
    invoke-static {v11, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 132
    .line 133
    invoke-static {v11, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 137
    .line 138
    invoke-static {v11, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    sget-object v8, Lc67;->a:Lzmw;

    .line 142
    .line 143
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    check-cast v15, Ly57;

    .line 148
    .line 149
    invoke-interface {v15}, Ly57;->q()La1f1;

    .line 150
    .line 151
    .line 152
    move-result-object v19

    .line 153
    sget-object v15, Lmx6;->a:Lzmw;

    .line 154
    .line 155
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    check-cast v16, Lgx6;

    .line 160
    .line 161
    move/from16 p1, v3

    .line 162
    .line 163
    invoke-interface/range {v16 .. v16}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3, v11}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v17

    .line 171
    const/16 v27, 0x30

    .line 172
    .line 173
    const/16 v28, 0x3f1

    .line 174
    .line 175
    move-object v3, v15

    .line 176
    const/4 v15, 0x0

    .line 177
    const-string v16, "Playlist"

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    const/16 v22, 0x0

    .line 184
    .line 185
    const/16 v23, 0x0

    .line 186
    .line 187
    const/16 v24, 0x0

    .line 188
    .line 189
    const/16 v25, 0x0

    .line 190
    .line 191
    move-object/from16 v26, v11

    .line 192
    .line 193
    invoke-static/range {v15 .. v28}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 194
    .line 195
    .line 196
    sget-object v15, Lmqv0;->a:Lu761;

    .line 197
    .line 198
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    check-cast v16, Liqv0;

    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    invoke-static {v12, v11, v4}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Lgx6;

    .line 221
    .line 222
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    move-object/from16 v18, v5

    .line 227
    .line 228
    invoke-virtual {v12, v11}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    check-cast v12, Liqv0;

    .line 237
    .line 238
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v11}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    invoke-static {v12}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-static {v7, v4, v5, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Liqv0;

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v11}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Lgx6;

    .line 271
    .line 272
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    move v12, v0

    .line 277
    invoke-virtual {v7, v11}, Lt4w0;->j(Landroidx/compose/runtime/Composer;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Liqv0;

    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v11}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-static {v4, v5, v0, v1, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Liqv0;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {v11}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Liqv0;

    .line 320
    .line 321
    invoke-static {v4, v11, v0, v1}, Lhzp;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Liqv0;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v11}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-static {v1}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v0, v1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 347
    .line 348
    const/4 v4, 0x0

    .line 349
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 354
    .line 355
    .line 356
    move-result-wide v4

    .line 357
    ushr-long v19, v4, p1

    .line 358
    .line 359
    xor-long v4, v4, v19

    .line 360
    .line 361
    long-to-int v4, v4

    .line 362
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-static {v11, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    if-eqz v7, :cond_4

    .line 375
    .line 376
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    if-eqz v7, :cond_3

    .line 384
    .line 385
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 390
    .line 391
    .line 392
    :goto_3
    invoke-static {v11, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v11, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v1, v18

    .line 399
    .line 400
    invoke-static {v4, v11, v6, v11, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v11, v0, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Ly57;

    .line 411
    .line 412
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lgx6;

    .line 421
    .line 422
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0, v11}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 427
    .line 428
    .line 429
    move-result-wide v2

    .line 430
    shl-int/lit8 v0, v12, 0x3

    .line 431
    .line 432
    and-int/lit8 v12, v0, 0x70

    .line 433
    .line 434
    const/4 v10, 0x0

    .line 435
    const/16 v13, 0x3f1

    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    const/4 v5, 0x0

    .line 439
    const/4 v6, 0x0

    .line 440
    const/4 v7, 0x0

    .line 441
    const/4 v8, 0x0

    .line 442
    const/4 v9, 0x0

    .line 443
    move-object/from16 v1, p0

    .line 444
    .line 445
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_4
    invoke-static {}, Lqbn;->c()V

    .line 456
    .line 457
    .line 458
    throw v16

    .line 459
    :cond_5
    const/16 v16, 0x0

    .line 460
    .line 461
    invoke-static {}, Lqbn;->c()V

    .line 462
    .line 463
    .line 464
    throw v16

    .line 465
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 466
    .line 467
    .line 468
    :goto_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_7

    .line 473
    .line 474
    new-instance v2, Lhal0;

    .line 475
    .line 476
    invoke-direct {v2, v1, v14}, Lhal0;-><init>(Ljava/lang/String;I)V

    .line 477
    .line 478
    .line 479
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 480
    .line 481
    :cond_7
    return-void
.end method
