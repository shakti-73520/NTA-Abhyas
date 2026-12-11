.class public final Lu1h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    const-string v0, "uiState"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x54292e0b

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p5

    .line 18
    .line 19
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    and-int/lit8 v0, v6, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v6

    .line 39
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 40
    .line 41
    const/16 v22, 0x20

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    move/from16 v5, v22

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v5, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v5

    .line 57
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_5

    .line 60
    .line 61
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v5

    .line 73
    :cond_5
    and-int/lit8 v5, p7, 0x8

    .line 74
    .line 75
    if-eqz v5, :cond_7

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0xc00

    .line 78
    .line 79
    :cond_6
    move-object/from16 v10, p3

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_7
    and-int/lit16 v10, v6, 0xc00

    .line 83
    .line 84
    if-nez v10, :cond_6

    .line 85
    .line 86
    move-object/from16 v10, p3

    .line 87
    .line 88
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_8

    .line 93
    .line 94
    const/16 v11, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const/16 v11, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v0, v11

    .line 100
    :goto_5
    and-int/lit8 v11, p7, 0x10

    .line 101
    .line 102
    if-eqz v11, :cond_a

    .line 103
    .line 104
    or-int/lit16 v0, v0, 0x6000

    .line 105
    .line 106
    :cond_9
    move/from16 v12, p4

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_a
    and-int/lit16 v12, v6, 0x6000

    .line 110
    .line 111
    if-nez v12, :cond_9

    .line 112
    .line 113
    move/from16 v12, p4

    .line 114
    .line 115
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    if-eqz v13, :cond_b

    .line 120
    .line 121
    const/16 v13, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_b
    const/16 v13, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v0, v13

    .line 127
    :goto_7
    and-int/lit16 v13, v0, 0x2493

    .line 128
    .line 129
    const/16 v14, 0x2492

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    if-eq v13, v14, :cond_c

    .line 133
    .line 134
    const/4 v13, 0x1

    .line 135
    goto :goto_8

    .line 136
    :cond_c
    move v13, v4

    .line 137
    :goto_8
    and-int/lit8 v14, v0, 0x1

    .line 138
    .line 139
    invoke-interface {v9, v14, v13}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_37

    .line 144
    .line 145
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 146
    .line 147
    if-eqz v5, :cond_e

    .line 148
    .line 149
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-ne v5, v13, :cond_d

    .line 154
    .line 155
    new-instance v5, Lo1h;

    .line 156
    .line 157
    invoke-direct {v5, v4}, Lo1h;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_e
    move-object v5, v10

    .line 167
    :goto_9
    if-eqz v11, :cond_f

    .line 168
    .line 169
    move/from16 v23, v4

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_f
    move/from16 v23, v12

    .line 173
    .line 174
    :goto_a
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 175
    .line 176
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 177
    .line 178
    const/high16 v11, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    sget-object v14, Lmqv0;->a:Lu761;

    .line 185
    .line 186
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    check-cast v16, Liqv0;

    .line 191
    .line 192
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v9}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    sget-object v15, Lmx6;->a:Lzmw;

    .line 200
    .line 201
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v18

    .line 205
    check-cast v18, Lgx6;

    .line 206
    .line 207
    invoke-interface/range {v18 .. v18}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    move-object/from16 v24, v5

    .line 212
    .line 213
    invoke-virtual {v11, v9}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Liqv0;

    .line 222
    .line 223
    invoke-static {v11, v9}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    invoke-static {v12, v8, v4, v5, v11}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lgx6;

    .line 236
    .line 237
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v5, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v11

    .line 245
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Liqv0;

    .line 250
    .line 251
    invoke-static {v5, v9, v4, v11, v12}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const-string v5, "ChapterLevelStatus_ChapterLevelStatus_Column_1"

    .line 256
    .line 257
    const/16 v8, 0x30

    .line 258
    .line 259
    invoke-static {v8, v9, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 269
    .line 270
    sget-object v11, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 271
    .line 272
    invoke-static {v11, v5, v9, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 277
    .line 278
    .line 279
    move-result-wide v18

    .line 280
    ushr-long v20, v18, v22

    .line 281
    .line 282
    xor-long v7, v18, v20

    .line 283
    .line 284
    long-to-int v7, v7

    .line 285
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-static {v9, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    sget-object v12, Lswn;->K:Lswn$a;

    .line 294
    .line 295
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 299
    .line 300
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 301
    .line 302
    .line 303
    move-result-object v18

    .line 304
    move-object/from16 v19, v15

    .line 305
    .line 306
    if-eqz v18, :cond_36

    .line 307
    .line 308
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 312
    .line 313
    .line 314
    move-result v18

    .line 315
    if-eqz v18, :cond_10

    .line 316
    .line 317
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 318
    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_10
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 322
    .line 323
    .line 324
    :goto_b
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 325
    .line 326
    invoke-static {v9, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 330
    .line 331
    invoke-static {v9, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 339
    .line 340
    invoke-static {v9, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 344
    .line 345
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 346
    .line 347
    .line 348
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 349
    .line 350
    invoke-static {v9, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 358
    .line 359
    if-eqz v4, :cond_11

    .line 360
    .line 361
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    goto :goto_c

    .line 366
    :cond_11
    const/4 v4, 0x0

    .line 367
    :goto_c
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v20

    .line 371
    and-int/lit16 v6, v0, 0x380

    .line 372
    .line 373
    move/from16 v26, v0

    .line 374
    .line 375
    const/16 v0, 0x100

    .line 376
    .line 377
    if-ne v6, v0, :cond_12

    .line 378
    .line 379
    const/4 v0, 0x1

    .line 380
    goto :goto_d

    .line 381
    :cond_12
    const/4 v0, 0x0

    .line 382
    :goto_d
    or-int v0, v20, v0

    .line 383
    .line 384
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    if-nez v0, :cond_13

    .line 389
    .line 390
    if-ne v6, v13, :cond_14

    .line 391
    .line 392
    :cond_13
    invoke-static {v3, v4}, Lwmc0;->h(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :cond_14
    check-cast v6, Ljava/lang/String;

    .line 400
    .line 401
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v20

    .line 409
    or-int v0, v0, v20

    .line 410
    .line 411
    move/from16 v20, v0

    .line 412
    .line 413
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-nez v20, :cond_15

    .line 418
    .line 419
    if-ne v0, v13, :cond_16

    .line 420
    .line 421
    :cond_15
    new-instance v0, Lp1h;

    .line 422
    .line 423
    const/4 v3, 0x0

    .line 424
    invoke-direct {v0, v4, v3, v6}, Lp1h;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_16
    check-cast v0, Ld461;

    .line 435
    .line 436
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 441
    .line 442
    if-eqz v3, :cond_17

    .line 443
    .line 444
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->isLoading()Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    goto :goto_e

    .line 453
    :cond_17
    const/4 v3, 0x0

    .line 454
    :goto_e
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v20

    .line 458
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v21

    .line 462
    or-int v20, v20, v21

    .line 463
    .line 464
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    or-int v3, v20, v3

    .line 469
    .line 470
    move-object/from16 v20, v0

    .line 471
    .line 472
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-nez v3, :cond_19

    .line 477
    .line 478
    if-ne v0, v13, :cond_18

    .line 479
    .line 480
    goto :goto_f

    .line 481
    :cond_18
    const/4 v3, 0x0

    .line 482
    goto :goto_10

    .line 483
    :cond_19
    :goto_f
    new-instance v0, Lq1h;

    .line 484
    .line 485
    const/4 v3, 0x0

    .line 486
    invoke-direct {v0, v3, v1, v4, v6}, Lq1h;-><init>(ILur10;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :goto_10
    check-cast v0, Ld461;

    .line 497
    .line 498
    const/high16 v3, 0x3f800000    # 1.0f

    .line 499
    .line 500
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 501
    .line 502
    .line 503
    move-result-object v27

    .line 504
    sget v3, Lp2x0;->ic_ai_personalisation_background:I

    .line 505
    .line 506
    move-object/from16 v25, v0

    .line 507
    .line 508
    const/4 v0, 0x0

    .line 509
    invoke-static {v3, v9, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 510
    .line 511
    .line 512
    move-result-object v28

    .line 513
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 514
    .line 515
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    sget-object v31, Lq4p$a;->c:Lq4p$a$e;

    .line 519
    .line 520
    const/16 v33, 0x0

    .line 521
    .line 522
    const/16 v34, 0x36

    .line 523
    .line 524
    const/16 v29, 0x0

    .line 525
    .line 526
    const/16 v30, 0x0

    .line 527
    .line 528
    const/16 v32, 0x0

    .line 529
    .line 530
    invoke-static/range {v27 .. v34}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 535
    .line 536
    move-object/from16 v21, v13

    .line 537
    .line 538
    const/16 v13, 0x36

    .line 539
    .line 540
    invoke-static {v3, v5, v9, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 545
    .line 546
    .line 547
    move-result-wide v27

    .line 548
    ushr-long v29, v27, v22

    .line 549
    .line 550
    move-object/from16 v31, v4

    .line 551
    .line 552
    xor-long v4, v27, v29

    .line 553
    .line 554
    long-to-int v4, v4

    .line 555
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    if-eqz v13, :cond_35

    .line 568
    .line 569
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 570
    .line 571
    .line 572
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 573
    .line 574
    .line 575
    move-result v13

    .line 576
    if-eqz v13, :cond_1a

    .line 577
    .line 578
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 579
    .line 580
    .line 581
    goto :goto_11

    .line 582
    :cond_1a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 583
    .line 584
    .line 585
    :goto_11
    invoke-static {v9, v3, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v9, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v4, v9, v8, v9, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v9, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 595
    .line 596
    .line 597
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Ljava/lang/Boolean;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    const/4 v2, 0x0

    .line 608
    if-eqz v0, :cond_1e

    .line 609
    .line 610
    const v0, -0x6716a1c2

    .line 611
    .line 612
    .line 613
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 614
    .line 615
    .line 616
    if-nez v23, :cond_1b

    .line 617
    .line 618
    const v0, -0x666c0e52

    .line 619
    .line 620
    .line 621
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 622
    .line 623
    .line 624
    sget v0, Lrcx0;->cant_determine_level_deep_dive:I

    .line 625
    .line 626
    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 631
    .line 632
    .line 633
    :goto_12
    const/4 v3, 0x0

    .line 634
    goto :goto_14

    .line 635
    :cond_1b
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 640
    .line 641
    if-eqz v0, :cond_1c

    .line 642
    .line 643
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Level;->isPracticePathExist()Ljava/lang/Boolean;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 648
    .line 649
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    goto :goto_13

    .line 654
    :cond_1c
    const/4 v0, 0x0

    .line 655
    :goto_13
    if-eqz v0, :cond_1d

    .line 656
    .line 657
    const v0, -0x666bfd31

    .line 658
    .line 659
    .line 660
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 661
    .line 662
    .line 663
    sget v0, Lrcx0;->cant_determine_start_practicing:I

    .line 664
    .line 665
    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 670
    .line 671
    .line 672
    goto :goto_12

    .line 673
    :cond_1d
    const v0, -0x666bf293

    .line 674
    .line 675
    .line 676
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 677
    .line 678
    .line 679
    sget v0, Lrcx0;->cant_determine_start_learning:I

    .line 680
    .line 681
    invoke-static {v9, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    goto :goto_12

    .line 689
    :goto_14
    invoke-static {v0, v3, v9, v3}, Laha1;->c(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 693
    .line 694
    .line 695
    move-object v5, v10

    .line 696
    move-object/from16 v3, v21

    .line 697
    .line 698
    move-object/from16 v35, v24

    .line 699
    .line 700
    move/from16 v4, v26

    .line 701
    .line 702
    const/16 v0, 0x800

    .line 703
    .line 704
    goto/16 :goto_1b

    .line 705
    .line 706
    :cond_1e
    if-eqz p1, :cond_20

    .line 707
    .line 708
    const v0, -0x670f61c1

    .line 709
    .line 710
    .line 711
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 719
    .line 720
    if-eqz v0, :cond_1f

    .line 721
    .line 722
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    goto :goto_15

    .line 727
    :cond_1f
    const/4 v0, 0x0

    .line 728
    :goto_15
    invoke-static {v6, v0}, Lwmc0;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0}, Ldj11;->d(Ljava/util/List;)I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    const/4 v3, 0x6

    .line 737
    invoke-static {v0, v9, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 738
    .line 739
    .line 740
    move-result-object v7

    .line 741
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Liqv0;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v9}, Liqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    check-cast v3, Liqv0;

    .line 759
    .line 760
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static {v9}, Liqv0;->T0(Landroidx/compose/runtime/Composer;)F

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    invoke-static {v10, v0, v3}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    sget-object v11, Lq4p$a;->b:Lq4p$a$a;

    .line 772
    .line 773
    const/16 v15, 0x6030

    .line 774
    .line 775
    const/16 v3, 0x800

    .line 776
    .line 777
    const/16 v16, 0x68

    .line 778
    .line 779
    const/4 v8, 0x0

    .line 780
    move-object v4, v10

    .line 781
    const/4 v10, 0x0

    .line 782
    const/4 v12, 0x0

    .line 783
    const/4 v13, 0x0

    .line 784
    move-object/from16 v17, v4

    .line 785
    .line 786
    move-object v4, v14

    .line 787
    move-object/from16 v5, v19

    .line 788
    .line 789
    move-object v14, v9

    .line 790
    move-object v9, v0

    .line 791
    move v0, v3

    .line 792
    move-object/from16 v3, v21

    .line 793
    .line 794
    invoke-static/range {v7 .. v16}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 795
    .line 796
    .line 797
    move-object v9, v14

    .line 798
    sget v7, Lrcx0;->congratulations:I

    .line 799
    .line 800
    invoke-static {v9, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v8

    .line 804
    sget-object v7, Lc67;->a:Lzmw;

    .line 805
    .line 806
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    check-cast v7, Ly57;

    .line 811
    .line 812
    invoke-interface {v7}, Ly57;->T()La1f1;

    .line 813
    .line 814
    .line 815
    move-result-object v11

    .line 816
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    check-cast v5, Lgx6;

    .line 821
    .line 822
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 823
    .line 824
    .line 825
    move-result-object v5

    .line 826
    invoke-virtual {v5, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 827
    .line 828
    .line 829
    move-result-wide v12

    .line 830
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    check-cast v4, Liqv0;

    .line 835
    .line 836
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 840
    .line 841
    .line 842
    move-result v18

    .line 843
    const/16 v20, 0x0

    .line 844
    .line 845
    const/16 v21, 0xd

    .line 846
    .line 847
    move-object/from16 v16, v17

    .line 848
    .line 849
    const/16 v17, 0x0

    .line 850
    .line 851
    const/16 v19, 0x0

    .line 852
    .line 853
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    move-object/from16 v5, v16

    .line 858
    .line 859
    const/16 v19, 0x0

    .line 860
    .line 861
    const/16 v20, 0x3f0

    .line 862
    .line 863
    move-wide v9, v12

    .line 864
    const/4 v12, 0x0

    .line 865
    const/4 v13, 0x0

    .line 866
    move-object/from16 v18, v14

    .line 867
    .line 868
    const/4 v14, 0x0

    .line 869
    const/4 v15, 0x0

    .line 870
    const/16 v16, 0x0

    .line 871
    .line 872
    const/16 v17, 0x0

    .line 873
    .line 874
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v9, v18

    .line 878
    .line 879
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 880
    .line 881
    .line 882
    move-object/from16 v35, v24

    .line 883
    .line 884
    move/from16 v4, v26

    .line 885
    .line 886
    goto/16 :goto_1b

    .line 887
    .line 888
    :cond_20
    move-object v5, v10

    .line 889
    move-object v4, v14

    .line 890
    move-object/from16 v3, v21

    .line 891
    .line 892
    const/16 v0, 0x800

    .line 893
    .line 894
    const v7, -0x6701bd4a

    .line 895
    .line 896
    .line 897
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 898
    .line 899
    .line 900
    move/from16 v7, v26

    .line 901
    .line 902
    and-int/lit16 v8, v7, 0x1c00

    .line 903
    .line 904
    if-ne v8, v0, :cond_21

    .line 905
    .line 906
    const/4 v15, 0x1

    .line 907
    goto :goto_16

    .line 908
    :cond_21
    const/4 v15, 0x0

    .line 909
    :goto_16
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    if-nez v15, :cond_23

    .line 914
    .line 915
    if-ne v8, v3, :cond_22

    .line 916
    .line 917
    goto :goto_17

    .line 918
    :cond_22
    move-object/from16 v10, v24

    .line 919
    .line 920
    goto :goto_18

    .line 921
    :cond_23
    :goto_17
    new-instance v8, Lr1h;

    .line 922
    .line 923
    move-object/from16 v10, v24

    .line 924
    .line 925
    invoke-direct {v8, v10}, Lr1h;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 926
    .line 927
    .line 928
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    :goto_18
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 932
    .line 933
    invoke-static {v5, v8}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v11

    .line 941
    check-cast v11, Liqv0;

    .line 942
    .line 943
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    invoke-static {v9}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 947
    .line 948
    .line 949
    move-result v11

    .line 950
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v12

    .line 954
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    check-cast v8, Liqv0;

    .line 959
    .line 960
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 961
    .line 962
    .line 963
    invoke-static {v9}, Liqv0;->N0(Landroidx/compose/runtime/Composer;)F

    .line 964
    .line 965
    .line 966
    move-result v16

    .line 967
    const/16 v17, 0x7

    .line 968
    .line 969
    const/4 v13, 0x0

    .line 970
    const/4 v14, 0x0

    .line 971
    const/4 v15, 0x0

    .line 972
    invoke-static/range {v12 .. v17}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 973
    .line 974
    .line 975
    move-result-object v8

    .line 976
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    check-cast v4, Liqv0;

    .line 981
    .line 982
    const/4 v11, 0x2

    .line 983
    invoke-static {v4, v9, v8, v2, v11}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    const v8, -0x666b33ed

    .line 988
    .line 989
    .line 990
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 991
    .line 992
    .line 993
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    check-cast v8, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 998
    .line 999
    if-eqz v8, :cond_24

    .line 1000
    .line 1001
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v15

    .line 1005
    goto :goto_19

    .line 1006
    :cond_24
    const/4 v15, 0x0

    .line 1007
    :goto_19
    invoke-static {v6, v15}, Lwmc0;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    check-cast v8, Ljava/lang/Iterable;

    .line 1012
    .line 1013
    new-instance v11, Ljava/util/ArrayList;

    .line 1014
    .line 1015
    const/16 v12, 0xa

    .line 1016
    .line 1017
    invoke-static {v8, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v12

    .line 1021
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v8

    .line 1028
    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v12

    .line 1032
    if-eqz v12, :cond_25

    .line 1033
    .line 1034
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v12

    .line 1038
    check-cast v12, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 1039
    .line 1040
    const/4 v13, 0x1

    .line 1041
    const/4 v14, 0x0

    .line 1042
    invoke-static {v12, v14, v9, v13}, Lj4y;->j(Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/Float;Landroidx/compose/runtime/Composer;I)Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v12

    .line 1046
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    .line 1048
    .line 1049
    goto :goto_1a

    .line 1050
    :cond_25
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1051
    .line 1052
    .line 1053
    const/16 v20, 0x0

    .line 1054
    .line 1055
    const/16 v21, 0x1fc

    .line 1056
    .line 1057
    move-object v14, v9

    .line 1058
    const/4 v9, 0x0

    .line 1059
    move-object/from16 v24, v10

    .line 1060
    .line 1061
    const/4 v10, 0x0

    .line 1062
    move-object v8, v11

    .line 1063
    const/4 v11, 0x0

    .line 1064
    const-wide/16 v12, 0x0

    .line 1065
    .line 1066
    move-object/from16 v18, v14

    .line 1067
    .line 1068
    const-wide/16 v14, 0x0

    .line 1069
    .line 1070
    const-wide/16 v16, 0x0

    .line 1071
    .line 1072
    move-object/from16 v19, v18

    .line 1073
    .line 1074
    const/16 v18, 0x0

    .line 1075
    .line 1076
    move/from16 v35, v7

    .line 1077
    .line 1078
    move-object v7, v4

    .line 1079
    move/from16 v4, v35

    .line 1080
    .line 1081
    move-object/from16 v35, v24

    .line 1082
    .line 1083
    invoke-static/range {v7 .. v21}, Lknc0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 1084
    .line 1085
    .line 1086
    move-object/from16 v9, v19

    .line 1087
    .line 1088
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1089
    .line 1090
    .line 1091
    :goto_1b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1092
    .line 1093
    .line 1094
    if-eqz v23, :cond_26

    .line 1095
    .line 1096
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    check-cast v7, Ljava/lang/Boolean;

    .line 1101
    .line 1102
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v7

    .line 1106
    if-nez v7, :cond_26

    .line 1107
    .line 1108
    const v7, -0x42c3a0e2

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1112
    .line 1113
    .line 1114
    sget-object v7, Lmx6;->a:Lzmw;

    .line 1115
    .line 1116
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v7

    .line 1120
    check-cast v7, Lgx6;

    .line 1121
    .line 1122
    invoke-interface {v7}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v7

    .line 1126
    invoke-virtual {v7, v9}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v7

    .line 1130
    const/4 v12, 0x0

    .line 1131
    const/4 v13, 0x3

    .line 1132
    move-object v14, v9

    .line 1133
    move-wide v9, v7

    .line 1134
    const/4 v7, 0x0

    .line 1135
    const/4 v8, 0x0

    .line 1136
    move-object v11, v14

    .line 1137
    invoke-static/range {v7 .. v13}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1138
    .line 1139
    .line 1140
    move-object v9, v11

    .line 1141
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1142
    .line 1143
    .line 1144
    :goto_1c
    move-object/from16 v7, v31

    .line 1145
    .line 1146
    goto :goto_1d

    .line 1147
    :cond_26
    const v7, -0x42c1b51f

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1151
    .line 1152
    .line 1153
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_1c

    .line 1157
    :goto_1d
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v8

    .line 1161
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v10

    .line 1165
    or-int/2addr v8, v10

    .line 1166
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v10

    .line 1170
    if-nez v8, :cond_27

    .line 1171
    .line 1172
    if-ne v10, v3, :cond_28

    .line 1173
    .line 1174
    :cond_27
    new-instance v8, Lqb0;

    .line 1175
    .line 1176
    const/4 v13, 0x1

    .line 1177
    invoke-direct {v8, v7, v6, v1, v13}, Lqb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v8}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v10

    .line 1184
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_28
    check-cast v10, Ld461;

    .line 1188
    .line 1189
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v8

    .line 1193
    check-cast v8, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 1194
    .line 1195
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v11

    .line 1199
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v12

    .line 1203
    or-int/2addr v11, v12

    .line 1204
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v8

    .line 1208
    or-int/2addr v8, v11

    .line 1209
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v11

    .line 1213
    if-nez v8, :cond_29

    .line 1214
    .line 1215
    if-ne v11, v3, :cond_2a

    .line 1216
    .line 1217
    :cond_29
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v8

    .line 1221
    check-cast v8, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 1222
    .line 1223
    invoke-static {v6, v7}, Lwmc0;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v6

    .line 1227
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v6

    .line 1231
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v6

    .line 1235
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v11

    .line 1239
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_2a
    check-cast v11, Ljava/lang/Boolean;

    .line 1243
    .line 1244
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v12

    .line 1248
    if-eqz v23, :cond_34

    .line 1249
    .line 1250
    invoke-interface/range {v25 .. v25}, Ld461;->getValue()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v6

    .line 1254
    check-cast v6, Ljava/lang/Boolean;

    .line 1255
    .line 1256
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v6

    .line 1260
    if-nez v6, :cond_34

    .line 1261
    .line 1262
    const v6, -0x42bb2f1e

    .line 1263
    .line 1264
    .line 1265
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1266
    .line 1267
    .line 1268
    sget-object v6, Lmqv0;->a:Lu761;

    .line 1269
    .line 1270
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v6

    .line 1274
    check-cast v6, Liqv0;

    .line 1275
    .line 1276
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v9}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1280
    .line 1281
    .line 1282
    move-result v6

    .line 1283
    const/4 v13, 0x1

    .line 1284
    invoke-static {v5, v2, v6, v13}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v6

    .line 1288
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1289
    .line 1290
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v6

    .line 1294
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1295
    .line 1296
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1300
    .line 1301
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1302
    .line 1303
    const/16 v11, 0x30

    .line 1304
    .line 1305
    invoke-static {v8, v7, v9, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v7

    .line 1309
    sget-object v8, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1310
    .line 1311
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v14

    .line 1315
    ushr-long v16, v14, v22

    .line 1316
    .line 1317
    xor-long v14, v14, v16

    .line 1318
    .line 1319
    long-to-int v8, v14

    .line 1320
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v11

    .line 1324
    invoke-static {v9, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v6

    .line 1328
    sget-object v14, Lswn;->K:Lswn$a;

    .line 1329
    .line 1330
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1334
    .line 1335
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v15

    .line 1339
    if-eqz v15, :cond_2b

    .line 1340
    .line 1341
    move v15, v13

    .line 1342
    goto :goto_1e

    .line 1343
    :cond_2b
    const/4 v15, 0x0

    .line 1344
    :goto_1e
    if-eqz v15, :cond_33

    .line 1345
    .line 1346
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1347
    .line 1348
    .line 1349
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v15

    .line 1353
    if-eqz v15, :cond_2c

    .line 1354
    .line 1355
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_1f

    .line 1359
    :cond_2c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1360
    .line 1361
    .line 1362
    :goto_1f
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 1363
    .line 1364
    invoke-static {v9, v7, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1365
    .line 1366
    .line 1367
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 1368
    .line 1369
    invoke-static {v9, v11, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 1377
    .line 1378
    invoke-static {v9, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1379
    .line 1380
    .line 1381
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 1382
    .line 1383
    invoke-static {v9, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1384
    .line 1385
    .line 1386
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 1387
    .line 1388
    invoke-static {v9, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1389
    .line 1390
    .line 1391
    and-int/lit16 v4, v4, 0x1c00

    .line 1392
    .line 1393
    if-ne v4, v0, :cond_2d

    .line 1394
    .line 1395
    move v15, v13

    .line 1396
    goto :goto_20

    .line 1397
    :cond_2d
    const/4 v15, 0x0

    .line 1398
    :goto_20
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    if-nez v15, :cond_2f

    .line 1403
    .line 1404
    if-ne v0, v3, :cond_2e

    .line 1405
    .line 1406
    goto :goto_21

    .line 1407
    :cond_2e
    move-object/from16 v3, v35

    .line 1408
    .line 1409
    goto :goto_22

    .line 1410
    :cond_2f
    :goto_21
    new-instance v0, Ls1h;

    .line 1411
    .line 1412
    move-object/from16 v3, v35

    .line 1413
    .line 1414
    const/4 v4, 0x0

    .line 1415
    invoke-direct {v0, v3, v4}, Ls1h;-><init>(Ljava/lang/Object;I)V

    .line 1416
    .line 1417
    .line 1418
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    :goto_22
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1422
    .line 1423
    invoke-static {v5, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    check-cast v4, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 1432
    .line 1433
    if-eqz v4, :cond_30

    .line 1434
    .line 1435
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    :cond_30
    move v7, v2

    .line 1440
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 1445
    .line 1446
    if-eqz v2, :cond_32

    .line 1447
    .line 1448
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    if-nez v2, :cond_31

    .line 1453
    .line 1454
    goto :goto_24

    .line 1455
    :cond_31
    :goto_23
    move-object v11, v2

    .line 1456
    goto :goto_25

    .line 1457
    :cond_32
    :goto_24
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1458
    .line 1459
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    goto :goto_23

    .line 1464
    :goto_25
    const/4 v8, 0x0

    .line 1465
    move-object v10, v0

    .line 1466
    invoke-static/range {v7 .. v12}, Lj4y;->e(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 1467
    .line 1468
    .line 1469
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1470
    .line 1471
    .line 1472
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_26

    .line 1476
    :cond_33
    invoke-static {}, Lqbn;->c()V

    .line 1477
    .line 1478
    .line 1479
    const/16 v28, 0x0

    .line 1480
    .line 1481
    throw v28

    .line 1482
    :cond_34
    move-object/from16 v3, v35

    .line 1483
    .line 1484
    const v0, -0x42b2c09f

    .line 1485
    .line 1486
    .line 1487
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1491
    .line 1492
    .line 1493
    :goto_26
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1494
    .line 1495
    .line 1496
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1497
    .line 1498
    move-object v4, v3

    .line 1499
    move/from16 v5, v23

    .line 1500
    .line 1501
    goto :goto_27

    .line 1502
    :cond_35
    const/16 v28, 0x0

    .line 1503
    .line 1504
    invoke-static {}, Lqbn;->c()V

    .line 1505
    .line 1506
    .line 1507
    throw v28

    .line 1508
    :cond_36
    const/16 v28, 0x0

    .line 1509
    .line 1510
    invoke-static {}, Lqbn;->c()V

    .line 1511
    .line 1512
    .line 1513
    throw v28

    .line 1514
    :cond_37
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 1515
    .line 1516
    .line 1517
    move-object v4, v10

    .line 1518
    move v5, v12

    .line 1519
    :goto_27
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v8

    .line 1523
    if-eqz v8, :cond_38

    .line 1524
    .line 1525
    new-instance v0, Lt1h;

    .line 1526
    .line 1527
    move/from16 v2, p1

    .line 1528
    .line 1529
    move-object/from16 v3, p2

    .line 1530
    .line 1531
    move/from16 v6, p6

    .line 1532
    .line 1533
    move/from16 v7, p7

    .line 1534
    .line 1535
    invoke-direct/range {v0 .. v7}, Lt1h;-><init>(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZII)V

    .line 1536
    .line 1537
    .line 1538
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1539
    .line 1540
    :cond_38
    return-void
.end method
