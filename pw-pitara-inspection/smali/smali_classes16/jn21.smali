.class public final Ljn21;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 40
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    const-string v0, "videoList"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onVideoClicked"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x70b34dee

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p1

    .line 23
    .line 24
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    and-int/lit8 v0, v1, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    move/from16 v0, p5

    .line 33
    .line 34
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x2

    .line 43
    :goto_0
    or-int/2addr v5, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move/from16 v0, p5

    .line 46
    .line 47
    move v5, v1

    .line 48
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 49
    .line 50
    const/16 v19, 0x20

    .line 51
    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_2

    .line 59
    .line 60
    move/from16 v6, v19

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v6, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v5, v6

    .line 66
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v5, v6

    .line 82
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 83
    .line 84
    if-nez v6, :cond_7

    .line 85
    .line 86
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_6

    .line 91
    .line 92
    const/16 v6, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/16 v6, 0x400

    .line 96
    .line 97
    :goto_4
    or-int/2addr v5, v6

    .line 98
    :cond_7
    and-int/lit16 v6, v5, 0x493

    .line 99
    .line 100
    const/16 v7, 0x492

    .line 101
    .line 102
    if-eq v6, v7, :cond_8

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/4 v6, 0x0

    .line 107
    :goto_5
    and-int/lit8 v7, v5, 0x1

    .line 108
    .line 109
    invoke-interface {v8, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_1b

    .line 114
    .line 115
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 116
    .line 117
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 122
    .line 123
    if-ne v6, v7, :cond_9

    .line 124
    .line 125
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    check-cast v6, Lfti0;

    .line 135
    .line 136
    sget-object v11, Lmx6;->a:Lzmw;

    .line 137
    .line 138
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lgx6;

    .line 143
    .line 144
    invoke-interface {v12}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v12, v8}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    move-object v14, v3

    .line 153
    check-cast v14, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-nez v14, :cond_1a

    .line 160
    .line 161
    const v14, -0x11d26f73

    .line 162
    .line 163
    .line 164
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 165
    .line 166
    .line 167
    const/high16 v14, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    const-string v9, "ScoreBoosterVideoComponent_ScoreBoosterVideoComponent_Column_1"

    .line 174
    .line 175
    move/from16 v16, v5

    .line 176
    .line 177
    const/16 v5, 0x30

    .line 178
    .line 179
    invoke-static {v5, v8, v15, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 184
    .line 185
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    sget-object v15, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 189
    .line 190
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 191
    .line 192
    invoke-static {v10, v15, v8, v5}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 197
    .line 198
    .line 199
    move-result-wide v20

    .line 200
    ushr-long v22, v20, v19

    .line 201
    .line 202
    move-object/from16 v24, v15

    .line 203
    .line 204
    xor-long v14, v20, v22

    .line 205
    .line 206
    long-to-int v14, v14

    .line 207
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    invoke-static {v8, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    sget-object v20, Lswn;->K:Lswn$a;

    .line 216
    .line 217
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-object/from16 v20, v11

    .line 221
    .line 222
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 223
    .line 224
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 225
    .line 226
    .line 227
    move-result-object v21

    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    if-eqz v21, :cond_19

    .line 231
    .line 232
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 236
    .line 237
    .line 238
    move-result v21

    .line 239
    if-eqz v21, :cond_a

    .line 240
    .line 241
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    :goto_6
    move/from16 v21, v14

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :goto_7
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 252
    .line 253
    invoke-static {v8, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 257
    .line 258
    invoke-static {v8, v15, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 266
    .line 267
    invoke-static {v8, v15, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v15, Lswn$a;->k:Lswn$a$a;

    .line 271
    .line 272
    invoke-static {v8, v15}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 276
    .line 277
    invoke-static {v8, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v9, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 281
    .line 282
    invoke-interface {v8, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 283
    .line 284
    .line 285
    move-result v23

    .line 286
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-nez v23, :cond_b

    .line 291
    .line 292
    if-ne v1, v7, :cond_c

    .line 293
    .line 294
    :cond_b
    new-instance v1, Lgn21;

    .line 295
    .line 296
    invoke-direct {v1, v12, v13}, Lgn21;-><init>(J)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 303
    .line 304
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 305
    .line 306
    invoke-static {v12, v1}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    sget-object v13, Lmqv0;->a:Lu761;

    .line 311
    .line 312
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v23

    .line 316
    move-object/from16 v3, v23

    .line 317
    .line 318
    check-cast v3, Liqv0;

    .line 319
    .line 320
    invoke-static {v3, v8, v1}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Liqv0;

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v8}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v23

    .line 341
    check-cast v23, Liqv0;

    .line 342
    .line 343
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-static {v1, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    sget-object v3, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 355
    .line 356
    const/16 v4, 0x30

    .line 357
    .line 358
    invoke-static {v3, v9, v8, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 363
    .line 364
    .line 365
    move-result-wide v25

    .line 366
    ushr-long v27, v25, v19

    .line 367
    .line 368
    move-object v9, v5

    .line 369
    xor-long v4, v25, v27

    .line 370
    .line 371
    long-to-int v4, v4

    .line 372
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 381
    .line 382
    .line 383
    move-result-object v23

    .line 384
    if-eqz v23, :cond_18

    .line 385
    .line 386
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 387
    .line 388
    .line 389
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 390
    .line 391
    .line 392
    move-result v23

    .line 393
    if-eqz v23, :cond_d

    .line 394
    .line 395
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 400
    .line 401
    .line 402
    :goto_8
    invoke-static {v8, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v8, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v4, v8, v9, v8, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v8, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 412
    .line 413
    .line 414
    sget v1, Lrcx0;->rocket_icon:I

    .line 415
    .line 416
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const/4 v3, 0x0

    .line 421
    const/16 v17, 0x0

    .line 422
    .line 423
    const/high16 v4, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const/16 v18, 0x3fd

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    move-object/from16 v25, v7

    .line 429
    .line 430
    move/from16 v23, v16

    .line 431
    .line 432
    move-object/from16 v16, v8

    .line 433
    .line 434
    const-wide/16 v7, 0x0

    .line 435
    .line 436
    move-object/from16 v26, v9

    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    move-object/from16 v27, v10

    .line 440
    .line 441
    const/4 v10, 0x0

    .line 442
    move-object/from16 v28, v11

    .line 443
    .line 444
    const/4 v11, 0x0

    .line 445
    move-object/from16 v29, v12

    .line 446
    .line 447
    const/4 v12, 0x0

    .line 448
    move-object/from16 v30, v13

    .line 449
    .line 450
    const/4 v13, 0x0

    .line 451
    move-object/from16 v31, v14

    .line 452
    .line 453
    const/4 v14, 0x0

    .line 454
    move-object/from16 v32, v15

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    move-object/from16 p1, v6

    .line 458
    .line 459
    move-object/from16 v3, v24

    .line 460
    .line 461
    move-object/from16 v36, v25

    .line 462
    .line 463
    move-object/from16 v34, v26

    .line 464
    .line 465
    move-object/from16 v33, v27

    .line 466
    .line 467
    move-object/from16 v21, v28

    .line 468
    .line 469
    move-object/from16 v35, v32

    .line 470
    .line 471
    move-object v6, v1

    .line 472
    move v1, v4

    .line 473
    move-object/from16 v4, v20

    .line 474
    .line 475
    move-object/from16 v20, v0

    .line 476
    .line 477
    move-object/from16 v0, v30

    .line 478
    .line 479
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v8, v16

    .line 483
    .line 484
    sget v5, Lrcx0;->one_shot_videos:I

    .line 485
    .line 486
    invoke-static {v8, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    sget-object v5, Lc67;->a:Lzmw;

    .line 491
    .line 492
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    check-cast v5, Ly57;

    .line 497
    .line 498
    invoke-interface {v5}, Ly57;->T()La1f1;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    check-cast v5, Lgx6;

    .line 507
    .line 508
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-virtual {v5, v8}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 513
    .line 514
    .line 515
    move-result-wide v10

    .line 516
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    check-cast v5, Liqv0;

    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {v8}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 526
    .line 527
    .line 528
    move-result v26

    .line 529
    move-object/from16 v25, v29

    .line 530
    .line 531
    const/16 v29, 0x0

    .line 532
    .line 533
    const/16 v30, 0xe

    .line 534
    .line 535
    const/16 v27, 0x0

    .line 536
    .line 537
    const/16 v28, 0x0

    .line 538
    .line 539
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    move-object/from16 v29, v25

    .line 544
    .line 545
    const/16 v18, 0x3f0

    .line 546
    .line 547
    move-wide v7, v10

    .line 548
    const/4 v10, 0x0

    .line 549
    const/4 v11, 0x0

    .line 550
    move-object/from16 v37, v29

    .line 551
    .line 552
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v8, v16

    .line 556
    .line 557
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 558
    .line 559
    .line 560
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    check-cast v6, Liqv0;

    .line 569
    .line 570
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    check-cast v7, Lgx6;

    .line 582
    .line 583
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    invoke-virtual {v7, v8}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 588
    .line 589
    .line 590
    move-result-wide v9

    .line 591
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    check-cast v7, Liqv0;

    .line 596
    .line 597
    invoke-static {v7, v8}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-static {v5, v6, v9, v10, v7}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    check-cast v4, Lgx6;

    .line 610
    .line 611
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-virtual {v4, v8}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 616
    .line 617
    .line 618
    move-result-wide v6

    .line 619
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    check-cast v4, Liqv0;

    .line 624
    .line 625
    invoke-static {v4, v8, v5, v6, v7}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    check-cast v5, Liqv0;

    .line 634
    .line 635
    const/4 v11, 0x0

    .line 636
    const/4 v12, 0x1

    .line 637
    invoke-static {v5, v8, v4, v11, v12}, Lqlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    check-cast v0, Liqv0;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    invoke-static {v0}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const/16 v13, 0x30

    .line 659
    .line 660
    invoke-static {v0, v3, v8, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 665
    .line 666
    .line 667
    move-result-wide v5

    .line 668
    ushr-long v9, v5, v19

    .line 669
    .line 670
    xor-long/2addr v5, v9

    .line 671
    long-to-int v3, v5

    .line 672
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    if-eqz v6, :cond_17

    .line 685
    .line 686
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 687
    .line 688
    .line 689
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    if-eqz v6, :cond_e

    .line 694
    .line 695
    move-object/from16 v6, v21

    .line 696
    .line 697
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 698
    .line 699
    .line 700
    :goto_9
    move-object/from16 v6, v31

    .line 701
    .line 702
    goto :goto_a

    .line 703
    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 704
    .line 705
    .line 706
    goto :goto_9

    .line 707
    :goto_a
    invoke-static {v8, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v0, v33

    .line 711
    .line 712
    invoke-static {v8, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v9, v34

    .line 716
    .line 717
    move-object/from16 v0, v35

    .line 718
    .line 719
    invoke-static {v3, v8, v9, v8, v0}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v0, v20

    .line 723
    .line 724
    invoke-static {v8, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 725
    .line 726
    .line 727
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    check-cast v0, Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_f

    .line 738
    .line 739
    move-object/from16 v0, p3

    .line 740
    .line 741
    goto :goto_b

    .line 742
    :cond_f
    move-object/from16 v0, p3

    .line 743
    .line 744
    check-cast v0, Ljava/lang/Iterable;

    .line 745
    .line 746
    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    :goto_b
    const v3, -0x4f8ede6c

    .line 751
    .line 752
    .line 753
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 754
    .line 755
    .line 756
    check-cast v0, Ljava/lang/Iterable;

    .line 757
    .line 758
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-eqz v3, :cond_10

    .line 767
    .line 768
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    move-object v6, v3

    .line 773
    check-cast v6, Lcom/penpencil/ai/personalisation/domain/model/VideoData;

    .line 774
    .line 775
    move/from16 v3, v23

    .line 776
    .line 777
    and-int/lit16 v9, v3, 0x1c0e

    .line 778
    .line 779
    const/4 v5, 0x0

    .line 780
    move-object/from16 v7, p4

    .line 781
    .line 782
    move/from16 v4, p5

    .line 783
    .line 784
    invoke-static/range {v4 .. v9}, Ljn21;->b(ZLandroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/VideoData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 785
    .line 786
    .line 787
    goto :goto_c

    .line 788
    :cond_10
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 789
    .line 790
    .line 791
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-le v0, v12, :cond_16

    .line 796
    .line 797
    const v0, 0x5db68fef

    .line 798
    .line 799
    .line 800
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 801
    .line 802
    .line 803
    sget-object v0, Lmqv0;->a:Lu761;

    .line 804
    .line 805
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    check-cast v3, Liqv0;

    .line 810
    .line 811
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    sget-object v3, Lmx6;->a:Lzmw;

    .line 819
    .line 820
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    check-cast v4, Lgx6;

    .line 825
    .line 826
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    invoke-virtual {v4, v8}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 831
    .line 832
    .line 833
    move-result-wide v6

    .line 834
    const/4 v9, 0x0

    .line 835
    const/4 v10, 0x1

    .line 836
    const/4 v4, 0x0

    .line 837
    invoke-static/range {v4 .. v10}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 838
    .line 839
    .line 840
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 841
    .line 842
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    check-cast v4, Liqv0;

    .line 847
    .line 848
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 856
    .line 857
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 861
    .line 862
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 867
    .line 868
    move-object/from16 v6, v37

    .line 869
    .line 870
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    move-object/from16 v9, v36

    .line 879
    .line 880
    if-ne v7, v9, :cond_11

    .line 881
    .line 882
    new-instance v7, Liab;

    .line 883
    .line 884
    move-object/from16 v9, p1

    .line 885
    .line 886
    invoke-direct {v7, v9, v12}, Liab;-><init>(Ljava/lang/Object;I)V

    .line 887
    .line 888
    .line 889
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    goto :goto_d

    .line 893
    :cond_11
    move-object/from16 v9, p1

    .line 894
    .line 895
    :goto_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 896
    .line 897
    invoke-static {v1, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    check-cast v7, Liqv0;

    .line 906
    .line 907
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    invoke-static {v1, v11, v7, v12}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-static {v4, v5, v8, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 923
    .line 924
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 925
    .line 926
    .line 927
    move-result-wide v10

    .line 928
    ushr-long v12, v10, v19

    .line 929
    .line 930
    xor-long/2addr v10, v12

    .line 931
    long-to-int v5, v10

    .line 932
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    invoke-static {v8, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    sget-object v10, Lswn;->K:Lswn$a;

    .line 941
    .line 942
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 946
    .line 947
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 948
    .line 949
    .line 950
    move-result-object v11

    .line 951
    if-eqz v11, :cond_15

    .line 952
    .line 953
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 954
    .line 955
    .line 956
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 957
    .line 958
    .line 959
    move-result v11

    .line 960
    if-eqz v11, :cond_12

    .line 961
    .line 962
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 963
    .line 964
    .line 965
    goto :goto_e

    .line 966
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 967
    .line 968
    .line 969
    :goto_e
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 970
    .line 971
    invoke-static {v8, v4, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 972
    .line 973
    .line 974
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 975
    .line 976
    invoke-static {v8, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 984
    .line 985
    invoke-static {v8, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 986
    .line 987
    .line 988
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 989
    .line 990
    invoke-static {v8, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 991
    .line 992
    .line 993
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 994
    .line 995
    invoke-static {v8, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 996
    .line 997
    .line 998
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    check-cast v1, Ljava/lang/Boolean;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-nez v1, :cond_13

    .line 1009
    .line 1010
    const v1, -0x68c23732

    .line 1011
    .line 1012
    .line 1013
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1014
    .line 1015
    .line 1016
    sget v1, Lrcx0;->view_more:I

    .line 1017
    .line 1018
    :goto_f
    invoke-static {v8, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1023
    .line 1024
    .line 1025
    move-object v5, v1

    .line 1026
    goto :goto_10

    .line 1027
    :cond_13
    const v1, -0x68c23232

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1031
    .line 1032
    .line 1033
    sget v1, Lrcx0;->view_less:I

    .line 1034
    .line 1035
    goto :goto_f

    .line 1036
    :goto_10
    sget-object v1, Lc67;->a:Lzmw;

    .line 1037
    .line 1038
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    check-cast v1, Ly57;

    .line 1043
    .line 1044
    invoke-interface {v1}, Ly57;->T()La1f1;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    check-cast v4, Lgx6;

    .line 1053
    .line 1054
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    invoke-virtual {v4, v8}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v10

    .line 1062
    const/16 v16, 0x0

    .line 1063
    .line 1064
    const/16 v17, 0x3f1

    .line 1065
    .line 1066
    const/4 v4, 0x0

    .line 1067
    move-object v7, v9

    .line 1068
    const/4 v9, 0x0

    .line 1069
    move-object/from16 v29, v6

    .line 1070
    .line 1071
    move-wide/from16 v38, v10

    .line 1072
    .line 1073
    move-object v11, v7

    .line 1074
    move-wide/from16 v6, v38

    .line 1075
    .line 1076
    const/4 v10, 0x0

    .line 1077
    move-object v12, v11

    .line 1078
    const/4 v11, 0x0

    .line 1079
    move-object v13, v12

    .line 1080
    const/4 v12, 0x0

    .line 1081
    move-object v14, v13

    .line 1082
    const/4 v13, 0x0

    .line 1083
    move-object v15, v14

    .line 1084
    const/4 v14, 0x0

    .line 1085
    move-object/from16 p1, v15

    .line 1086
    .line 1087
    move-object v15, v8

    .line 1088
    move-object v8, v1

    .line 1089
    move-object/from16 v1, v29

    .line 1090
    .line 1091
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1092
    .line 1093
    .line 1094
    move-object v8, v15

    .line 1095
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    check-cast v4, Ljava/lang/Boolean;

    .line 1100
    .line 1101
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    if-eqz v4, :cond_14

    .line 1106
    .line 1107
    const v4, -0x68c20b58

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1111
    .line 1112
    .line 1113
    sget v4, Lp2x0;->ic_baseline_keyboard_arrow_up_24:I

    .line 1114
    .line 1115
    const/4 v5, 0x0

    .line 1116
    :goto_11
    invoke-static {v4, v8, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_12

    .line 1124
    :cond_14
    const/4 v5, 0x0

    .line 1125
    const v4, -0x68c202d8

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1129
    .line 1130
    .line 1131
    sget v4, Lp2x0;->ic_baseline_keyboard_arrow_down_24:I

    .line 1132
    .line 1133
    goto :goto_11

    .line 1134
    :goto_12
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Liqv0;

    .line 1139
    .line 1140
    invoke-static {v0, v8, v1}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v6

    .line 1144
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    check-cast v0, Lgx6;

    .line 1149
    .line 1150
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {v0, v8}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v0

    .line 1158
    new-instance v10, Lf7b;

    .line 1159
    .line 1160
    const/4 v3, 0x5

    .line 1161
    invoke-direct {v10, v0, v1, v3}, Lf7b;-><init>(JI)V

    .line 1162
    .line 1163
    .line 1164
    const/16 v12, 0x38

    .line 1165
    .line 1166
    const/16 v13, 0x38

    .line 1167
    .line 1168
    const/4 v5, 0x0

    .line 1169
    const/4 v7, 0x0

    .line 1170
    move-object/from16 v16, v8

    .line 1171
    .line 1172
    const/4 v8, 0x0

    .line 1173
    const/4 v9, 0x0

    .line 1174
    move-object/from16 v11, v16

    .line 1175
    .line 1176
    invoke-static/range {v4 .. v13}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1177
    .line 1178
    .line 1179
    move-object v8, v11

    .line 1180
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_13

    .line 1187
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 1188
    .line 1189
    .line 1190
    throw v22

    .line 1191
    :cond_16
    const v0, 0x5dd0f4f7

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1198
    .line 1199
    .line 1200
    :goto_13
    invoke-static {v8}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_14

    .line 1204
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1205
    .line 1206
    .line 1207
    throw v22

    .line 1208
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 1209
    .line 1210
    .line 1211
    throw v22

    .line 1212
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1213
    .line 1214
    .line 1215
    throw v22

    .line 1216
    :cond_1a
    const v0, -0x11856fb0

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1223
    .line 1224
    .line 1225
    :goto_14
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1226
    .line 1227
    goto :goto_15

    .line 1228
    :cond_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1229
    .line 1230
    .line 1231
    :goto_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v6

    .line 1235
    if-eqz v6, :cond_1c

    .line 1236
    .line 1237
    new-instance v0, Lhn21;

    .line 1238
    .line 1239
    move/from16 v1, p0

    .line 1240
    .line 1241
    move-object/from16 v3, p3

    .line 1242
    .line 1243
    move-object/from16 v4, p4

    .line 1244
    .line 1245
    move/from16 v5, p5

    .line 1246
    .line 1247
    invoke-direct/range {v0 .. v5}, Lhn21;-><init>(ILandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 1248
    .line 1249
    .line 1250
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1251
    .line 1252
    :cond_1c
    return-void
.end method

.method public static final b(ZLandroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/VideoData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ai/personalisation/domain/model/VideoData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "video"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onVideoClicked"

    .line 15
    .line 16
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x7ceb1199

    .line 20
    .line 21
    .line 22
    move-object/from16 v2, p4

    .line 23
    .line 24
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    const/4 v0, 0x6

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    and-int/lit8 v2, v5, 0x6

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v2, v6

    .line 47
    :goto_0
    or-int/2addr v2, v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v2, v5

    .line 50
    :goto_1
    const/16 v7, 0x30

    .line 51
    .line 52
    or-int/2addr v2, v7

    .line 53
    and-int/lit16 v8, v5, 0x180

    .line 54
    .line 55
    const/16 v9, 0x100

    .line 56
    .line 57
    if-nez v8, :cond_3

    .line 58
    .line 59
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    move v8, v9

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v8, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v2, v8

    .line 70
    :cond_3
    and-int/lit16 v8, v5, 0xc00

    .line 71
    .line 72
    const/16 v10, 0x800

    .line 73
    .line 74
    if-nez v8, :cond_5

    .line 75
    .line 76
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_4

    .line 81
    .line 82
    move v8, v10

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v8, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v2, v8

    .line 87
    :cond_5
    and-int/lit16 v8, v2, 0x493

    .line 88
    .line 89
    const/16 v11, 0x492

    .line 90
    .line 91
    if-eq v8, v11, :cond_6

    .line 92
    .line 93
    const/4 v8, 0x1

    .line 94
    goto :goto_4

    .line 95
    :cond_6
    const/4 v8, 0x0

    .line 96
    :goto_4
    and-int/lit8 v11, v2, 0x1

    .line 97
    .line 98
    invoke-interface {v13, v11, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_16

    .line 103
    .line 104
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 105
    .line 106
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 111
    .line 112
    if-ne v8, v11, :cond_7

    .line 113
    .line 114
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast v8, Lfti0;

    .line 124
    .line 125
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    and-int/lit16 v12, v2, 0x1c00

    .line 130
    .line 131
    if-ne v12, v10, :cond_8

    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    const/4 v10, 0x0

    .line 136
    :goto_5
    and-int/lit16 v2, v2, 0x380

    .line 137
    .line 138
    if-ne v2, v9, :cond_9

    .line 139
    .line 140
    const/4 v12, 0x1

    .line 141
    goto :goto_6

    .line 142
    :cond_9
    const/4 v12, 0x0

    .line 143
    :goto_6
    or-int v2, v10, v12

    .line 144
    .line 145
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    const/4 v10, 0x0

    .line 150
    if-nez v2, :cond_a

    .line 151
    .line 152
    if-ne v9, v11, :cond_b

    .line 153
    .line 154
    :cond_a
    new-instance v9, Lin21;

    .line 155
    .line 156
    invoke-direct {v9, v8, v4, v3, v10}, Lin21;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/domain/model/VideoData;Lhap;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    invoke-static {v13, v15, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Lmqv0;->a:Lu761;

    .line 168
    .line 169
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Liqv0;

    .line 174
    .line 175
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    invoke-static {v9, v13, v12, v15, v6}, Ljro;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const/high16 v9, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    check-cast v15, Liqv0;

    .line 193
    .line 194
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    move-object/from16 p1, v10

    .line 202
    .line 203
    sget-object v10, Lmx6;->a:Lzmw;

    .line 204
    .line 205
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    check-cast v16, Lgx6;

    .line 210
    .line 211
    invoke-interface/range {v16 .. v16}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    move-object/from16 v17, v8

    .line 216
    .line 217
    invoke-virtual {v9, v13}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Liqv0;

    .line 226
    .line 227
    invoke-static {v9, v13}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {v6, v15, v7, v8, v9}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lgx6;

    .line 240
    .line 241
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v7, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    check-cast v9, Liqv0;

    .line 254
    .line 255
    invoke-static {v9, v13, v6, v7, v8}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-ne v7, v11, :cond_c

    .line 264
    .line 265
    new-instance v7, Ldn21;

    .line 266
    .line 267
    move-object/from16 v8, v17

    .line 268
    .line 269
    invoke-direct {v7, v8}, Ldn21;-><init>(Lfti0;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    invoke-static {v6, v7}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    check-cast v7, Liqv0;

    .line 286
    .line 287
    invoke-static {v7, v13, v6}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    const-string v7, "ScoreBoosterVideoComponent_VideoItem_Row_1"

    .line 292
    .line 293
    const/16 v8, 0x30

    .line 294
    .line 295
    invoke-static {v8, v13, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object v7, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 305
    .line 306
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 307
    .line 308
    invoke-static {v9, v7, v13, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 313
    .line 314
    .line 315
    move-result-wide v8

    .line 316
    const/16 v11, 0x20

    .line 317
    .line 318
    ushr-long v15, v8, v11

    .line 319
    .line 320
    xor-long/2addr v8, v15

    .line 321
    long-to-int v8, v8

    .line 322
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    invoke-static {v13, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    sget-object v15, Lswn;->K:Lswn$a;

    .line 331
    .line 332
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 336
    .line 337
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 338
    .line 339
    .line 340
    move-result-object v16

    .line 341
    if-eqz v16, :cond_15

    .line 342
    .line 343
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 344
    .line 345
    .line 346
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 347
    .line 348
    .line 349
    move-result v16

    .line 350
    if-eqz v16, :cond_d

    .line 351
    .line 352
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 353
    .line 354
    .line 355
    :goto_7
    move/from16 v16, v11

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :goto_8
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 363
    .line 364
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 368
    .line 369
    invoke-static {v13, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 377
    .line 378
    invoke-static {v13, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 382
    .line 383
    invoke-static {v13, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 384
    .line 385
    .line 386
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 387
    .line 388
    invoke-static {v13, v6, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/VideoData;->getVideoUrl()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    const-string v1, "url"

    .line 400
    .line 401
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const-string v1, "vi/"

    .line 405
    .line 406
    const/4 v3, 0x0

    .line 407
    invoke-static {v6, v1, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 408
    .line 409
    .line 410
    move-result v17

    .line 411
    const-string v3, "/0.jpg"

    .line 412
    .line 413
    if-eqz v17, :cond_e

    .line 414
    .line 415
    invoke-static {v6, v1, v6}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v1, v3, v1}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    goto :goto_9

    .line 424
    :cond_e
    const-string v1, "watch?v="

    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    invoke-static {v6, v1, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 428
    .line 429
    .line 430
    move-result v17

    .line 431
    if-eqz v17, :cond_f

    .line 432
    .line 433
    invoke-static {v6, v1, v6}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const-string v6, "&"

    .line 438
    .line 439
    invoke-static {v1, v6, v1}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    goto :goto_9

    .line 444
    :cond_f
    const-string v1, "youtu.be/"

    .line 445
    .line 446
    invoke-static {v6, v1, v4}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 447
    .line 448
    .line 449
    move-result v17

    .line 450
    const-string v4, "?"

    .line 451
    .line 452
    if-eqz v17, :cond_10

    .line 453
    .line 454
    invoke-static {v6, v1, v6}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-static {v1, v4, v1}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    goto :goto_9

    .line 463
    :cond_10
    const-string v1, "embed/"

    .line 464
    .line 465
    const/4 v5, 0x0

    .line 466
    invoke-static {v6, v1, v5}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 467
    .line 468
    .line 469
    move-result v18

    .line 470
    if-eqz v18, :cond_11

    .line 471
    .line 472
    invoke-static {v6, v1, v6}, Lkotlin/text/StringsKt;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v1, v4, v1}, Lkotlin/text/StringsKt;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    goto :goto_9

    .line 481
    :cond_11
    move-object/from16 v1, p1

    .line 482
    .line 483
    :goto_9
    const-string v4, "https://img.youtube.com/vi/"

    .line 484
    .line 485
    invoke-static {v4, v1, v3}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    new-instance v1, Len21;

    .line 490
    .line 491
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string v3, "<this>"

    .line 495
    .line 496
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const-string v3, "ifTrue"

    .line 500
    .line 501
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    if-eqz p0, :cond_12

    .line 505
    .line 506
    const v3, -0x5e945c90

    .line 507
    .line 508
    .line 509
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v12, v13, v0}, Len21;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 517
    .line 518
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 519
    .line 520
    .line 521
    goto :goto_a

    .line 522
    :cond_12
    const v0, -0x5e936091

    .line 523
    .line 524
    .line 525
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 526
    .line 527
    .line 528
    const-string v0, "$this$conditional"

    .line 529
    .line 530
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    const v0, 0x64617450

    .line 534
    .line 535
    .line 536
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Liqv0;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {v13}, Liqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const/high16 v1, 0x3f800000    # 1.0f

    .line 557
    .line 558
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 563
    .line 564
    .line 565
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 566
    .line 567
    .line 568
    :goto_a
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Liqv0;

    .line 573
    .line 574
    invoke-static {v1, v13, v0}, Lh3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 579
    .line 580
    const/4 v3, 0x0

    .line 581
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 586
    .line 587
    .line 588
    move-result-wide v4

    .line 589
    ushr-long v16, v4, v16

    .line 590
    .line 591
    xor-long v4, v4, v16

    .line 592
    .line 593
    long-to-int v4, v4

    .line 594
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 603
    .line 604
    .line 605
    move-result-object v16

    .line 606
    if-eqz v16, :cond_14

    .line 607
    .line 608
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 609
    .line 610
    .line 611
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 612
    .line 613
    .line 614
    move-result v16

    .line 615
    if-eqz v16, :cond_13

    .line 616
    .line 617
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 618
    .line 619
    .line 620
    goto :goto_b

    .line 621
    :cond_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 622
    .line 623
    .line 624
    :goto_b
    invoke-static {v13, v1, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v13, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v4, v13, v9, v13, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v13, v0, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 634
    .line 635
    .line 636
    sget-object v0, Ll8c;->a:Ll8c;

    .line 637
    .line 638
    invoke-virtual {v0, v12}, Ll8c;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const v1, 0x3f666666    # 0.9f

    .line 643
    .line 644
    .line 645
    invoke-static {v0, v1}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v7

    .line 649
    new-instance v14, Lcom/skydoves/landscapist/ImageOptions;

    .line 650
    .line 651
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    sget-object v17, Lq4p$a;->h:Lq4p$a$b;

    .line 657
    .line 658
    const/16 v20, 0x1b

    .line 659
    .line 660
    const/16 v21, 0x0

    .line 661
    .line 662
    const/4 v15, 0x0

    .line 663
    const/16 v16, 0x0

    .line 664
    .line 665
    const/16 v18, 0x0

    .line 666
    .line 667
    const/16 v19, 0x0

    .line 668
    .line 669
    invoke-direct/range {v14 .. v21}, Lcom/skydoves/landscapist/ImageOptions;-><init>(Landroidx/compose/ui/b;Ljava/lang/String;Lq4p;Lptj;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 670
    .line 671
    .line 672
    const/16 v15, 0x30

    .line 673
    .line 674
    const/16 v16, 0x5bc

    .line 675
    .line 676
    const/4 v8, 0x0

    .line 677
    move-object v0, v10

    .line 678
    const/4 v10, 0x0

    .line 679
    sget-object v11, Lkvm;->a:Lthl;

    .line 680
    .line 681
    move-object v1, v12

    .line 682
    sget-object v12, Lkvm;->b:Lthl;

    .line 683
    .line 684
    move-object v9, v14

    .line 685
    const/high16 v14, 0x30180000

    .line 686
    .line 687
    invoke-static/range {v6 .. v16}, Lrm30;->a(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lcom/skydoves/landscapist/ImageOptions;ILvr10;Lvr10;Landroidx/compose/runtime/Composer;III)V

    .line 688
    .line 689
    .line 690
    sget v4, Lp2x0;->play:I

    .line 691
    .line 692
    invoke-static {v4, v13, v3}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    check-cast v3, Liqv0;

    .line 701
    .line 702
    invoke-static {v3, v13, v1}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    check-cast v4, Lgx6;

    .line 711
    .line 712
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-virtual {v4, v13}, Lfwv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 717
    .line 718
    .line 719
    move-result-wide v4

    .line 720
    const/high16 v7, 0x3f400000    # 0.75f

    .line 721
    .line 722
    invoke-static {v4, v5, v7}, Litj;->c(JF)J

    .line 723
    .line 724
    .line 725
    move-result-wide v4

    .line 726
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    check-cast v7, Liqv0;

    .line 731
    .line 732
    invoke-static {v7, v13, v3, v4, v5}, Li3b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    check-cast v4, Liqv0;

    .line 741
    .line 742
    invoke-static {v4, v13, v3}, Lo770;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Liqv0;

    .line 751
    .line 752
    invoke-static {v4, v13, v3}, Lo7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    sget-object v10, Lq4p$a;->c:Lq4p$a$e;

    .line 757
    .line 758
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    check-cast v3, Lgx6;

    .line 763
    .line 764
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-virtual {v3, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v3

    .line 772
    new-instance v12, Lf7b;

    .line 773
    .line 774
    const/4 v5, 0x5

    .line 775
    invoke-direct {v12, v3, v4, v5}, Lf7b;-><init>(JI)V

    .line 776
    .line 777
    .line 778
    const/16 v14, 0x6038

    .line 779
    .line 780
    const/16 v15, 0x28

    .line 781
    .line 782
    const/4 v7, 0x0

    .line 783
    const/4 v9, 0x0

    .line 784
    const/4 v11, 0x0

    .line 785
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 789
    .line 790
    .line 791
    invoke-virtual/range {p2 .. p2}, Lcom/penpencil/ai/personalisation/domain/model/VideoData;->getVideoName()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    sget-object v3, Lc67;->a:Lzmw;

    .line 796
    .line 797
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    check-cast v3, Ly57;

    .line 802
    .line 803
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Lgx6;

    .line 812
    .line 813
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    invoke-virtual {v0, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 818
    .line 819
    .line 820
    move-result-wide v8

    .line 821
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, Liqv0;

    .line 826
    .line 827
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 831
    .line 832
    .line 833
    move-result v16

    .line 834
    const/16 v20, 0xe

    .line 835
    .line 836
    const/16 v17, 0x0

    .line 837
    .line 838
    const/16 v18, 0x0

    .line 839
    .line 840
    move-object v15, v1

    .line 841
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    const/16 v18, 0x0

    .line 846
    .line 847
    const/16 v19, 0x3f0

    .line 848
    .line 849
    const/4 v11, 0x0

    .line 850
    const/4 v12, 0x0

    .line 851
    move-object/from16 v17, v13

    .line 852
    .line 853
    const/4 v13, 0x0

    .line 854
    const/4 v14, 0x0

    .line 855
    const/4 v15, 0x0

    .line 856
    const/16 v16, 0x0

    .line 857
    .line 858
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 859
    .line 860
    .line 861
    move-object/from16 v13, v17

    .line 862
    .line 863
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 864
    .line 865
    .line 866
    move-object v2, v1

    .line 867
    goto :goto_c

    .line 868
    :cond_14
    invoke-static {}, Lqbn;->c()V

    .line 869
    .line 870
    .line 871
    throw p1

    .line 872
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 873
    .line 874
    .line 875
    throw p1

    .line 876
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 877
    .line 878
    .line 879
    move-object/from16 v2, p1

    .line 880
    .line 881
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    if-eqz v6, :cond_17

    .line 886
    .line 887
    new-instance v0, Lfn21;

    .line 888
    .line 889
    move/from16 v1, p0

    .line 890
    .line 891
    move-object/from16 v3, p2

    .line 892
    .line 893
    move-object/from16 v4, p3

    .line 894
    .line 895
    move/from16 v5, p5

    .line 896
    .line 897
    invoke-direct/range {v0 .. v5}, Lfn21;-><init>(ZLandroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/domain/model/VideoData;Lkotlin/jvm/functions/Function1;I)V

    .line 898
    .line 899
    .line 900
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 901
    .line 902
    :cond_17
    return-void
.end method
