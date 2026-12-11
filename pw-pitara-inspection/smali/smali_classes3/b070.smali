.class public final Lb070;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 25
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "onGalleryClick"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onCameraClick"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "close"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x1ab53e07

    .line 27
    .line 28
    .line 29
    move-object/from16 v6, p1

    .line 30
    .line 31
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    and-int/lit8 v0, v1, 0x6

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v0, 0x2

    .line 48
    :goto_0
    or-int/2addr v0, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v1

    .line 51
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 52
    .line 53
    const/16 v15, 0x20

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    move v6, v15

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v6

    .line 68
    :cond_3
    and-int/lit16 v6, v1, 0x180

    .line 69
    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    const/16 v6, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v6, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v0, v6

    .line 84
    :cond_5
    and-int/lit16 v6, v1, 0xc00

    .line 85
    .line 86
    if-nez v6, :cond_7

    .line 87
    .line 88
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    const/16 v6, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v6, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v6

    .line 100
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 101
    .line 102
    const/16 v8, 0x492

    .line 103
    .line 104
    const/16 v16, 0x1

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    if-eq v6, v8, :cond_8

    .line 108
    .line 109
    move/from16 v6, v16

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    move v6, v9

    .line 113
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 114
    .line 115
    invoke-interface {v10, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_23

    .line 120
    .line 121
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 122
    .line 123
    const-string v6, "ImagePickUI_ImagePickUI_Box_1"

    .line 124
    .line 125
    const/16 v8, 0x36

    .line 126
    .line 127
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 128
    .line 129
    invoke-static {v8, v10, v11, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    sget-object v8, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 139
    .line 140
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    ushr-long v17, v12, v15

    .line 149
    .line 150
    xor-long v12, v12, v17

    .line 151
    .line 152
    long-to-int v12, v12

    .line 153
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sget-object v17, Lswn;->K:Lswn$a;

    .line 162
    .line 163
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move/from16 p1, v15

    .line 167
    .line 168
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 169
    .line 170
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    if-eqz v17, :cond_22

    .line 177
    .line 178
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 179
    .line 180
    .line 181
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    if-eqz v17, :cond_9

    .line 186
    .line 187
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 192
    .line 193
    .line 194
    :goto_6
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 195
    .line 196
    invoke-static {v10, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 200
    .line 201
    invoke-static {v10, v13, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 209
    .line 210
    invoke-static {v10, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 214
    .line 215
    invoke-static {v10, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 216
    .line 217
    .line 218
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 219
    .line 220
    invoke-static {v10, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 224
    .line 225
    if-eqz v5, :cond_f

    .line 226
    .line 227
    const v9, -0xc77eaa

    .line 228
    .line 229
    .line 230
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 231
    .line 232
    .line 233
    sget-object v9, Lmqv0;->a:Lu761;

    .line 234
    .line 235
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v17

    .line 239
    check-cast v17, Liqv0;

    .line 240
    .line 241
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v10}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 245
    .line 246
    .line 247
    move-result v19

    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const/16 v22, 0xd

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    move-object/from16 v17, v11

    .line 257
    .line 258
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    move-object/from16 v1, v17

    .line 263
    .line 264
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 265
    .line 266
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    invoke-static {v5, v3, v10, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 274
    .line 275
    .line 276
    move-result-wide v17

    .line 277
    ushr-long v19, v17, p1

    .line 278
    .line 279
    xor-long v4, v17, v19

    .line 280
    .line 281
    long-to-int v2, v4

    .line 282
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v10, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 291
    .line 292
    .line 293
    move-result-object v11

    .line 294
    if-eqz v11, :cond_e

    .line 295
    .line 296
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_a

    .line 304
    .line 305
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 310
    .line 311
    .line 312
    :goto_7
    invoke-static {v10, v3, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v10, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v2, v10, v13, v10, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v10, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Liqv0;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-static {v1, v2}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Liqv0;

    .line 346
    .line 347
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v10}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v17

    .line 358
    and-int/lit16 v2, v0, 0x380

    .line 359
    .line 360
    const/16 v3, 0x100

    .line 361
    .line 362
    if-ne v2, v3, :cond_b

    .line 363
    .line 364
    move/from16 v2, v16

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_b
    const/4 v2, 0x0

    .line 368
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    if-nez v2, :cond_d

    .line 373
    .line 374
    if-ne v4, v6, :cond_c

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_c
    move-object/from16 v2, p4

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_d
    :goto_9
    new-instance v4, Lvz60;

    .line 381
    .line 382
    move-object/from16 v2, p4

    .line 383
    .line 384
    invoke-direct {v4, v2}, Lvz60;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 385
    .line 386
    .line 387
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :goto_a
    move-object/from16 v21, v4

    .line 391
    .line 392
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 393
    .line 394
    const/16 v22, 0xf

    .line 395
    .line 396
    const/16 v18, 0x0

    .line 397
    .line 398
    const/16 v19, 0x0

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    sget v5, Lc3x0;->cross:I

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    invoke-static {v5, v10, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    sget-object v11, Lzx81;->a:Lzx81;

    .line 414
    .line 415
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    sget-object v3, Lmx6;->a:Lzmw;

    .line 420
    .line 421
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Lgx6;

    .line 426
    .line 427
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v3, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v17

    .line 435
    move-object v3, v12

    .line 436
    const/16 v12, 0x8

    .line 437
    .line 438
    move-object/from16 v19, v13

    .line 439
    .line 440
    const/4 v13, 0x0

    .line 441
    move-object v2, v8

    .line 442
    move-object v8, v4

    .line 443
    move-object v4, v2

    .line 444
    move-object/from16 v24, v6

    .line 445
    .line 446
    move-object v2, v7

    .line 447
    move-object v7, v11

    .line 448
    move-object v6, v5

    .line 449
    move-object v11, v10

    .line 450
    move-wide/from16 v9, v17

    .line 451
    .line 452
    move-object/from16 v5, v19

    .line 453
    .line 454
    invoke-static/range {v6 .. v13}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 455
    .line 456
    .line 457
    move-object v10, v11

    .line 458
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 462
    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 466
    .line 467
    .line 468
    throw v23

    .line 469
    :cond_f
    move-object/from16 v24, v6

    .line 470
    .line 471
    move-object v2, v7

    .line 472
    move-object v4, v8

    .line 473
    move-object v1, v11

    .line 474
    move-object v3, v12

    .line 475
    move-object v5, v13

    .line 476
    const v6, -0xbda7cb

    .line 477
    .line 478
    .line 479
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 483
    .line 484
    .line 485
    :goto_b
    if-eqz p5, :cond_10

    .line 486
    .line 487
    const v6, 0x39c86610

    .line 488
    .line 489
    .line 490
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    sget-object v6, Lmqv0;->a:Lu761;

    .line 494
    .line 495
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    check-cast v6, Liqv0;

    .line 500
    .line 501
    invoke-static {v6, v10}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    goto :goto_c

    .line 506
    :cond_10
    const v6, 0x39c86a31

    .line 507
    .line 508
    .line 509
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 510
    .line 511
    .line 512
    sget-object v6, Lmqv0;->a:Lu761;

    .line 513
    .line 514
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    check-cast v6, Liqv0;

    .line 519
    .line 520
    invoke-static {v6, v10}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    :goto_c
    if-eqz p5, :cond_11

    .line 525
    .line 526
    const v7, 0x39c87350

    .line 527
    .line 528
    .line 529
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 530
    .line 531
    .line 532
    sget-object v7, Lmqv0;->a:Lu761;

    .line 533
    .line 534
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    check-cast v7, Liqv0;

    .line 539
    .line 540
    invoke-static {v7, v10}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    goto :goto_d

    .line 545
    :cond_11
    const v7, 0x39c87771

    .line 546
    .line 547
    .line 548
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 549
    .line 550
    .line 551
    sget-object v7, Lmqv0;->a:Lu761;

    .line 552
    .line 553
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    check-cast v7, Liqv0;

    .line 558
    .line 559
    invoke-static {v7, v10}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    :goto_d
    if-eqz p5, :cond_12

    .line 564
    .line 565
    const v8, 0x39c88091

    .line 566
    .line 567
    .line 568
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 569
    .line 570
    .line 571
    sget-object v8, Lmqv0;->a:Lu761;

    .line 572
    .line 573
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    check-cast v8, Liqv0;

    .line 578
    .line 579
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {v10}, Liqv0;->P0(Landroidx/compose/runtime/Composer;)F

    .line 583
    .line 584
    .line 585
    move-result v8

    .line 586
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 587
    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_12
    const v8, 0x39c884d1

    .line 591
    .line 592
    .line 593
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 594
    .line 595
    .line 596
    sget-object v8, Lmqv0;->a:Lu761;

    .line 597
    .line 598
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    check-cast v8, Liqv0;

    .line 603
    .line 604
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-static {v10}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    goto :goto_e

    .line 612
    :goto_f
    if-eqz p5, :cond_13

    .line 613
    .line 614
    const v9, 0x39c88e50

    .line 615
    .line 616
    .line 617
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 618
    .line 619
    .line 620
    sget-object v9, Lmqv0;->a:Lu761;

    .line 621
    .line 622
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    check-cast v9, Liqv0;

    .line 627
    .line 628
    invoke-static {v9, v10}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    goto :goto_10

    .line 633
    :cond_13
    const v9, 0x39c89271    # 3.825608E-4f

    .line 634
    .line 635
    .line 636
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 637
    .line 638
    .line 639
    sget-object v9, Lmqv0;->a:Lu761;

    .line 640
    .line 641
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    check-cast v9, Liqv0;

    .line 646
    .line 647
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v10}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 651
    .line 652
    .line 653
    move-result v9

    .line 654
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 655
    .line 656
    .line 657
    :goto_10
    invoke-static {v1, v6, v8, v7, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 662
    .line 663
    sget-object v12, Lmqv0;->a:Lu761;

    .line 664
    .line 665
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    check-cast v7, Liqv0;

    .line 670
    .line 671
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-static {v10}, Liqv0;->H0(Landroidx/compose/runtime/Composer;)F

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 679
    .line 680
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 685
    .line 686
    const/16 v8, 0x30

    .line 687
    .line 688
    invoke-static {v7, v13, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 693
    .line 694
    .line 695
    move-result-wide v17

    .line 696
    ushr-long v19, v17, p1

    .line 697
    .line 698
    xor-long v8, v17, v19

    .line 699
    .line 700
    long-to-int v8, v8

    .line 701
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 710
    .line 711
    .line 712
    move-result-object v17

    .line 713
    if-eqz v17, :cond_21

    .line 714
    .line 715
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 716
    .line 717
    .line 718
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 719
    .line 720
    .line 721
    move-result v17

    .line 722
    if-eqz v17, :cond_14

    .line 723
    .line 724
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 725
    .line 726
    .line 727
    goto :goto_11

    .line 728
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 729
    .line 730
    .line 731
    :goto_11
    invoke-static {v10, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v10, v9, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v8, v10, v5, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v10, v6, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    const/high16 v6, 0x3f800000    # 1.0f

    .line 744
    .line 745
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 750
    .line 751
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    check-cast v9, Liqv0;

    .line 756
    .line 757
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-static {v10}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 765
    .line 766
    .line 767
    move-result-object v9

    .line 768
    const/16 v11, 0x30

    .line 769
    .line 770
    invoke-static {v9, v8, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 775
    .line 776
    .line 777
    move-result-wide v17

    .line 778
    ushr-long v19, v17, p1

    .line 779
    .line 780
    move-object/from16 v21, v12

    .line 781
    .line 782
    xor-long v11, v17, v19

    .line 783
    .line 784
    long-to-int v11, v11

    .line 785
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 786
    .line 787
    .line 788
    move-result-object v12

    .line 789
    invoke-static {v10, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 790
    .line 791
    .line 792
    move-result-object v7

    .line 793
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 794
    .line 795
    .line 796
    move-result-object v17

    .line 797
    if-eqz v17, :cond_20

    .line 798
    .line 799
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 800
    .line 801
    .line 802
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 803
    .line 804
    .line 805
    move-result v17

    .line 806
    if-eqz v17, :cond_15

    .line 807
    .line 808
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 809
    .line 810
    .line 811
    goto :goto_12

    .line 812
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 813
    .line 814
    .line 815
    :goto_12
    invoke-static {v10, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v10, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v11, v10, v5, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v10, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 825
    .line 826
    .line 827
    move-object v7, v8

    .line 828
    sget v8, Lc3x0;->img_gallery_pick:I

    .line 829
    .line 830
    sget v9, Lldx0;->gallery:I

    .line 831
    .line 832
    and-int/lit16 v12, v0, 0x380

    .line 833
    .line 834
    const/16 v11, 0x100

    .line 835
    .line 836
    if-ne v12, v11, :cond_16

    .line 837
    .line 838
    move/from16 v17, v16

    .line 839
    .line 840
    goto :goto_13

    .line 841
    :cond_16
    const/16 v17, 0x0

    .line 842
    .line 843
    :goto_13
    and-int/lit8 v6, v0, 0xe

    .line 844
    .line 845
    const/4 v11, 0x4

    .line 846
    if-ne v6, v11, :cond_17

    .line 847
    .line 848
    move/from16 v6, v16

    .line 849
    .line 850
    goto :goto_14

    .line 851
    :cond_17
    const/4 v6, 0x0

    .line 852
    :goto_14
    or-int v6, v17, v6

    .line 853
    .line 854
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v11

    .line 858
    if-nez v6, :cond_19

    .line 859
    .line 860
    move-object/from16 v6, v24

    .line 861
    .line 862
    if-ne v11, v6, :cond_18

    .line 863
    .line 864
    goto :goto_15

    .line 865
    :cond_18
    move/from16 v17, v0

    .line 866
    .line 867
    move-object/from16 v24, v6

    .line 868
    .line 869
    move-object/from16 v6, p2

    .line 870
    .line 871
    move-object/from16 v0, p4

    .line 872
    .line 873
    goto :goto_16

    .line 874
    :cond_19
    move-object/from16 v6, v24

    .line 875
    .line 876
    :goto_15
    new-instance v11, Lzz60;

    .line 877
    .line 878
    move/from16 v17, v0

    .line 879
    .line 880
    move-object/from16 v24, v6

    .line 881
    .line 882
    move-object/from16 v6, p2

    .line 883
    .line 884
    move-object/from16 v0, p4

    .line 885
    .line 886
    invoke-direct {v11, v0, v6}, Lzz60;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 887
    .line 888
    .line 889
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :goto_16
    check-cast v11, Lou90;

    .line 893
    .line 894
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 895
    .line 896
    move-object/from16 v19, v7

    .line 897
    .line 898
    move-object v7, v11

    .line 899
    const/4 v11, 0x0

    .line 900
    const/4 v6, 0x0

    .line 901
    move-object/from16 v18, v2

    .line 902
    .line 903
    move-object/from16 v22, v5

    .line 904
    .line 905
    move-object/from16 v2, v19

    .line 906
    .line 907
    const/16 v5, 0x100

    .line 908
    .line 909
    move-object/from16 v19, v3

    .line 910
    .line 911
    move-object/from16 v3, v24

    .line 912
    .line 913
    invoke-static/range {v6 .. v11}, Lb070;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)V

    .line 914
    .line 915
    .line 916
    sget v8, Lc3x0;->img_camera_pick:I

    .line 917
    .line 918
    sget v9, Lldx0;->camera:I

    .line 919
    .line 920
    if-ne v12, v5, :cond_1a

    .line 921
    .line 922
    move/from16 v5, v16

    .line 923
    .line 924
    goto :goto_17

    .line 925
    :cond_1a
    const/4 v5, 0x0

    .line 926
    :goto_17
    and-int/lit8 v6, v17, 0x70

    .line 927
    .line 928
    move/from16 v7, p1

    .line 929
    .line 930
    if-ne v6, v7, :cond_1b

    .line 931
    .line 932
    goto :goto_18

    .line 933
    :cond_1b
    const/16 v16, 0x0

    .line 934
    .line 935
    :goto_18
    or-int v5, v5, v16

    .line 936
    .line 937
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    if-nez v5, :cond_1d

    .line 942
    .line 943
    if-ne v6, v3, :cond_1c

    .line 944
    .line 945
    goto :goto_19

    .line 946
    :cond_1c
    move-object/from16 v3, p3

    .line 947
    .line 948
    goto :goto_1a

    .line 949
    :cond_1d
    :goto_19
    new-instance v6, La070;

    .line 950
    .line 951
    move-object/from16 v3, p3

    .line 952
    .line 953
    invoke-direct {v6, v0, v3}, La070;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 954
    .line 955
    .line 956
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    :goto_1a
    check-cast v6, Lou90;

    .line 960
    .line 961
    move-object v7, v6

    .line 962
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 963
    .line 964
    const/4 v11, 0x0

    .line 965
    const/4 v6, 0x0

    .line 966
    invoke-static/range {v6 .. v11}, Lb070;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)V

    .line 967
    .line 968
    .line 969
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 970
    .line 971
    .line 972
    const/high16 v5, 0x3f800000    # 1.0f

    .line 973
    .line 974
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    move-object/from16 v6, v21

    .line 979
    .line 980
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v7

    .line 984
    check-cast v7, Liqv0;

    .line 985
    .line 986
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 987
    .line 988
    .line 989
    invoke-static {v10}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 990
    .line 991
    .line 992
    move-result v7

    .line 993
    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    const/16 v11, 0x30

    .line 998
    .line 999
    invoke-static {v7, v2, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v7

    .line 1007
    const/16 v9, 0x20

    .line 1008
    .line 1009
    ushr-long v11, v7, v9

    .line 1010
    .line 1011
    xor-long/2addr v7, v11

    .line 1012
    long-to-int v7, v7

    .line 1013
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    invoke-static {v10, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v9

    .line 1025
    if-eqz v9, :cond_1f

    .line 1026
    .line 1027
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v9

    .line 1034
    if-eqz v9, :cond_1e

    .line 1035
    .line 1036
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_1b

    .line 1040
    :cond_1e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 1041
    .line 1042
    .line 1043
    :goto_1b
    invoke-static {v10, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v10, v8, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v4, v19

    .line 1050
    .line 1051
    move-object/from16 v2, v22

    .line 1052
    .line 1053
    invoke-static {v7, v10, v2, v10, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v2, v18

    .line 1057
    .line 1058
    invoke-static {v10, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    check-cast v2, Liqv0;

    .line 1066
    .line 1067
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v10}, Liqv0;->o0(Landroidx/compose/runtime/Composer;)F

    .line 1071
    .line 1072
    .line 1073
    move-result v2

    .line 1074
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v8

    .line 1078
    sget v2, Lc3x0;->info_icon_black:I

    .line 1079
    .line 1080
    const/4 v9, 0x0

    .line 1081
    invoke-static {v2, v10, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1086
    .line 1087
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1092
    .line 1093
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    check-cast v4, Lgx6;

    .line 1098
    .line 1099
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    invoke-virtual {v4, v10}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v4

    .line 1107
    const/16 v12, 0x8

    .line 1108
    .line 1109
    const/4 v13, 0x0

    .line 1110
    move-object v11, v10

    .line 1111
    move-wide v9, v4

    .line 1112
    invoke-static/range {v6 .. v13}, Lhs60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1113
    .line 1114
    .line 1115
    move-object v10, v11

    .line 1116
    sget v4, Lldx0;->file_can_not_be_exceeded_larger_than_5mb:I

    .line 1117
    .line 1118
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v7

    .line 1122
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    check-cast v2, Lgx6;

    .line 1127
    .line 1128
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-virtual {v2, v10}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v8

    .line 1136
    sget-object v2, Lc67;->a:Lzmw;

    .line 1137
    .line 1138
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    check-cast v2, Ly57;

    .line 1143
    .line 1144
    invoke-interface {v2}, Ly57;->k()La1f1;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    const/16 v18, 0x6

    .line 1149
    .line 1150
    const/16 v19, 0x3f0

    .line 1151
    .line 1152
    const/4 v11, 0x0

    .line 1153
    const/4 v12, 0x0

    .line 1154
    const/4 v14, 0x0

    .line 1155
    const/4 v15, 0x0

    .line 1156
    const/16 v16, 0x0

    .line 1157
    .line 1158
    move-object v6, v1

    .line 1159
    move-object/from16 v17, v10

    .line 1160
    .line 1161
    move-object v10, v2

    .line 1162
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v10, v17

    .line 1166
    .line 1167
    invoke-static {v10}, Ly52;->a(Landroidx/compose/runtime/Composer;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_1c

    .line 1171
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1172
    .line 1173
    .line 1174
    throw v23

    .line 1175
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1176
    .line 1177
    .line 1178
    throw v23

    .line 1179
    :cond_21
    invoke-static {}, Lqbn;->c()V

    .line 1180
    .line 1181
    .line 1182
    throw v23

    .line 1183
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1184
    .line 1185
    .line 1186
    throw v23

    .line 1187
    :cond_23
    move-object v0, v4

    .line 1188
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 1189
    .line 1190
    .line 1191
    :goto_1c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v6

    .line 1195
    if-eqz v6, :cond_24

    .line 1196
    .line 1197
    new-instance v0, Lwz60;

    .line 1198
    .line 1199
    move/from16 v1, p0

    .line 1200
    .line 1201
    move-object/from16 v2, p2

    .line 1202
    .line 1203
    move-object/from16 v4, p4

    .line 1204
    .line 1205
    move/from16 v5, p5

    .line 1206
    .line 1207
    invoke-direct/range {v0 .. v5}, Lwz60;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    .line 1208
    .line 1209
    .line 1210
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1211
    .line 1212
    :cond_24
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v0, "onClick"

    .line 8
    .line 9
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x3cdfc7ac

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    .line 20
    move-result-object v13

    .line 21
    or-int/lit8 v0, p5, 0x6

    .line 22
    .line 23
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x20

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_0
    or-int/2addr v0, v3

    .line 36
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v3

    .line 48
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v6, 0x800

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move v3, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x400

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v3

    .line 61
    and-int/lit16 v3, v0, 0x493

    .line 62
    .line 63
    const/16 v7, 0x492

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x1

    .line 67
    if-eq v3, v7, :cond_3

    .line 68
    .line 69
    move v3, v9

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v3, v8

    .line 72
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 73
    .line 74
    invoke-interface {v13, v7, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_9

    .line 79
    .line 80
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 81
    .line 82
    and-int/lit16 v3, v0, 0x1c00

    .line 83
    .line 84
    if-ne v3, v6, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move v9, v8

    .line 88
    :goto_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v9, :cond_5

    .line 93
    .line 94
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 95
    .line 96
    if-ne v3, v6, :cond_6

    .line 97
    .line 98
    :cond_5
    new-instance v3, Lxz60;

    .line 99
    .line 100
    invoke-direct {v3, v5, v8}, Lxz60;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 109
    .line 110
    invoke-static {v6, v3}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v7, "ImagePickUI_PickImageButton_Column_1"

    .line 115
    .line 116
    const/16 v8, 0x30

    .line 117
    .line 118
    invoke-static {v8, v13, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 123
    .line 124
    sget-object v7, Lmqv0;->a:Lu761;

    .line 125
    .line 126
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Liqv0;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v13}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v10, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 145
    .line 146
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/a;->k(FLandroidx/compose/ui/b$c;)Landroidx/compose/foundation/layout/a$i;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 151
    .line 152
    invoke-static {v9, v10, v13, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v9

    .line 160
    ushr-long v11, v9, v4

    .line 161
    .line 162
    xor-long/2addr v9, v11

    .line 163
    long-to-int v4, v9

    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v10, Lswn;->K:Lswn$a;

    .line 173
    .line 174
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 178
    .line 179
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    if-eqz v11, :cond_8

    .line 184
    .line 185
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-eqz v11, :cond_7

    .line 193
    .line 194
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 199
    .line 200
    .line 201
    :goto_5
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 202
    .line 203
    invoke-static {v13, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 207
    .line 208
    invoke-static {v13, v9, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 216
    .line 217
    invoke-static {v13, v4, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 218
    .line 219
    .line 220
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 221
    .line 222
    invoke-static {v13, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 223
    .line 224
    .line 225
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 226
    .line 227
    invoke-static {v13, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    check-cast v3, Liqv0;

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v13}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    shr-int/lit8 v0, v0, 0x3

    .line 248
    .line 249
    and-int/lit8 v0, v0, 0xe

    .line 250
    .line 251
    invoke-static {v1, v13, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    sget-object v3, Lzx81;->a:Lzx81;

    .line 256
    .line 257
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    const/4 v12, 0x0

    .line 262
    const/16 v15, 0x78

    .line 263
    .line 264
    const/4 v9, 0x0

    .line 265
    const/4 v10, 0x0

    .line 266
    const/4 v11, 0x0

    .line 267
    const/16 v14, 0x8

    .line 268
    .line 269
    move-object/from16 v20, v6

    .line 270
    .line 271
    move-object v6, v0

    .line 272
    move-object/from16 v0, v20

    .line 273
    .line 274
    invoke-static/range {v6 .. v15}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    invoke-static {v13, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    sget-object v3, Lmx6;->a:Lzmw;

    .line 282
    .line 283
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Lgx6;

    .line 288
    .line 289
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-virtual {v3, v13}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v8

    .line 297
    sget-object v3, Lc67;->a:Lzmw;

    .line 298
    .line 299
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Ly57;

    .line 304
    .line 305
    invoke-interface {v3}, Ly57;->o()La1f1;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    const/16 v18, 0x6

    .line 310
    .line 311
    const/16 v19, 0x3f0

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    const/4 v12, 0x0

    .line 315
    move-object/from16 v17, v13

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    const/4 v14, 0x0

    .line 319
    const/4 v15, 0x0

    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    move-object v6, v0

    .line 323
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v13, v17

    .line 327
    .line 328
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 329
    .line 330
    .line 331
    move-object v4, v0

    .line 332
    goto :goto_6

    .line 333
    :cond_8
    invoke-static {}, Lqbn;->c()V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x0

    .line 337
    throw v0

    .line 338
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 339
    .line 340
    .line 341
    move-object/from16 v4, p0

    .line 342
    .line 343
    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    if-eqz v6, :cond_a

    .line 348
    .line 349
    new-instance v0, Lyz60;

    .line 350
    .line 351
    move/from16 v3, p5

    .line 352
    .line 353
    invoke-direct/range {v0 .. v5}, Lyz60;-><init>(IIILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)V

    .line 354
    .line 355
    .line 356
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    :cond_a
    return-void
.end method
