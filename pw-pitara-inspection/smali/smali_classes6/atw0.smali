.class public final Latw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;",
            "Ljava/util/List<",
            "Lcom/penpencil/ts/domain/model/Questions;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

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
    const-string v4, "goToNextScreen"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "dppQuizEngineViewModel"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "questionsData"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v4, -0x4a393258

    .line 25
    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    and-int/lit8 v4, v3, 0x6

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v4, v5

    .line 47
    :goto_0
    or-int/2addr v4, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, v3

    .line 50
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v4, v7

    .line 66
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 67
    .line 68
    if-nez v7, :cond_5

    .line 69
    .line 70
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v7

    .line 82
    :cond_5
    and-int/lit16 v7, v4, 0x93

    .line 83
    .line 84
    const/16 v9, 0x92

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    const/4 v11, 0x0

    .line 88
    if-eq v7, v9, :cond_6

    .line 89
    .line 90
    move v7, v10

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    move v7, v11

    .line 93
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 94
    .line 95
    invoke-interface {v12, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_15

    .line 100
    .line 101
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object v7, Lmx6;->a:Lzmw;

    .line 104
    .line 105
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lgx6;

    .line 110
    .line 111
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    new-instance v9, Litj;

    .line 120
    .line 121
    invoke-direct {v9, v13, v14}, Litj;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Lgx6;

    .line 129
    .line 130
    invoke-interface {v13}, Lgx6;->getBlueColor()Lk5v0;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v13, v12}, Lk5v0;->g(Landroidx/compose/runtime/Composer;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v13

    .line 138
    new-instance v15, Litj;

    .line 139
    .line 140
    invoke-direct {v15, v13, v14}, Litj;-><init>(J)V

    .line 141
    .line 142
    .line 143
    new-array v5, v5, [Litj;

    .line 144
    .line 145
    aput-object v9, v5, v11

    .line 146
    .line 147
    aput-object v15, v5, v10

    .line 148
    .line 149
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    const/high16 v9, 0x43480000    # 200.0f

    .line 154
    .line 155
    const/16 v13, 0x8

    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    invoke-static {v5, v14, v9, v13}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const/high16 v9, 0x3f800000    # 1.0f

    .line 163
    .line 164
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 165
    .line 166
    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v15, Lmqv0;->a:Lu761;

    .line 171
    .line 172
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    check-cast v16, Liqv0;

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const/16 p3, 0x20

    .line 182
    .line 183
    invoke-static {v12}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v11, 0x6

    .line 193
    invoke-static {v8, v5, v9, v14, v11}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    check-cast v8, Liqv0;

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    check-cast v14, Liqv0;

    .line 215
    .line 216
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    check-cast v17, Liqv0;

    .line 228
    .line 229
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v18

    .line 240
    check-cast v18, Liqv0;

    .line 241
    .line 242
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    invoke-static {v5, v6, v8, v11, v14}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const-string v6, "QuizDppQuestionTabView_QuizDppQuestionsTabView_Row_1"

    .line 254
    .line 255
    const/16 v8, 0x30

    .line 256
    .line 257
    invoke-static {v8, v12, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 267
    .line 268
    sget-object v8, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 269
    .line 270
    const/16 v11, 0x36

    .line 271
    .line 272
    invoke-static {v8, v6, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 277
    .line 278
    .line 279
    move-result-wide v19

    .line 280
    ushr-long v21, v19, p3

    .line 281
    .line 282
    xor-long v9, v19, v21

    .line 283
    .line 284
    long-to-int v9, v9

    .line 285
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    sget-object v19, Lswn;->K:Lswn$a;

    .line 294
    .line 295
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 299
    .line 300
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 301
    .line 302
    .line 303
    move-result-object v20

    .line 304
    if-eqz v20, :cond_14

    .line 305
    .line 306
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 310
    .line 311
    .line 312
    move-result v20

    .line 313
    if-eqz v20, :cond_7

    .line 314
    .line 315
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 320
    .line 321
    .line 322
    :goto_5
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 323
    .line 324
    invoke-static {v12, v8, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 328
    .line 329
    invoke-static {v12, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 337
    .line 338
    invoke-static {v12, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 342
    .line 343
    invoke-static {v12, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    move/from16 v21, v4

    .line 347
    .line 348
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 349
    .line 350
    invoke-static {v12, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 351
    .line 352
    .line 353
    const v5, 0x3f59999a    # 0.85f

    .line 354
    .line 355
    .line 356
    move-object/from16 v24, v6

    .line 357
    .line 358
    move-object/from16 v22, v7

    .line 359
    .line 360
    float-to-double v6, v5

    .line 361
    const-wide/16 v25, 0x0

    .line 362
    .line 363
    cmpl-double v6, v6, v25

    .line 364
    .line 365
    const-string v7, "invalid weight; must be greater than zero"

    .line 366
    .line 367
    if-lez v6, :cond_8

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_8
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :goto_6
    new-instance v6, Lwnb0;

    .line 374
    .line 375
    const v27, 0x7f7fffff    # Float.MAX_VALUE

    .line 376
    .line 377
    .line 378
    cmpl-float v28, v5, v27

    .line 379
    .line 380
    if-lez v28, :cond_9

    .line 381
    .line 382
    move/from16 v5, v27

    .line 383
    .line 384
    :cond_9
    move-object/from16 v19, v7

    .line 385
    .line 386
    const/4 v7, 0x1

    .line 387
    invoke-direct {v6, v5, v7}, Lwnb0;-><init>(FZ)V

    .line 388
    .line 389
    .line 390
    const/4 v5, 0x3

    .line 391
    const/4 v7, 0x0

    .line 392
    invoke-static {v6, v7, v5}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 397
    .line 398
    sget-object v5, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 399
    .line 400
    const/4 v3, 0x6

    .line 401
    invoke-static {v7, v5, v12, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 406
    .line 407
    .line 408
    move-result-wide v30

    .line 409
    ushr-long v32, v30, p3

    .line 410
    .line 411
    xor-long v0, v30, v32

    .line 412
    .line 413
    long-to-int v0, v0

    .line 414
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v12, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    if-eqz v6, :cond_13

    .line 427
    .line 428
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_a

    .line 436
    .line 437
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 442
    .line 443
    .line 444
    :goto_7
    invoke-static {v12, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v12, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v12, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    shr-int/lit8 v0, v21, 0x6

    .line 457
    .line 458
    and-int/lit8 v0, v0, 0xe

    .line 459
    .line 460
    and-int/lit8 v1, v21, 0x70

    .line 461
    .line 462
    or-int/2addr v0, v1

    .line 463
    move-object/from16 v1, p1

    .line 464
    .line 465
    invoke-static {v2, v1, v12, v0}, Lwsw0;->b(Ljava/util/List;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromChatPage()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_12

    .line 480
    .line 481
    const v0, 0x7a40c8db

    .line 482
    .line 483
    .line 484
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    const v0, 0x3e19999a    # 0.15f

    .line 488
    .line 489
    .line 490
    float-to-double v5, v0

    .line 491
    cmpl-double v3, v5, v25

    .line 492
    .line 493
    if-lez v3, :cond_b

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_b
    invoke-static/range {v19 .. v19}, Lsx70;->a(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :goto_8
    new-instance v3, Lwnb0;

    .line 500
    .line 501
    cmpl-float v5, v0, v27

    .line 502
    .line 503
    if-lez v5, :cond_c

    .line 504
    .line 505
    move/from16 v0, v27

    .line 506
    .line 507
    :cond_c
    const/4 v7, 0x1

    .line 508
    invoke-direct {v3, v0, v7}, Lwnb0;-><init>(FZ)V

    .line 509
    .line 510
    .line 511
    const/4 v0, 0x3

    .line 512
    const/4 v5, 0x0

    .line 513
    invoke-static {v3, v5, v0}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v25

    .line 517
    and-int/lit8 v0, v21, 0xe

    .line 518
    .line 519
    const/4 v3, 0x4

    .line 520
    if-ne v0, v3, :cond_d

    .line 521
    .line 522
    move/from16 v16, v7

    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_d
    const/16 v16, 0x0

    .line 526
    .line 527
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-nez v16, :cond_f

    .line 532
    .line 533
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 534
    .line 535
    if-ne v0, v3, :cond_e

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :cond_e
    move-object/from16 v3, p0

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :cond_f
    :goto_a
    new-instance v0, Lysw0;

    .line 542
    .line 543
    move-object/from16 v3, p0

    .line 544
    .line 545
    invoke-direct {v0, v3}, Lysw0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 546
    .line 547
    .line 548
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    :goto_b
    move-object/from16 v29, v0

    .line 552
    .line 553
    check-cast v29, Lkotlin/jvm/functions/Function0;

    .line 554
    .line 555
    const/16 v30, 0xf

    .line 556
    .line 557
    const/16 v26, 0x0

    .line 558
    .line 559
    const/16 v27, 0x0

    .line 560
    .line 561
    const/16 v28, 0x0

    .line 562
    .line 563
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    sget-object v5, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 568
    .line 569
    move-object/from16 v6, v24

    .line 570
    .line 571
    const/16 v7, 0x36

    .line 572
    .line 573
    invoke-static {v5, v6, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 578
    .line 579
    .line 580
    move-result-wide v6

    .line 581
    ushr-long v16, v6, p3

    .line 582
    .line 583
    xor-long v6, v6, v16

    .line 584
    .line 585
    long-to-int v6, v6

    .line 586
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 595
    .line 596
    .line 597
    move-result-object v16

    .line 598
    if-eqz v16, :cond_11

    .line 599
    .line 600
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 601
    .line 602
    .line 603
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 604
    .line 605
    .line 606
    move-result v16

    .line 607
    if-eqz v16, :cond_10

    .line 608
    .line 609
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 610
    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 614
    .line 615
    .line 616
    :goto_c
    invoke-static {v12, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 617
    .line 618
    .line 619
    invoke-static {v12, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v6, v12, v10, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v12, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Liqv0;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v12}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Liqv0;

    .line 650
    .line 651
    invoke-static {v4, v12, v0}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    move-object/from16 v4, v22

    .line 656
    .line 657
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    check-cast v4, Lgx6;

    .line 662
    .line 663
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-virtual {v4, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 668
    .line 669
    .line 670
    move-result-wide v4

    .line 671
    sget-object v6, Llly0;->a:Llly0$a;

    .line 672
    .line 673
    invoke-static {v0, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-static {v12, v0}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 678
    .line 679
    .line 680
    sget v0, Lm3x0;->ic_grid_dots:I

    .line 681
    .line 682
    const/4 v4, 0x6

    .line 683
    invoke-static {v0, v12, v4}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Liqv0;

    .line 692
    .line 693
    invoke-static {v0, v12, v13}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    const/16 v13, 0x30

    .line 698
    .line 699
    const/16 v14, 0x78

    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    const/4 v8, 0x0

    .line 703
    const/4 v9, 0x0

    .line 704
    const/4 v10, 0x0

    .line 705
    const/4 v11, 0x0

    .line 706
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 710
    .line 711
    .line 712
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 713
    .line 714
    .line 715
    goto :goto_d

    .line 716
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 717
    .line 718
    .line 719
    const/16 v23, 0x0

    .line 720
    .line 721
    throw v23

    .line 722
    :cond_12
    move-object/from16 v3, p0

    .line 723
    .line 724
    const v0, 0x7a4da63e

    .line 725
    .line 726
    .line 727
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 731
    .line 732
    .line 733
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 734
    .line 735
    .line 736
    goto :goto_e

    .line 737
    :cond_13
    const/16 v23, 0x0

    .line 738
    .line 739
    invoke-static {}, Lqbn;->c()V

    .line 740
    .line 741
    .line 742
    throw v23

    .line 743
    :cond_14
    const/16 v23, 0x0

    .line 744
    .line 745
    invoke-static {}, Lqbn;->c()V

    .line 746
    .line 747
    .line 748
    throw v23

    .line 749
    :cond_15
    move-object v3, v0

    .line 750
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 751
    .line 752
    .line 753
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    if-eqz v0, :cond_16

    .line 758
    .line 759
    new-instance v4, Lzsw0;

    .line 760
    .line 761
    move/from16 v5, p4

    .line 762
    .line 763
    invoke-direct {v4, v3, v1, v2, v5}, Lzsw0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppQuizModeViewModel;Ljava/util/List;I)V

    .line 764
    .line 765
    .line 766
    iput-object v4, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 767
    .line 768
    :cond_16
    return-void
.end method
