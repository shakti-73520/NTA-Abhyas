.class public final Lzuj0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 34
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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
    const-string v3, "supportList"

    .line 6
    .line 7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "onClickUrl"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v3, -0x5e59b9c4

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p1

    .line 19
    .line 20
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int v3, p0, v3

    .line 34
    .line 35
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/16 v12, 0x20

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move v4, v12

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v3, v4

    .line 48
    and-int/lit8 v4, v3, 0x13

    .line 49
    .line 50
    const/16 v5, 0x12

    .line 51
    .line 52
    const/16 v18, 0x1

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    if-eq v4, v5, :cond_2

    .line 56
    .line 57
    move/from16 v4, v18

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v4, v13

    .line 61
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 62
    .line 63
    invoke-interface {v15, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_c

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 72
    .line 73
    const/high16 v4, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v6, Lmqv0;->a:Lu761;

    .line 80
    .line 81
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Liqv0;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Liqv0;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const/16 v9, 0xc

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    invoke-static {v7, v8, v10, v10, v9}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v5, v7}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    sget-object v7, Lmx6;->a:Lzmw;

    .line 119
    .line 120
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lgx6;

    .line 125
    .line 126
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v8, v15}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    sget-object v10, Llly0;->a:Llly0$a;

    .line 135
    .line 136
    invoke-static {v5, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Liqv0;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v15}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Liqv0;

    .line 158
    .line 159
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    check-cast v10, Liqv0;

    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Liqv0;

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v15}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    invoke-static {v5, v10, v8, v11, v9}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 197
    .line 198
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 204
    .line 205
    invoke-static {v8, v9, v15, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    ushr-long v16, v10, v12

    .line 214
    .line 215
    xor-long v10, v10, v16

    .line 216
    .line 217
    long-to-int v10, v10

    .line 218
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    sget-object v16, Lswn;->K:Lswn$a;

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 232
    .line 233
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    if-eqz v16, :cond_b

    .line 240
    .line 241
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 242
    .line 243
    .line 244
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    if-eqz v16, :cond_3

    .line 249
    .line 250
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    :goto_3
    move-object/from16 v16, v12

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :goto_4
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 261
    .line 262
    invoke-static {v15, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 266
    .line 267
    invoke-static {v15, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 275
    .line 276
    invoke-static {v15, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 280
    .line 281
    invoke-static {v15, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v17, v12

    .line 285
    .line 286
    sget-object v12, Lswn$a;->d:Lswn$a$f;

    .line 287
    .line 288
    invoke-static {v15, v5, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 289
    .line 290
    .line 291
    sget v5, Lg4x0;->drag_indicator:I

    .line 292
    .line 293
    invoke-static {v5, v15, v13}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v20

    .line 305
    check-cast v20, Liqv0;

    .line 306
    .line 307
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v15}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v21

    .line 318
    check-cast v21, Liqv0;

    .line 319
    .line 320
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    move/from16 v21, v3

    .line 324
    .line 325
    invoke-static {v15}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-static {v4, v13, v3}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 334
    .line 335
    const-string v13, "NeedHelpTopbar_NeedHelpRevampBottomSheetUi_Icon_2"

    .line 336
    .line 337
    move-object/from16 v22, v5

    .line 338
    .line 339
    const/16 v5, 0x30

    .line 340
    .line 341
    invoke-static {v4, v3, v13, v15, v5}, Lpsy;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lgx6;

    .line 350
    .line 351
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v4, v15}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v23

    .line 359
    move-object v4, v10

    .line 360
    const/16 v10, 0x38

    .line 361
    .line 362
    move-object v13, v11

    .line 363
    const/4 v11, 0x0

    .line 364
    move/from16 v25, v5

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    move-object/from16 v26, v6

    .line 368
    .line 369
    move-object v6, v3

    .line 370
    move-object/from16 v3, v26

    .line 371
    .line 372
    move-object/from16 v26, v15

    .line 373
    .line 374
    move-object v15, v9

    .line 375
    move-object/from16 v9, v26

    .line 376
    .line 377
    move-object/from16 v28, v4

    .line 378
    .line 379
    move-object/from16 v26, v8

    .line 380
    .line 381
    move-object/from16 v27, v13

    .line 382
    .line 383
    move-object/from16 v4, v22

    .line 384
    .line 385
    move-object v13, v7

    .line 386
    move-object/from16 v22, v12

    .line 387
    .line 388
    move-wide/from16 v7, v23

    .line 389
    .line 390
    move/from16 v12, v25

    .line 391
    .line 392
    invoke-static/range {v4 .. v11}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 393
    .line 394
    .line 395
    move-object v4, v9

    .line 396
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    check-cast v5, Liqv0;

    .line 401
    .line 402
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-static {v4}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    const/4 v11, 0x0

    .line 410
    invoke-static {v5, v4, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    sget v5, Lqbx0;->need_help:I

    .line 414
    .line 415
    invoke-static {v4, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v20

    .line 419
    sget-object v5, Lc67;->a:Lzmw;

    .line 420
    .line 421
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Ly57;

    .line 426
    .line 427
    invoke-interface {v5}, Ly57;->q()La1f1;

    .line 428
    .line 429
    .line 430
    move-result-object v23

    .line 431
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Lgx6;

    .line 436
    .line 437
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    invoke-virtual {v5, v4}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 442
    .line 443
    .line 444
    move-result-wide v24

    .line 445
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Liqv0;

    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {v4}, Liqv0;->w0(Landroidx/compose/runtime/Composer;)F

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    const/4 v10, 0x7

    .line 459
    const/4 v6, 0x0

    .line 460
    const/4 v7, 0x0

    .line 461
    const/4 v8, 0x0

    .line 462
    move-object v5, v14

    .line 463
    invoke-static/range {v5 .. v10}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    const-string v7, "NeedHelpTopbar_NeedHelpRevampBottomSheetUi_PWCText_2"

    .line 468
    .line 469
    invoke-static {v12, v4, v6, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    new-instance v9, Leke1;

    .line 474
    .line 475
    const/4 v7, 0x5

    .line 476
    invoke-direct {v9, v7}, Leke1;-><init>(I)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v7, v16

    .line 480
    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    move-object/from16 v8, v17

    .line 484
    .line 485
    const/16 v17, 0x3e0

    .line 486
    .line 487
    const/4 v10, 0x0

    .line 488
    move v12, v11

    .line 489
    const/4 v11, 0x0

    .line 490
    move v13, v12

    .line 491
    const/4 v12, 0x0

    .line 492
    move v14, v13

    .line 493
    const/4 v13, 0x0

    .line 494
    move/from16 v29, v14

    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    move-object/from16 v33, v5

    .line 498
    .line 499
    move-object/from16 v30, v7

    .line 500
    .line 501
    move-object/from16 v31, v8

    .line 502
    .line 503
    move-object v1, v15

    .line 504
    move-object/from16 v5, v20

    .line 505
    .line 506
    move-object/from16 v32, v22

    .line 507
    .line 508
    move-object/from16 v8, v23

    .line 509
    .line 510
    move/from16 v0, v29

    .line 511
    .line 512
    move-object v15, v4

    .line 513
    move-object v4, v6

    .line 514
    move-wide/from16 v6, v24

    .line 515
    .line 516
    invoke-static/range {v4 .. v17}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    check-cast v3, Liqv0;

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {v15}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    invoke-static {v3}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    invoke-static {v3, v1, v15, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 541
    .line 542
    .line 543
    move-result-wide v3

    .line 544
    const/16 v10, 0x20

    .line 545
    .line 546
    ushr-long v5, v3, v10

    .line 547
    .line 548
    xor-long/2addr v3, v5

    .line 549
    long-to-int v3, v3

    .line 550
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    move-object/from16 v5, v33

    .line 555
    .line 556
    invoke-static {v15, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    if-eqz v6, :cond_a

    .line 565
    .line 566
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 567
    .line 568
    .line 569
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    if-eqz v6, :cond_4

    .line 574
    .line 575
    move-object/from16 v7, v30

    .line 576
    .line 577
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 578
    .line 579
    .line 580
    :goto_5
    move-object/from16 v8, v31

    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 584
    .line 585
    .line 586
    goto :goto_5

    .line 587
    :goto_6
    invoke-static {v15, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v1, v26

    .line 591
    .line 592
    invoke-static {v15, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v13, v27

    .line 596
    .line 597
    move-object/from16 v4, v28

    .line 598
    .line 599
    invoke-static {v3, v15, v13, v15, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 600
    .line 601
    .line 602
    move-object/from16 v1, v32

    .line 603
    .line 604
    invoke-static {v15, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 605
    .line 606
    .line 607
    const v1, -0x19486195

    .line 608
    .line 609
    .line 610
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v1, p2

    .line 614
    .line 615
    check-cast v1, Ljava/lang/Iterable;

    .line 616
    .line 617
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    move v13, v0

    .line 622
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-eqz v3, :cond_9

    .line 627
    .line 628
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    add-int/lit8 v11, v13, 0x1

    .line 633
    .line 634
    if-ltz v13, :cond_8

    .line 635
    .line 636
    check-cast v3, Lcom/dashboard/domain/model/vidyapeeth/SupportItemData;

    .line 637
    .line 638
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/SupportItemData;->getIcon()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    invoke-virtual {v3}, Lcom/dashboard/domain/model/vidyapeeth/SupportItemData;->getHeading()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    and-int/lit8 v4, v21, 0x70

    .line 647
    .line 648
    if-ne v4, v10, :cond_5

    .line 649
    .line 650
    move/from16 v4, v18

    .line 651
    .line 652
    goto :goto_8

    .line 653
    :cond_5
    move v4, v0

    .line 654
    :goto_8
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    or-int/2addr v4, v5

    .line 659
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    if-nez v4, :cond_6

    .line 664
    .line 665
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 666
    .line 667
    if-ne v5, v4, :cond_7

    .line 668
    .line 669
    :cond_6
    new-instance v5, Lvuj0;

    .line 670
    .line 671
    invoke-direct {v5, v2, v3}, Lvuj0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/dashboard/domain/model/vidyapeeth/SupportItemData;)V

    .line 672
    .line 673
    .line 674
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_7
    move-object v9, v5

    .line 678
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 679
    .line 680
    const-string v3, "_"

    .line 681
    .line 682
    invoke-static {v13, v3}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    const/4 v4, 0x0

    .line 687
    move-object v5, v15

    .line 688
    invoke-static/range {v4 .. v9}, Lzuj0;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 689
    .line 690
    .line 691
    move v13, v11

    .line 692
    goto :goto_7

    .line 693
    :cond_8
    invoke-static {}, Lvsj;->r()V

    .line 694
    .line 695
    .line 696
    throw v19

    .line 697
    :cond_9
    invoke-static {v15}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 698
    .line 699
    .line 700
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 701
    .line 702
    goto :goto_9

    .line 703
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 704
    .line 705
    .line 706
    throw v19

    .line 707
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 708
    .line 709
    .line 710
    throw v19

    .line 711
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 712
    .line 713
    .line 714
    :goto_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-eqz v0, :cond_d

    .line 719
    .line 720
    new-instance v1, Lwuj0;

    .line 721
    .line 722
    move/from16 v3, p0

    .line 723
    .line 724
    move-object/from16 v4, p2

    .line 725
    .line 726
    invoke-direct {v1, v3, v4, v2}, Lwuj0;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 727
    .line 728
    .line 729
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 730
    .line 731
    :cond_d
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 27
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    move-object/from16 v15, p5

    .line 8
    .line 9
    const-string v1, "imgUrl"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "heading"

    .line 15
    .line 16
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "onClickUrl"

    .line 20
    .line 21
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v1, -0x63d44d03

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x2

    .line 42
    :goto_0
    or-int v1, p0, v1

    .line 43
    .line 44
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v2, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v1, v2

    .line 56
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    move v2, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v2, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v1, v2

    .line 69
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    const/16 v2, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v2, 0x400

    .line 79
    .line 80
    :goto_3
    or-int v10, v1, v2

    .line 81
    .line 82
    and-int/lit16 v1, v10, 0x493

    .line 83
    .line 84
    const/16 v2, 0x492

    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    const/4 v13, 0x0

    .line 88
    if-eq v1, v2, :cond_4

    .line 89
    .line 90
    move v1, v12

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v1, v13

    .line 93
    :goto_4
    and-int/lit8 v2, v10, 0x1

    .line 94
    .line 95
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_b

    .line 100
    .line 101
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 104
    .line 105
    const/high16 v2, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v6, Lmqv0;->a:Lu761;

    .line 112
    .line 113
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Liqv0;

    .line 118
    .line 119
    invoke-static {v7, v11, v5}, Lw2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v7, Lmx6;->a:Lzmw;

    .line 124
    .line 125
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lgx6;

    .line 130
    .line 131
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const/16 p1, 0x20

    .line 136
    .line 137
    invoke-virtual {v8, v11}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    sget-object v8, Llly0;->a:Llly0$a;

    .line 142
    .line 143
    invoke-static {v5, v2, v3, v8}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v3, "NeedHelpTopbar_NeedHelpRevampBottomSheetUiComponent_Row_1"

    .line 148
    .line 149
    invoke-static {v13, v11, v2, v3, v14}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    and-int/lit16 v3, v10, 0x380

    .line 154
    .line 155
    if-ne v3, v4, :cond_5

    .line 156
    .line 157
    move v3, v12

    .line 158
    goto :goto_5

    .line 159
    :cond_5
    move v3, v13

    .line 160
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-nez v3, :cond_6

    .line 165
    .line 166
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 167
    .line 168
    if-ne v4, v3, :cond_7

    .line 169
    .line 170
    :cond_6
    new-instance v4, Lxuj0;

    .line 171
    .line 172
    invoke-direct {v4, v15, v13}, Lxuj0;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 179
    .line 180
    invoke-static {v2, v4}, Lcom/dashboard/fragments/webinar/a;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Liqv0;

    .line 189
    .line 190
    invoke-static {v3, v11, v2}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 200
    .line 201
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 202
    .line 203
    const/16 v5, 0x36

    .line 204
    .line 205
    invoke-static {v4, v3, v11, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    ushr-long v17, v4, p1

    .line 214
    .line 215
    xor-long v4, v4, v17

    .line 216
    .line 217
    long-to-int v4, v4

    .line 218
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v8, Lswn;->K:Lswn$a;

    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 232
    .line 233
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 234
    .line 235
    .line 236
    move-result-object v17

    .line 237
    if-eqz v17, :cond_a

    .line 238
    .line 239
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 243
    .line 244
    .line 245
    move-result v17

    .line 246
    if-eqz v17, :cond_8

    .line 247
    .line 248
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 253
    .line 254
    .line 255
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 256
    .line 257
    invoke-static {v11, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 258
    .line 259
    .line 260
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 261
    .line 262
    invoke-static {v11, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 270
    .line 271
    invoke-static {v11, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 275
    .line 276
    invoke-static {v11, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 277
    .line 278
    .line 279
    sget-object v3, Lswn$a;->d:Lswn$a$f;

    .line 280
    .line 281
    invoke-static {v11, v2, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Liqv0;

    .line 289
    .line 290
    invoke-static {v2, v11, v1}, Lvz41;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string v3, "NeedHelpTopbar_NeedHelpRevampBottomSheetUiComponent_MemoizedAsyncImage_1"

    .line 295
    .line 296
    invoke-static {v13, v11, v2, v3, v14}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    move-object v3, v1

    .line 301
    move-object v1, v2

    .line 302
    sget v2, Lg4x0;->image_placeholder_pw:I

    .line 303
    .line 304
    sget-object v4, Lq4p;->a:Lq4p$a;

    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    move-object v4, v3

    .line 310
    sget-object v3, Lq4p$a;->e:Lq4p$a$d;

    .line 311
    .line 312
    and-int/lit8 v5, v10, 0xe

    .line 313
    .line 314
    or-int/lit16 v5, v5, 0xc00

    .line 315
    .line 316
    const/16 v8, 0x30

    .line 317
    .line 318
    move-object/from16 v17, v4

    .line 319
    .line 320
    const/4 v4, 0x0

    .line 321
    move-object/from16 v18, v7

    .line 322
    .line 323
    move v7, v5

    .line 324
    const/4 v5, 0x0

    .line 325
    move-object v13, v11

    .line 326
    move-object v11, v6

    .line 327
    move-object v6, v13

    .line 328
    move-object/from16 v20, v17

    .line 329
    .line 330
    move-object/from16 v19, v18

    .line 331
    .line 332
    const/high16 v13, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-static/range {v0 .. v8}, Ld670;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILq4p;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 335
    .line 336
    .line 337
    float-to-double v0, v13

    .line 338
    const-wide/16 v2, 0x0

    .line 339
    .line 340
    cmpl-double v0, v0, v2

    .line 341
    .line 342
    if-lez v0, :cond_9

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_9
    const-string v0, "invalid weight; must be greater than zero"

    .line 346
    .line 347
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_7
    new-instance v0, Lwnb0;

    .line 351
    .line 352
    invoke-direct {v0, v13, v12}, Lwnb0;-><init>(FZ)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Liqv0;

    .line 360
    .line 361
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 365
    .line 366
    .line 367
    move-result v22

    .line 368
    const/16 v25, 0x0

    .line 369
    .line 370
    const/16 v26, 0xe

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    const/16 v24, 0x0

    .line 375
    .line 376
    move-object/from16 v21, v0

    .line 377
    .line 378
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string v1, "NeedHelpTopbar_NeedHelpRevampBottomSheetUiComponent_PWCText_3"

    .line 383
    .line 384
    const/4 v2, 0x0

    .line 385
    invoke-static {v2, v6, v0, v1, v14}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    sget-object v1, Lc67;->a:Lzmw;

    .line 390
    .line 391
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Ly57;

    .line 396
    .line 397
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    and-int/lit8 v12, v10, 0x70

    .line 402
    .line 403
    const/16 v13, 0x3f4

    .line 404
    .line 405
    move v1, v2

    .line 406
    const-wide/16 v2, 0x0

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    move-object v7, v6

    .line 410
    const/4 v6, 0x0

    .line 411
    move-object v8, v11

    .line 412
    move-object v11, v7

    .line 413
    const/4 v7, 0x0

    .line 414
    move-object v10, v8

    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v9, 0x0

    .line 417
    move-object/from16 v16, v10

    .line 418
    .line 419
    const/4 v10, 0x0

    .line 420
    move-object/from16 v1, p3

    .line 421
    .line 422
    move-object/from16 v15, v16

    .line 423
    .line 424
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Liqv0;

    .line 432
    .line 433
    move-object/from16 v3, v20

    .line 434
    .line 435
    invoke-static {v0, v11, v3}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    const-string v1, "NeedHelpTopbar_NeedHelpRevampBottomSheetUiComponent_Icon_2"

    .line 440
    .line 441
    const/4 v2, 0x0

    .line 442
    invoke-static {v2, v11, v0, v1, v14}, Ly2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    sget v0, Lg4x0;->ic_arrow_right_black:I

    .line 447
    .line 448
    invoke-static {v0, v11, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    move-object/from16 v0, v19

    .line 453
    .line 454
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lgx6;

    .line 459
    .line 460
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-virtual {v0, v11}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 465
    .line 466
    .line 467
    move-result-wide v5

    .line 468
    const/16 v8, 0x38

    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    const/4 v3, 0x0

    .line 472
    move-object v7, v11

    .line 473
    invoke-static/range {v2 .. v9}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 481
    .line 482
    .line 483
    const/4 v0, 0x0

    .line 484
    throw v0

    .line 485
    :cond_b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 486
    .line 487
    .line 488
    :goto_8
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    if-eqz v6, :cond_c

    .line 493
    .line 494
    new-instance v0, Lyuj0;

    .line 495
    .line 496
    move/from16 v1, p0

    .line 497
    .line 498
    move-object/from16 v2, p2

    .line 499
    .line 500
    move-object/from16 v3, p3

    .line 501
    .line 502
    move-object/from16 v5, p5

    .line 503
    .line 504
    move-object v4, v14

    .line 505
    invoke-direct/range {v0 .. v5}, Lyuj0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 506
    .line 507
    .line 508
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 509
    .line 510
    :cond_c
    return-void
.end method

.method public static final c(Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;Landroid/content/Context;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20
    .param p0    # Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;",
            "Landroid/content/Context;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "needHelpPopUpData"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "context"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "modifier"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onNeedHelpClick"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x4a36f774    # 2997725.0f

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v13, 0x2

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v13

    .line 48
    :goto_0
    or-int v0, p5, v0

    .line 49
    .line 50
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    move v5, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v5, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v5

    .line 63
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    const/16 v5, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v5, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v5

    .line 75
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v7, 0x800

    .line 80
    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    move v5, v7

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v5

    .line 88
    and-int/lit16 v5, v0, 0x493

    .line 89
    .line 90
    const/16 v8, 0x492

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    if-eq v5, v8, :cond_4

    .line 94
    .line 95
    move v5, v9

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/4 v5, 0x0

    .line 98
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 99
    .line 100
    invoke-interface {v10, v8, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_c

    .line 105
    .line 106
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;->getSupport()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/util/Collection;

    .line 113
    .line 114
    if-eqz v5, :cond_b

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_5

    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :cond_5
    sget-object v14, Lmqv0;->a:Lu761;

    .line 125
    .line 126
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Liqv0;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v10}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Liqv0;

    .line 144
    .line 145
    invoke-static {v8, v10}, Lgzp;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    sget-object v15, Lmx6;->a:Lzmw;

    .line 150
    .line 151
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    check-cast v12, Lgx6;

    .line 156
    .line 157
    invoke-interface {v12}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v12, v10}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    invoke-static {v3, v5, v11, v12, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const-string v8, "NeedHelpTopbar_WebinarNeedHelpTopBarUi_Row_1"

    .line 170
    .line 171
    const/16 v11, 0x30

    .line 172
    .line 173
    invoke-static {v11, v10, v5, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    or-int/2addr v8, v12

    .line 186
    and-int/lit16 v0, v0, 0x1c00

    .line 187
    .line 188
    if-ne v0, v7, :cond_6

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    const/4 v9, 0x0

    .line 192
    :goto_5
    or-int v0, v8, v9

    .line 193
    .line 194
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-nez v0, :cond_7

    .line 199
    .line 200
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 201
    .line 202
    if-ne v7, v0, :cond_8

    .line 203
    .line 204
    :cond_7
    new-instance v7, Lruj0;

    .line 205
    .line 206
    invoke-direct {v7, v2, v1, v4}, Lruj0;-><init>(Landroid/content/Context;Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    invoke-static {v5, v7}, Lcom/dashboard/fragments/webinar/a;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Liqv0;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v10}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Liqv0;

    .line 236
    .line 237
    invoke-static {v7, v10, v0, v5}, Lqtf0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 247
    .line 248
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 249
    .line 250
    invoke-static {v7, v5, v10, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 255
    .line 256
    .line 257
    move-result-wide v7

    .line 258
    ushr-long v16, v7, v6

    .line 259
    .line 260
    xor-long v7, v7, v16

    .line 261
    .line 262
    long-to-int v6, v7

    .line 263
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-static {v10, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v8, Lswn;->K:Lswn$a;

    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 277
    .line 278
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    if-eqz v9, :cond_a

    .line 283
    .line 284
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_9

    .line 292
    .line 293
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 298
    .line 299
    .line 300
    :goto_6
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 301
    .line 302
    invoke-static {v10, v5, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 306
    .line 307
    invoke-static {v10, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 315
    .line 316
    invoke-static {v10, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 320
    .line 321
    invoke-static {v10, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 322
    .line 323
    .line 324
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 325
    .line 326
    invoke-static {v10, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Liqv0;

    .line 334
    .line 335
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 336
    .line 337
    invoke-static {v0, v10, v5}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string v6, "NeedHelpTopbar_WebinarNeedHelpTopBarUi_Icon_1"

    .line 342
    .line 343
    invoke-static {v11, v10, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    sget v0, Lg4x0;->ic_support_headset:I

    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    invoke-static {v0, v10, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Lgx6;

    .line 359
    .line 360
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v6, v10}, Lfwv0;->m(Landroidx/compose/runtime/Composer;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v8

    .line 368
    move v6, v11

    .line 369
    const/16 v11, 0x38

    .line 370
    .line 371
    const/4 v12, 0x0

    .line 372
    move/from16 v16, v6

    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    move-object/from16 v19, v5

    .line 376
    .line 377
    move-object v5, v0

    .line 378
    move-object/from16 v0, v19

    .line 379
    .line 380
    invoke-static/range {v5 .. v12}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Liqv0;

    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    invoke-static {v5, v10, v0, v6, v13}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const-string v5, "NeedHelpTopbar_WebinarNeedHelpTopBarUi_PWCText_1"

    .line 395
    .line 396
    const/16 v6, 0x30

    .line 397
    .line 398
    invoke-static {v6, v10, v0, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    sget v0, Lqbx0;->help:I

    .line 403
    .line 404
    invoke-static {v10, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    sget-object v0, Lc67;->a:Lzmw;

    .line 409
    .line 410
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Ly57;

    .line 415
    .line 416
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lgx6;

    .line 425
    .line 426
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0, v10}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v7

    .line 434
    const/16 v17, 0x0

    .line 435
    .line 436
    const/16 v18, 0x3f0

    .line 437
    .line 438
    move-object/from16 v16, v10

    .line 439
    .line 440
    const/4 v10, 0x0

    .line 441
    const/4 v11, 0x0

    .line 442
    const/4 v13, 0x0

    .line 443
    const/4 v14, 0x0

    .line 444
    const/4 v15, 0x0

    .line 445
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v10, v16

    .line 449
    .line 450
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 451
    .line 452
    .line 453
    goto :goto_9

    .line 454
    :cond_a
    invoke-static {}, Lqbn;->c()V

    .line 455
    .line 456
    .line 457
    const/4 v0, 0x0

    .line 458
    throw v0

    .line 459
    :cond_b
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    if-eqz v6, :cond_d

    .line 464
    .line 465
    new-instance v0, Lquj0;

    .line 466
    .line 467
    move/from16 v5, p5

    .line 468
    .line 469
    invoke-direct/range {v0 .. v5}, Lquj0;-><init>(Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;Landroid/content/Context;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 470
    .line 471
    .line 472
    :goto_8
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 473
    .line 474
    return-void

    .line 475
    :cond_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 476
    .line 477
    .line 478
    :goto_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    if-eqz v6, :cond_d

    .line 483
    .line 484
    new-instance v0, Lsuj0;

    .line 485
    .line 486
    move-object/from16 v1, p0

    .line 487
    .line 488
    move-object/from16 v2, p1

    .line 489
    .line 490
    move-object/from16 v3, p2

    .line 491
    .line 492
    move-object/from16 v4, p3

    .line 493
    .line 494
    move/from16 v5, p5

    .line 495
    .line 496
    invoke-direct/range {v0 .. v5}, Lsuj0;-><init>(Lcom/dashboard/domain/model/vidyapeeth/NeedHelpData;Landroid/content/Context;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;I)V

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_d
    return-void
.end method
