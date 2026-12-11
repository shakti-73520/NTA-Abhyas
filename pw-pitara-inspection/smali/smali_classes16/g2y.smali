.class public final Lg2y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 36
    .param p2    # Landroidx/compose/runtime/Composer;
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
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v4, "examList"

    .line 8
    .line 9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onDoneClicked"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, -0x23bf1c80

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p2

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int v4, p1, v4

    .line 36
    .line 37
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v4, v5

    .line 49
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v5

    .line 61
    and-int/lit16 v5, v4, 0x93

    .line 62
    .line 63
    const/16 v6, 0x92

    .line 64
    .line 65
    const/16 v19, 0x1

    .line 66
    .line 67
    if-eq v5, v6, :cond_3

    .line 68
    .line 69
    move/from16 v5, v19

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v5, 0x0

    .line 73
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 74
    .line 75
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_d

    .line 80
    .line 81
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 88
    .line 89
    if-ne v5, v6, :cond_4

    .line 90
    .line 91
    invoke-static {v0}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast v5, Luri0;

    .line 99
    .line 100
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 101
    .line 102
    const/high16 v9, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    sget-object v11, Lmx6;->a:Lzmw;

    .line 109
    .line 110
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Lgx6;

    .line 115
    .line 116
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v13, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v13

    .line 124
    const/16 p2, 0x20

    .line 125
    .line 126
    sget-object v15, Lmqv0;->a:Lu761;

    .line 127
    .line 128
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    check-cast v16, Liqv0;

    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v17

    .line 145
    check-cast v17, Liqv0;

    .line 146
    .line 147
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    move/from16 v20, v4

    .line 155
    .line 156
    const/16 v4, 0xc

    .line 157
    .line 158
    move-object/from16 v18, v5

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    invoke-static {v9, v7, v5, v5, v4}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v10, v13, v14, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Liqv0;

    .line 174
    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Liqv0;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Liqv0;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    check-cast v10, Liqv0;

    .line 213
    .line 214
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v12}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    invoke-static {v4, v7, v5, v9, v10}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string v5, "ExamCategoryBottomSheet_ExamCategoryBottomSheet_Column_1"

    .line 226
    .line 227
    const/16 v7, 0x30

    .line 228
    .line 229
    invoke-static {v7, v12, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 234
    .line 235
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 236
    .line 237
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    invoke-static {v5, v9, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v9

    .line 251
    ushr-long v13, v9, p2

    .line 252
    .line 253
    xor-long/2addr v9, v13

    .line 254
    long-to-int v9, v9

    .line 255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    sget-object v13, Lswn;->K:Lswn$a;

    .line 264
    .line 265
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 269
    .line 270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    if-eqz v14, :cond_c

    .line 277
    .line 278
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    if-eqz v14, :cond_5

    .line 286
    .line 287
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 292
    .line 293
    .line 294
    :goto_4
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 295
    .line 296
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 300
    .line 301
    invoke-static {v12, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 309
    .line 310
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 314
    .line 315
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v22, v6

    .line 319
    .line 320
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 321
    .line 322
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget v4, Lp2x0;->ic_drag_indicator:I

    .line 326
    .line 327
    const/4 v7, 0x0

    .line 328
    invoke-static {v4, v12, v7}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    sget-object v17, Lq4p;->a:Lq4p$a;

    .line 333
    .line 334
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    move-object/from16 v17, v9

    .line 338
    .line 339
    sget-object v9, Lq4p$a;->h:Lq4p$a$b;

    .line 340
    .line 341
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v24

    .line 345
    move-object/from16 v7, v24

    .line 346
    .line 347
    check-cast v7, Liqv0;

    .line 348
    .line 349
    invoke-static {v7, v12, v8}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    move-object/from16 v24, v4

    .line 354
    .line 355
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 356
    .line 357
    invoke-static {v4, v7}, Lex0;->a(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    move-object v4, v13

    .line 362
    const/16 v13, 0x6038

    .line 363
    .line 364
    move-object/from16 v26, v14

    .line 365
    .line 366
    const/16 v14, 0x68

    .line 367
    .line 368
    move-object/from16 v27, v6

    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    move-object/from16 v28, v8

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    move-object/from16 v29, v10

    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    move-object/from16 v30, v11

    .line 378
    .line 379
    const/4 v11, 0x0

    .line 380
    move-object v1, v4

    .line 381
    move-object v2, v5

    .line 382
    move-object/from16 v35, v22

    .line 383
    .line 384
    move-object/from16 v5, v24

    .line 385
    .line 386
    move-object/from16 v3, v26

    .line 387
    .line 388
    move-object/from16 v34, v27

    .line 389
    .line 390
    move-object/from16 v0, v28

    .line 391
    .line 392
    move-object/from16 v4, v29

    .line 393
    .line 394
    const/16 v23, 0x30

    .line 395
    .line 396
    const/16 v25, 0x0

    .line 397
    .line 398
    move-object/from16 v22, v18

    .line 399
    .line 400
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Liqv0;

    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v12}, Liqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-static {v12, v5}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 421
    .line 422
    .line 423
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 424
    .line 425
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 426
    .line 427
    const/16 v7, 0x36

    .line 428
    .line 429
    invoke-static {v6, v5, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 434
    .line 435
    .line 436
    move-result-wide v6

    .line 437
    ushr-long v8, v6, p2

    .line 438
    .line 439
    xor-long/2addr v6, v8

    .line 440
    long-to-int v6, v6

    .line 441
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    if-eqz v9, :cond_b

    .line 454
    .line 455
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    if-eqz v9, :cond_6

    .line 463
    .line 464
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 469
    .line 470
    .line 471
    :goto_5
    invoke-static {v12, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v12, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v1, v17

    .line 478
    .line 479
    invoke-static {v6, v12, v4, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v1, v34

    .line 483
    .line 484
    invoke-static {v12, v8, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    sget v1, Lrcx0;->exam_category:I

    .line 488
    .line 489
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    sget-object v1, Lc67;->a:Lzmw;

    .line 494
    .line 495
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Ly57;

    .line 500
    .line 501
    invoke-interface {v1}, Ly57;->l()La1f1;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    move-object/from16 v1, v30

    .line 506
    .line 507
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    check-cast v1, Lgx6;

    .line 512
    .line 513
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-virtual {v1, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 518
    .line 519
    .line 520
    move-result-wide v7

    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const/16 v18, 0x3f1

    .line 524
    .line 525
    const/4 v5, 0x0

    .line 526
    const/4 v10, 0x0

    .line 527
    const/4 v11, 0x0

    .line 528
    move-object/from16 v29, v12

    .line 529
    .line 530
    const/4 v12, 0x0

    .line 531
    const/4 v13, 0x0

    .line 532
    const/4 v14, 0x0

    .line 533
    move-object v1, v15

    .line 534
    const/4 v15, 0x0

    .line 535
    move/from16 v2, p2

    .line 536
    .line 537
    move-object/from16 v16, v29

    .line 538
    .line 539
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v12, v16

    .line 543
    .line 544
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 545
    .line 546
    .line 547
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    move-object/from16 v4, v35

    .line 552
    .line 553
    if-ne v3, v4, :cond_7

    .line 554
    .line 555
    new-instance v3, La2y;

    .line 556
    .line 557
    move-object/from16 v5, v22

    .line 558
    .line 559
    invoke-direct {v3, v5}, La2y;-><init>(Luri0;)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_7
    move-object/from16 v5, v22

    .line 567
    .line 568
    :goto_6
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 569
    .line 570
    invoke-interface {v5}, Luri0;->getIntValue()I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    and-int/lit8 v7, v20, 0xe

    .line 575
    .line 576
    or-int/lit8 v7, v7, 0x30

    .line 577
    .line 578
    move-object/from16 v8, p3

    .line 579
    .line 580
    invoke-static {v6, v7, v12, v8, v3}, Lg2y;->b(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, Liqv0;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {v12}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v12, v1}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 601
    .line 602
    .line 603
    sget v1, Lrcx0;->btn_done:I

    .line 604
    .line 605
    invoke-static {v12, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v16

    .line 609
    sget-object v6, Lhkc;->a:Lhkc;

    .line 610
    .line 611
    sget-object v7, Lyjc;->b:Lyjc;

    .line 612
    .line 613
    const/high16 v1, 0x3f800000    # 1.0f

    .line 614
    .line 615
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    and-int/lit8 v1, v20, 0x70

    .line 620
    .line 621
    if-ne v1, v2, :cond_8

    .line 622
    .line 623
    goto :goto_7

    .line 624
    :cond_8
    move/from16 v19, v25

    .line 625
    .line 626
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    if-nez v19, :cond_a

    .line 631
    .line 632
    if-ne v1, v4, :cond_9

    .line 633
    .line 634
    goto :goto_8

    .line 635
    :cond_9
    move-object/from16 v3, p4

    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_a
    :goto_8
    new-instance v1, Lb2y;

    .line 639
    .line 640
    move-object/from16 v3, p4

    .line 641
    .line 642
    invoke-direct {v1, v3, v5}, Lb2y;-><init>(Lkotlin/jvm/functions/Function1;Luri0;)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_9
    move-object v9, v1

    .line 649
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 650
    .line 651
    const/16 v32, 0x0

    .line 652
    .line 653
    const v33, 0x1fff7e8

    .line 654
    .line 655
    .line 656
    const/4 v8, 0x0

    .line 657
    const/4 v10, 0x0

    .line 658
    const/4 v11, 0x0

    .line 659
    move-object/from16 v29, v12

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    const/4 v13, 0x0

    .line 663
    const/4 v14, 0x0

    .line 664
    const/4 v15, 0x0

    .line 665
    const/16 v17, 0x0

    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    const/16 v19, 0x0

    .line 670
    .line 671
    const/16 v20, 0x0

    .line 672
    .line 673
    const/16 v21, 0x0

    .line 674
    .line 675
    const/16 v22, 0x0

    .line 676
    .line 677
    const/16 v23, 0x0

    .line 678
    .line 679
    const/16 v24, 0x0

    .line 680
    .line 681
    const/16 v25, 0x0

    .line 682
    .line 683
    const/16 v26, 0x0

    .line 684
    .line 685
    const/16 v27, 0x0

    .line 686
    .line 687
    const/16 v28, 0x0

    .line 688
    .line 689
    const/16 v30, 0x1b6

    .line 690
    .line 691
    const/16 v31, 0x0

    .line 692
    .line 693
    move-object/from16 v2, p3

    .line 694
    .line 695
    move-object v5, v0

    .line 696
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v12, v29

    .line 700
    .line 701
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 702
    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 706
    .line 707
    .line 708
    throw v21

    .line 709
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 710
    .line 711
    .line 712
    throw v21

    .line 713
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 714
    .line 715
    .line 716
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    if-eqz v0, :cond_e

    .line 721
    .line 722
    new-instance v1, Lc2y;

    .line 723
    .line 724
    move/from16 v4, p0

    .line 725
    .line 726
    move/from16 v5, p1

    .line 727
    .line 728
    invoke-direct {v1, v4, v5, v2, v3}, Lc2y;-><init>(IILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 729
    .line 730
    .line 731
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 732
    .line 733
    :cond_e
    return-void
.end method

.method public static final b(IILandroidx/compose/runtime/Composer;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 27
    .param p2    # Landroidx/compose/runtime/Composer;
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
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v4, "examList"

    .line 8
    .line 9
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "onClick"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v4, 0x5090236a    # 1.934592E10f

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p2

    .line 21
    .line 22
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v12

    .line 26
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int v4, p1, v4

    .line 36
    .line 37
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const/16 v5, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v5, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v4, v5

    .line 49
    and-int/lit16 v5, v4, 0x93

    .line 50
    .line 51
    const/16 v6, 0x92

    .line 52
    .line 53
    const/16 v19, 0x1

    .line 54
    .line 55
    if-eq v5, v6, :cond_2

    .line 56
    .line 57
    move/from16 v5, v19

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/4 v5, 0x0

    .line 61
    :goto_2
    and-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    invoke-interface {v12, v4, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_10

    .line 68
    .line 69
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    move-object v4, v2

    .line 72
    check-cast v4, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const/4 v5, 0x0

    .line 79
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_f

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    add-int/lit8 v20, v5, 0x1

    .line 90
    .line 91
    if-ltz v5, :cond_e

    .line 92
    .line 93
    move-object/from16 v16, v6

    .line 94
    .line 95
    check-cast v16, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;

    .line 96
    .line 97
    sget-object v6, Lmqv0;->a:Lu761;

    .line 98
    .line 99
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Liqv0;

    .line 104
    .line 105
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 106
    .line 107
    invoke-static {v8, v12, v9, v12}, Lm69;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;Landroidx/compose/runtime/Composer;)V

    .line 108
    .line 109
    .line 110
    const/high16 v8, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 125
    .line 126
    if-nez v10, :cond_3

    .line 127
    .line 128
    if-ne v11, v13, :cond_4

    .line 129
    .line 130
    :cond_3
    new-instance v11, Ld2y;

    .line 131
    .line 132
    invoke-direct {v11, v5, v3}, Ld2y;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 139
    .line 140
    invoke-static {v8, v11}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    const-string v10, "ExamCategoryBottomSheet_ExamItems_Row_1"

    .line 145
    .line 146
    const/16 v11, 0x30

    .line 147
    .line 148
    invoke-static {v11, v12, v8, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 153
    .line 154
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v11, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 160
    .line 161
    const/16 v14, 0x36

    .line 162
    .line 163
    invoke-static {v10, v11, v12, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 168
    .line 169
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 170
    .line 171
    .line 172
    move-result-wide v17

    .line 173
    const/16 v11, 0x20

    .line 174
    .line 175
    ushr-long v21, v17, v11

    .line 176
    .line 177
    move-object v14, v8

    .line 178
    const/16 p2, 0x0

    .line 179
    .line 180
    xor-long v7, v17, v21

    .line 181
    .line 182
    long-to-int v7, v7

    .line 183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-static {v12, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    sget-object v17, Lswn;->K:Lswn$a;

    .line 192
    .line 193
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move/from16 v17, v11

    .line 197
    .line 198
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 199
    .line 200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    if-eqz v18, :cond_d

    .line 205
    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 207
    .line 208
    .line 209
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 210
    .line 211
    .line 212
    move-result v18

    .line 213
    if-eqz v18, :cond_5

    .line 214
    .line 215
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 220
    .line 221
    .line 222
    :goto_4
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 223
    .line 224
    invoke-static {v12, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 228
    .line 229
    invoke-static {v12, v8, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 237
    .line 238
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 242
    .line 243
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v21, v4

    .line 247
    .line 248
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 249
    .line 250
    invoke-static {v12, v14, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    check-cast v14, Liqv0;

    .line 258
    .line 259
    invoke-static {v14, v12}, Lt9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    move/from16 v22, v5

    .line 264
    .line 265
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 266
    .line 267
    move-object/from16 v23, v13

    .line 268
    .line 269
    const/4 v13, 0x0

    .line 270
    invoke-static {v14, v5, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 275
    .line 276
    .line 277
    move-result-wide v24

    .line 278
    ushr-long v17, v24, v17

    .line 279
    .line 280
    xor-long v13, v24, v17

    .line 281
    .line 282
    long-to-int v13, v13

    .line 283
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 292
    .line 293
    .line 294
    move-result-object v17

    .line 295
    if-eqz v17, :cond_c

    .line 296
    .line 297
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 298
    .line 299
    .line 300
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 301
    .line 302
    .line 303
    move-result v17

    .line 304
    if-eqz v17, :cond_6

    .line 305
    .line 306
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 311
    .line 312
    .line 313
    :goto_5
    invoke-static {v12, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v12, v14, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v13, v12, v8, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;->getIcon()Li9p0;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eqz v1, :cond_7

    .line 330
    .line 331
    const v1, -0x2043658f

    .line 332
    .line 333
    .line 334
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;->getIcon()Li9p0;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Liqv0;

    .line 346
    .line 347
    invoke-static {v1, v12, v9}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v9, Lq4p$a;->c:Lq4p$a$e;

    .line 357
    .line 358
    const/16 v13, 0x6038

    .line 359
    .line 360
    const/16 v14, 0x68

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    const/4 v8, 0x0

    .line 364
    const/4 v10, 0x0

    .line 365
    const/4 v11, 0x0

    .line 366
    move/from16 v1, v22

    .line 367
    .line 368
    move-object/from16 v4, v23

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_7
    move/from16 v1, v22

    .line 380
    .line 381
    move-object/from16 v4, v23

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    const v5, 0x17da967a

    .line 386
    .line 387
    .line 388
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 392
    .line 393
    .line 394
    :goto_6
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/ui/bottomsheet/ExamItems;->getTitle()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-ne v1, v0, :cond_8

    .line 399
    .line 400
    const v5, -0x204332a9

    .line 401
    .line 402
    .line 403
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 404
    .line 405
    .line 406
    sget-object v5, Lc67;->a:Lzmw;

    .line 407
    .line 408
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Ly57;

    .line 413
    .line 414
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 419
    .line 420
    .line 421
    move-object v9, v5

    .line 422
    goto :goto_8

    .line 423
    :cond_8
    const v5, -0x20432d0b

    .line 424
    .line 425
    .line 426
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 427
    .line 428
    .line 429
    sget-object v5, Lc67;->a:Lzmw;

    .line 430
    .line 431
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Ly57;

    .line 436
    .line 437
    invoke-interface {v5}, Ly57;->M()La1f1;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    goto :goto_7

    .line 442
    :goto_8
    const/16 v17, 0x0

    .line 443
    .line 444
    move/from16 v13, v18

    .line 445
    .line 446
    const/16 v18, 0x3f5

    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    const-wide/16 v7, 0x0

    .line 450
    .line 451
    const/4 v10, 0x0

    .line 452
    const/4 v11, 0x0

    .line 453
    move-object v14, v12

    .line 454
    const/4 v12, 0x0

    .line 455
    move/from16 v26, v13

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    move-object/from16 v16, v14

    .line 459
    .line 460
    const/4 v14, 0x0

    .line 461
    const/4 v15, 0x0

    .line 462
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v12, v16

    .line 466
    .line 467
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 468
    .line 469
    .line 470
    if-ne v1, v0, :cond_9

    .line 471
    .line 472
    move/from16 v5, v19

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_9
    move/from16 v5, v26

    .line 476
    .line 477
    :goto_9
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    if-nez v6, :cond_a

    .line 486
    .line 487
    if-ne v7, v4, :cond_b

    .line 488
    .line 489
    :cond_a
    new-instance v7, Le2y;

    .line 490
    .line 491
    invoke-direct {v7, v1, v3}, Le2y;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 498
    .line 499
    const/4 v15, 0x0

    .line 500
    const/16 v16, 0x5e

    .line 501
    .line 502
    move-object v14, v12

    .line 503
    move-object v12, v7

    .line 504
    const-wide/16 v6, 0x0

    .line 505
    .line 506
    const-wide/16 v8, 0x0

    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    const/4 v11, 0x0

    .line 510
    const/4 v13, 0x0

    .line 511
    invoke-static/range {v5 .. v16}, Lw2w0;->b(ZJJZFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 512
    .line 513
    .line 514
    move-object v12, v14

    .line 515
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 516
    .line 517
    .line 518
    move/from16 v5, v20

    .line 519
    .line 520
    move-object/from16 v4, v21

    .line 521
    .line 522
    goto/16 :goto_3

    .line 523
    .line 524
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 525
    .line 526
    .line 527
    throw p2

    .line 528
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 529
    .line 530
    .line 531
    throw p2

    .line 532
    :cond_e
    const/16 p2, 0x0

    .line 533
    .line 534
    invoke-static {}, Lvsj;->r()V

    .line 535
    .line 536
    .line 537
    throw p2

    .line 538
    :cond_f
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 542
    .line 543
    .line 544
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-eqz v1, :cond_11

    .line 549
    .line 550
    new-instance v4, Lf2y;

    .line 551
    .line 552
    move/from16 v5, p1

    .line 553
    .line 554
    invoke-direct {v4, v0, v5, v2, v3}, Lf2y;-><init>(IILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 555
    .line 556
    .line 557
    iput-object v4, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 558
    .line 559
    :cond_11
    return-void
.end method
