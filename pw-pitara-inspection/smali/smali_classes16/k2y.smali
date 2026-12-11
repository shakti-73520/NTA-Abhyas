.class public final Lk2y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const-string v0, "coachMarksTexts"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x4fe9a2ff

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p4

    .line 18
    .line 19
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 33
    .line 34
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v6

    .line 46
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const/16 v6, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v6, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v6

    .line 58
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    const/16 v6, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v6, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v6

    .line 70
    and-int/lit16 v6, v0, 0x493

    .line 71
    .line 72
    const/16 v10, 0x492

    .line 73
    .line 74
    if-eq v6, v10, :cond_4

    .line 75
    .line 76
    const/4 v6, 0x1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/4 v6, 0x0

    .line 79
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 80
    .line 81
    invoke-interface {v12, v10, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_13

    .line 86
    .line 87
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 88
    .line 89
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 95
    .line 96
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 97
    .line 98
    sget-object v14, Lmx6;->a:Lzmw;

    .line 99
    .line 100
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    check-cast v15, Lgx6;

    .line 105
    .line 106
    invoke-interface {v15}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    const/16 p4, 0x20

    .line 111
    .line 112
    invoke-virtual {v15, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    sget-object v15, Lmqv0;->a:Lu761;

    .line 117
    .line 118
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v17

    .line 122
    check-cast v17, Liqv0;

    .line 123
    .line 124
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v12}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 136
    .line 137
    invoke-static {v11, v7, v8, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Liqv0;

    .line 146
    .line 147
    invoke-static {v7, v12, v5}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const-string v7, "ExamCategoryCoachmark_SahayakCoachmark_Column_2"

    .line 152
    .line 153
    const/16 v8, 0x30

    .line 154
    .line 155
    invoke-static {v8, v12, v5, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const/16 v7, 0x36

    .line 160
    .line 161
    invoke-static {v10, v6, v12, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    ushr-long v19, v7, p4

    .line 170
    .line 171
    xor-long v7, v7, v19

    .line 172
    .line 173
    long-to-int v7, v7

    .line 174
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    sget-object v10, Lswn;->K:Lswn$a;

    .line 183
    .line 184
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 188
    .line 189
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 190
    .line 191
    .line 192
    move-result-object v19

    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    if-eqz v19, :cond_12

    .line 196
    .line 197
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 201
    .line 202
    .line 203
    move-result v19

    .line 204
    if-eqz v19, :cond_5

    .line 205
    .line 206
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 211
    .line 212
    .line 213
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 214
    .line 215
    invoke-static {v12, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 219
    .line 220
    invoke-static {v12, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 228
    .line 229
    invoke-static {v12, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 233
    .line 234
    invoke-static {v12, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 238
    .line 239
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    const/high16 v5, 0x3f800000    # 1.0f

    .line 243
    .line 244
    invoke-static {v11, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    move-object/from16 v22, v11

    .line 249
    .line 250
    sget-object v11, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 251
    .line 252
    move-object/from16 v23, v15

    .line 253
    .line 254
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 255
    .line 256
    const/4 v4, 0x6

    .line 257
    invoke-static {v11, v15, v12, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v24

    .line 265
    ushr-long v26, v24, p4

    .line 266
    .line 267
    xor-long v1, v24, v26

    .line 268
    .line 269
    long-to-int v1, v1

    .line 270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    if-eqz v11, :cond_11

    .line 283
    .line 284
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-eqz v11, :cond_6

    .line 292
    .line 293
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 298
    .line 299
    .line 300
    :goto_6
    invoke-static {v12, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v12, v8, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v12, v5, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    add-int/lit8 v1, p0, 0x1

    .line 313
    .line 314
    const-string v2, "Step "

    .line 315
    .line 316
    const-string v4, " of 2"

    .line 317
    .line 318
    invoke-static {v1, v2, v4}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    sget-object v1, Lc67;->a:Lzmw;

    .line 323
    .line 324
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ly57;

    .line 329
    .line 330
    invoke-interface {v2}, Ly57;->P()La1f1;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lgx6;

    .line 339
    .line 340
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 345
    .line 346
    .line 347
    move-result-wide v7

    .line 348
    new-instance v10, Leke1;

    .line 349
    .line 350
    const/4 v2, 0x5

    .line 351
    invoke-direct {v10, v2}, Leke1;-><init>(I)V

    .line 352
    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/4 v5, 0x4

    .line 358
    const/16 v18, 0x3e1

    .line 359
    .line 360
    move v11, v5

    .line 361
    const/4 v5, 0x0

    .line 362
    move v13, v11

    .line 363
    const/4 v11, 0x0

    .line 364
    move-object/from16 v29, v12

    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    move v15, v13

    .line 368
    const/4 v13, 0x0

    .line 369
    move-object/from16 v20, v14

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    move/from16 v24, v15

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    move-object/from16 v2, v20

    .line 376
    .line 377
    move-object/from16 v35, v22

    .line 378
    .line 379
    move-object/from16 v34, v23

    .line 380
    .line 381
    move-object/from16 v16, v29

    .line 382
    .line 383
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v12, v16

    .line 387
    .line 388
    sget v5, Lp2x0;->cross_icon:I

    .line 389
    .line 390
    invoke-static {v5, v12, v4}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    move-object/from16 v15, v34

    .line 395
    .line 396
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    check-cast v6, Liqv0;

    .line 401
    .line 402
    move-object/from16 v7, v35

    .line 403
    .line 404
    invoke-static {v6, v12, v7}, Ltlk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 405
    .line 406
    .line 407
    move-result-object v16

    .line 408
    and-int/lit16 v6, v0, 0x380

    .line 409
    .line 410
    const/16 v7, 0x100

    .line 411
    .line 412
    if-ne v6, v7, :cond_7

    .line 413
    .line 414
    const/4 v11, 0x1

    .line 415
    goto :goto_7

    .line 416
    :cond_7
    move v11, v4

    .line 417
    :goto_7
    and-int/lit8 v6, v0, 0xe

    .line 418
    .line 419
    const/4 v7, 0x4

    .line 420
    if-ne v6, v7, :cond_8

    .line 421
    .line 422
    const/4 v8, 0x1

    .line 423
    goto :goto_8

    .line 424
    :cond_8
    move v8, v4

    .line 425
    :goto_8
    or-int/2addr v8, v11

    .line 426
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 431
    .line 432
    if-nez v8, :cond_a

    .line 433
    .line 434
    if-ne v9, v10, :cond_9

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_9
    move/from16 v8, p0

    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_a
    :goto_9
    new-instance v9, Lh2y;

    .line 441
    .line 442
    move/from16 v8, p0

    .line 443
    .line 444
    invoke-direct {v9, v8, v3}, Lh2y;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :goto_a
    move-object/from16 v20, v9

    .line 451
    .line 452
    check-cast v20, Lkotlin/jvm/functions/Function0;

    .line 453
    .line 454
    const/16 v21, 0xf

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    check-cast v11, Lgx6;

    .line 471
    .line 472
    invoke-interface {v11}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    invoke-virtual {v11, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 477
    .line 478
    .line 479
    move-result-wide v13

    .line 480
    new-instance v11, Lf7b;

    .line 481
    .line 482
    const/4 v7, 0x5

    .line 483
    invoke-direct {v11, v13, v14, v7}, Lf7b;-><init>(JI)V

    .line 484
    .line 485
    .line 486
    const/16 v13, 0x38

    .line 487
    .line 488
    const/16 v14, 0x38

    .line 489
    .line 490
    move v7, v6

    .line 491
    const-string v6, "cross_icon"

    .line 492
    .line 493
    const/4 v8, 0x0

    .line 494
    move/from16 v16, v7

    .line 495
    .line 496
    move-object v7, v9

    .line 497
    const/4 v9, 0x0

    .line 498
    move-object/from16 v17, v10

    .line 499
    .line 500
    const/4 v10, 0x0

    .line 501
    move/from16 v36, v16

    .line 502
    .line 503
    move-object/from16 v37, v17

    .line 504
    .line 505
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 509
    .line 510
    .line 511
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    check-cast v5, Liqv0;

    .line 516
    .line 517
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {v12}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    invoke-static {v5, v12, v4}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 525
    .line 526
    .line 527
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    const/4 v6, 0x1

    .line 532
    if-le v5, v6, :cond_b

    .line 533
    .line 534
    const v5, -0x12b4b3f8

    .line 535
    .line 536
    .line 537
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 538
    .line 539
    .line 540
    move/from16 v5, p0

    .line 541
    .line 542
    move-object/from16 v7, p1

    .line 543
    .line 544
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    check-cast v8, Ljava/lang/String;

    .line 549
    .line 550
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Ly57;

    .line 555
    .line 556
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Lgx6;

    .line 565
    .line 566
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v1, v12}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 571
    .line 572
    .line 573
    move-result-wide v10

    .line 574
    move/from16 v21, v6

    .line 575
    .line 576
    move-object v6, v8

    .line 577
    move-wide v7, v10

    .line 578
    new-instance v10, Leke1;

    .line 579
    .line 580
    const/4 v1, 0x5

    .line 581
    invoke-direct {v10, v1}, Leke1;-><init>(I)V

    .line 582
    .line 583
    .line 584
    const/16 v17, 0x0

    .line 585
    .line 586
    const/16 v18, 0x3e1

    .line 587
    .line 588
    const/4 v5, 0x0

    .line 589
    const/4 v11, 0x0

    .line 590
    move-object/from16 v29, v12

    .line 591
    .line 592
    const/4 v12, 0x0

    .line 593
    const/4 v13, 0x0

    .line 594
    const/4 v14, 0x0

    .line 595
    move-object/from16 v34, v15

    .line 596
    .line 597
    const/4 v15, 0x0

    .line 598
    move/from16 v1, p0

    .line 599
    .line 600
    move-object/from16 v16, v29

    .line 601
    .line 602
    move-object/from16 v4, v34

    .line 603
    .line 604
    invoke-static/range {v5 .. v18}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v12, v16

    .line 608
    .line 609
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 610
    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_b
    move/from16 v1, p0

    .line 614
    .line 615
    move/from16 v21, v6

    .line 616
    .line 617
    move-object v4, v15

    .line 618
    const v5, -0x12b0c0f5

    .line 619
    .line 620
    .line 621
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 625
    .line 626
    .line 627
    :goto_b
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Liqv0;

    .line 632
    .line 633
    const/4 v5, 0x0

    .line 634
    invoke-static {v4, v12, v12, v5}, Ljcq;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 635
    .line 636
    .line 637
    if-nez v1, :cond_c

    .line 638
    .line 639
    const v4, 0x49b84a14    # 1509698.5f

    .line 640
    .line 641
    .line 642
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 643
    .line 644
    .line 645
    sget v4, Lrcx0;->next:I

    .line 646
    .line 647
    :goto_c
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 652
    .line 653
    .line 654
    move-object/from16 v16, v4

    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_c
    const v4, 0x49b84e76    # 1509838.8f

    .line 658
    .line 659
    .line 660
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 661
    .line 662
    .line 663
    sget v4, Lrcx0;->got_it:I

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :goto_d
    sget-object v7, Lyjc;->c:Lyjc;

    .line 667
    .line 668
    sget-object v6, Lhkc;->a:Lhkc;

    .line 669
    .line 670
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    check-cast v4, Lgx6;

    .line 675
    .line 676
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-virtual {v4, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 681
    .line 682
    .line 683
    move-result-wide v8

    .line 684
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lgx6;

    .line 689
    .line 690
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v2, v12}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 695
    .line 696
    .line 697
    move-result-wide v10

    .line 698
    sget-object v2, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 699
    .line 700
    move v4, v5

    .line 701
    new-instance v5, Lxn50;

    .line 702
    .line 703
    invoke-direct {v5, v2}, Lxn50;-><init>(Landroidx/compose/ui/b$b;)V

    .line 704
    .line 705
    .line 706
    and-int/lit16 v0, v0, 0x1c00

    .line 707
    .line 708
    const/16 v2, 0x800

    .line 709
    .line 710
    if-ne v0, v2, :cond_d

    .line 711
    .line 712
    move/from16 v0, v21

    .line 713
    .line 714
    :goto_e
    move/from16 v2, v36

    .line 715
    .line 716
    const/4 v13, 0x4

    .line 717
    goto :goto_f

    .line 718
    :cond_d
    move v0, v4

    .line 719
    goto :goto_e

    .line 720
    :goto_f
    if-ne v2, v13, :cond_e

    .line 721
    .line 722
    move/from16 v4, v21

    .line 723
    .line 724
    :cond_e
    or-int/2addr v0, v4

    .line 725
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    if-nez v0, :cond_10

    .line 730
    .line 731
    move-object/from16 v0, v37

    .line 732
    .line 733
    if-ne v2, v0, :cond_f

    .line 734
    .line 735
    goto :goto_10

    .line 736
    :cond_f
    move-object/from16 v4, p3

    .line 737
    .line 738
    goto :goto_11

    .line 739
    :cond_10
    :goto_10
    new-instance v2, Li2y;

    .line 740
    .line 741
    move-object/from16 v4, p3

    .line 742
    .line 743
    invoke-direct {v2, v1, v4}, Li2y;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :goto_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 750
    .line 751
    move-object/from16 v29, v12

    .line 752
    .line 753
    new-instance v12, Litj;

    .line 754
    .line 755
    invoke-direct {v12, v8, v9}, Litj;-><init>(J)V

    .line 756
    .line 757
    .line 758
    new-instance v14, Litj;

    .line 759
    .line 760
    invoke-direct {v14, v10, v11}, Litj;-><init>(J)V

    .line 761
    .line 762
    .line 763
    const/16 v32, 0x0

    .line 764
    .line 765
    const v33, 0x1fff568

    .line 766
    .line 767
    .line 768
    const/4 v8, 0x0

    .line 769
    const/4 v10, 0x0

    .line 770
    const/4 v11, 0x0

    .line 771
    const/4 v13, 0x0

    .line 772
    const/4 v15, 0x0

    .line 773
    const/16 v17, 0x0

    .line 774
    .line 775
    const/16 v18, 0x0

    .line 776
    .line 777
    const/16 v19, 0x0

    .line 778
    .line 779
    const/16 v20, 0x0

    .line 780
    .line 781
    const/16 v21, 0x0

    .line 782
    .line 783
    const/16 v22, 0x0

    .line 784
    .line 785
    const/16 v23, 0x0

    .line 786
    .line 787
    const/16 v24, 0x0

    .line 788
    .line 789
    const/16 v25, 0x0

    .line 790
    .line 791
    const/16 v26, 0x0

    .line 792
    .line 793
    const/16 v27, 0x0

    .line 794
    .line 795
    const/16 v28, 0x0

    .line 796
    .line 797
    const/16 v30, 0x1b0

    .line 798
    .line 799
    const/16 v31, 0x0

    .line 800
    .line 801
    move-object v9, v2

    .line 802
    invoke-static/range {v5 .. v33}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 803
    .line 804
    .line 805
    move-object/from16 v12, v29

    .line 806
    .line 807
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 808
    .line 809
    .line 810
    goto :goto_12

    .line 811
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 812
    .line 813
    .line 814
    throw v20

    .line 815
    :cond_12
    invoke-static {}, Lqbn;->c()V

    .line 816
    .line 817
    .line 818
    throw v20

    .line 819
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 820
    .line 821
    .line 822
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    if-eqz v6, :cond_14

    .line 827
    .line 828
    new-instance v0, Lj2y;

    .line 829
    .line 830
    move-object/from16 v2, p1

    .line 831
    .line 832
    move/from16 v5, p5

    .line 833
    .line 834
    invoke-direct/range {v0 .. v5}, Lj2y;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 835
    .line 836
    .line 837
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 838
    .line 839
    :cond_14
    return-void
.end method
