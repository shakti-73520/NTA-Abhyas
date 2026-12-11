.class public final Lpft0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;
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
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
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
    const-string v4, "goToNextScreen"

    .line 8
    .line 9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "dppEngineViewModel"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "questionsData"

    .line 18
    .line 19
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v4, -0x4767ba82

    .line 23
    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    and-int/lit8 v4, p4, 0x6

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, v5

    .line 45
    :goto_0
    or-int v4, p4, v4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move/from16 v4, p4

    .line 49
    .line 50
    :goto_1
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v7, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v7

    .line 62
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 67
    .line 68
    const/16 v7, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v7, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v4, v7

    .line 74
    and-int/lit16 v7, v4, 0x93

    .line 75
    .line 76
    const/16 v9, 0x92

    .line 77
    .line 78
    const/4 v10, 0x1

    .line 79
    const/4 v11, 0x0

    .line 80
    if-eq v7, v9, :cond_4

    .line 81
    .line 82
    move v7, v10

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v7, v11

    .line 85
    :goto_4
    and-int/lit8 v9, v4, 0x1

    .line 86
    .line 87
    invoke-interface {v12, v9, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_13

    .line 92
    .line 93
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 94
    .line 95
    sget-object v7, Lmx6;->a:Lzmw;

    .line 96
    .line 97
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Lgx6;

    .line 102
    .line 103
    invoke-interface {v9}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v9, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    new-instance v9, Litj;

    .line 112
    .line 113
    invoke-direct {v9, v13, v14}, Litj;-><init>(J)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lgx6;

    .line 121
    .line 122
    invoke-interface {v7}, Lgx6;->getYellowColor()Lsbw0;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7, v12}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v13

    .line 130
    new-instance v7, Litj;

    .line 131
    .line 132
    invoke-direct {v7, v13, v14}, Litj;-><init>(J)V

    .line 133
    .line 134
    .line 135
    new-array v5, v5, [Litj;

    .line 136
    .line 137
    aput-object v9, v5, v11

    .line 138
    .line 139
    aput-object v7, v5, v10

    .line 140
    .line 141
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const/high16 v7, 0x43480000    # 200.0f

    .line 146
    .line 147
    const/16 v9, 0x8

    .line 148
    .line 149
    const/4 v13, 0x0

    .line 150
    invoke-static {v5, v13, v7, v9}, Lqdc$a;->h(Ljava/util/List;FFI)Lo1d0;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const/high16 v7, 0x3f800000    # 1.0f

    .line 155
    .line 156
    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 157
    .line 158
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    sget-object v14, Lmqv0;->a:Lu761;

    .line 163
    .line 164
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    check-cast v15, Liqv0;

    .line 169
    .line 170
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v12}, Liqv0;->y1(Landroidx/compose/runtime/Composer;)F

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    invoke-static {v7, v15}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    const/4 v15, 0x0

    .line 182
    const/16 p3, 0x20

    .line 183
    .line 184
    const/4 v8, 0x6

    .line 185
    invoke-static {v7, v5, v15, v13, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Liqv0;

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    check-cast v13, Liqv0;

    .line 207
    .line 208
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-static {v12}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v16

    .line 219
    check-cast v16, Liqv0;

    .line 220
    .line 221
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v17

    .line 232
    check-cast v17, Liqv0;

    .line 233
    .line 234
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-static {v5, v11, v7, v6, v13}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    const-string v6, "PracticeDppQuestionTabView_PracticeDppQuestionsTabView_Row_1"

    .line 246
    .line 247
    const/16 v7, 0x30

    .line 248
    .line 249
    invoke-static {v7, v12, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 254
    .line 255
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 259
    .line 260
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 261
    .line 262
    const/16 v11, 0x36

    .line 263
    .line 264
    invoke-static {v7, v6, v12, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 269
    .line 270
    .line 271
    move-result-wide v18

    .line 272
    ushr-long v20, v18, p3

    .line 273
    .line 274
    move-object v13, v9

    .line 275
    xor-long v8, v18, v20

    .line 276
    .line 277
    long-to-int v8, v8

    .line 278
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    invoke-static {v12, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    sget-object v18, Lswn;->K:Lswn$a;

    .line 287
    .line 288
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 292
    .line 293
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 294
    .line 295
    .line 296
    move-result-object v19

    .line 297
    if-eqz v19, :cond_12

    .line 298
    .line 299
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 303
    .line 304
    .line 305
    move-result v19

    .line 306
    if-eqz v19, :cond_5

    .line 307
    .line 308
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 313
    .line 314
    .line 315
    :goto_5
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 316
    .line 317
    invoke-static {v12, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 321
    .line 322
    invoke-static {v12, v9, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 330
    .line 331
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 335
    .line 336
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 337
    .line 338
    .line 339
    sget-object v10, Lswn$a;->d:Lswn$a$f;

    .line 340
    .line 341
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    const v5, 0x3f59999a    # 0.85f

    .line 345
    .line 346
    .line 347
    move/from16 v21, v4

    .line 348
    .line 349
    float-to-double v3, v5

    .line 350
    const-wide/16 v22, 0x0

    .line 351
    .line 352
    cmpl-double v3, v3, v22

    .line 353
    .line 354
    const-string v4, "invalid weight; must be greater than zero"

    .line 355
    .line 356
    if-lez v3, :cond_6

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_6
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :goto_6
    new-instance v3, Lwnb0;

    .line 363
    .line 364
    const v24, 0x7f7fffff    # Float.MAX_VALUE

    .line 365
    .line 366
    .line 367
    cmpl-float v25, v5, v24

    .line 368
    .line 369
    if-lez v25, :cond_7

    .line 370
    .line 371
    move/from16 v5, v24

    .line 372
    .line 373
    :cond_7
    move-object/from16 v25, v4

    .line 374
    .line 375
    const/4 v4, 0x1

    .line 376
    invoke-direct {v3, v5, v4}, Lwnb0;-><init>(FZ)V

    .line 377
    .line 378
    .line 379
    const/4 v4, 0x3

    .line 380
    const/4 v5, 0x0

    .line 381
    invoke-static {v3, v5, v4}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 386
    .line 387
    sget-object v4, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 388
    .line 389
    move-object/from16 v26, v13

    .line 390
    .line 391
    const/4 v13, 0x6

    .line 392
    invoke-static {v5, v4, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 397
    .line 398
    .line 399
    move-result-wide v27

    .line 400
    ushr-long v29, v27, p3

    .line 401
    .line 402
    move-object v5, v14

    .line 403
    xor-long v13, v27, v29

    .line 404
    .line 405
    long-to-int v13, v13

    .line 406
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 415
    .line 416
    .line 417
    move-result-object v27

    .line 418
    if-eqz v27, :cond_11

    .line 419
    .line 420
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 421
    .line 422
    .line 423
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 424
    .line 425
    .line 426
    move-result v27

    .line 427
    if-eqz v27, :cond_8

    .line 428
    .line 429
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_8
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 434
    .line 435
    .line 436
    :goto_7
    invoke-static {v12, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v12, v14, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v13, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    shr-int/lit8 v3, v21, 0x6

    .line 449
    .line 450
    and-int/lit8 v3, v3, 0xe

    .line 451
    .line 452
    and-int/lit8 v4, v21, 0x70

    .line 453
    .line 454
    or-int/2addr v3, v4

    .line 455
    invoke-static {v2, v1, v12, v3}, Lxlu;->b(Ljava/util/List;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 456
    .line 457
    .line 458
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->isFromChatPage()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-nez v3, :cond_10

    .line 470
    .line 471
    const v3, -0x76161839

    .line 472
    .line 473
    .line 474
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 475
    .line 476
    .line 477
    const v3, 0x3e19999a    # 0.15f

    .line 478
    .line 479
    .line 480
    float-to-double v13, v3

    .line 481
    cmpl-double v4, v13, v22

    .line 482
    .line 483
    if-lez v4, :cond_9

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_9
    invoke-static/range {v25 .. v25}, Lsx70;->a(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :goto_8
    new-instance v4, Lwnb0;

    .line 490
    .line 491
    cmpl-float v13, v3, v24

    .line 492
    .line 493
    if-lez v13, :cond_a

    .line 494
    .line 495
    move/from16 v3, v24

    .line 496
    .line 497
    :cond_a
    const/4 v13, 0x1

    .line 498
    invoke-direct {v4, v3, v13}, Lwnb0;-><init>(FZ)V

    .line 499
    .line 500
    .line 501
    const/4 v3, 0x3

    .line 502
    const/4 v14, 0x0

    .line 503
    invoke-static {v4, v14, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v27

    .line 507
    and-int/lit8 v3, v21, 0xe

    .line 508
    .line 509
    const/4 v4, 0x4

    .line 510
    if-ne v3, v4, :cond_b

    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_b
    const/4 v13, 0x0

    .line 514
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    if-nez v13, :cond_c

    .line 519
    .line 520
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 521
    .line 522
    if-ne v3, v4, :cond_d

    .line 523
    .line 524
    :cond_c
    new-instance v3, Lnft0;

    .line 525
    .line 526
    const/4 v4, 0x0

    .line 527
    invoke-direct {v3, v0, v4}, Lnft0;-><init>(Ljava/lang/Object;I)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_d
    move-object/from16 v31, v3

    .line 534
    .line 535
    check-cast v31, Lkotlin/jvm/functions/Function0;

    .line 536
    .line 537
    const/16 v32, 0xf

    .line 538
    .line 539
    const/16 v28, 0x0

    .line 540
    .line 541
    const/16 v29, 0x0

    .line 542
    .line 543
    const/16 v30, 0x0

    .line 544
    .line 545
    invoke-static/range {v27 .. v32}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    sget-object v4, Landroidx/compose/foundation/layout/a;->b:Landroidx/compose/foundation/layout/a$d;

    .line 550
    .line 551
    const/16 v13, 0x36

    .line 552
    .line 553
    invoke-static {v4, v6, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 558
    .line 559
    .line 560
    move-result-wide v13

    .line 561
    ushr-long v16, v13, p3

    .line 562
    .line 563
    xor-long v13, v13, v16

    .line 564
    .line 565
    long-to-int v6, v13

    .line 566
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    if-eqz v14, :cond_f

    .line 579
    .line 580
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 581
    .line 582
    .line 583
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 584
    .line 585
    .line 586
    move-result v14

    .line 587
    if-eqz v14, :cond_e

    .line 588
    .line 589
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 594
    .line 595
    .line 596
    :goto_a
    invoke-static {v12, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v12, v13, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v6, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 603
    .line 604
    .line 605
    invoke-static {v12, v3, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    check-cast v3, Liqv0;

    .line 613
    .line 614
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-static {v12}, Liqv0;->f1(Landroidx/compose/runtime/Composer;)F

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    move-object/from16 v13, v26

    .line 622
    .line 623
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Liqv0;

    .line 632
    .line 633
    invoke-static {v4, v12, v3}, Lmff0;->b(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    sget v4, Lvzw0;->stroke_light:I

    .line 638
    .line 639
    invoke-static {v12, v4}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 640
    .line 641
    .line 642
    move-result-wide v6

    .line 643
    sget-object v4, Llly0;->a:Llly0$a;

    .line 644
    .line 645
    invoke-static {v3, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-static {v12, v3}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 650
    .line 651
    .line 652
    sget v3, Lm3x0;->ic_grid_dots:I

    .line 653
    .line 654
    const/4 v4, 0x6

    .line 655
    invoke-static {v3, v12, v4}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    check-cast v4, Liqv0;

    .line 664
    .line 665
    invoke-static {v4, v12, v13}, Ldv30;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    const/16 v13, 0x30

    .line 670
    .line 671
    const/16 v14, 0x78

    .line 672
    .line 673
    const/4 v6, 0x0

    .line 674
    const/4 v8, 0x0

    .line 675
    const/4 v9, 0x0

    .line 676
    const/4 v10, 0x0

    .line 677
    const/4 v11, 0x0

    .line 678
    move-object v5, v3

    .line 679
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 683
    .line 684
    .line 685
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 690
    .line 691
    .line 692
    const/16 v19, 0x0

    .line 693
    .line 694
    throw v19

    .line 695
    :cond_10
    const v3, -0x76094258

    .line 696
    .line 697
    .line 698
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 699
    .line 700
    .line 701
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 702
    .line 703
    .line 704
    :goto_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 705
    .line 706
    .line 707
    goto :goto_c

    .line 708
    :cond_11
    const/16 v19, 0x0

    .line 709
    .line 710
    invoke-static {}, Lqbn;->c()V

    .line 711
    .line 712
    .line 713
    throw v19

    .line 714
    :cond_12
    move-object/from16 v19, v15

    .line 715
    .line 716
    invoke-static {}, Lqbn;->c()V

    .line 717
    .line 718
    .line 719
    throw v19

    .line 720
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 721
    .line 722
    .line 723
    :goto_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    if-eqz v3, :cond_14

    .line 728
    .line 729
    new-instance v4, Loft0;

    .line 730
    .line 731
    move/from16 v5, p4

    .line 732
    .line 733
    invoke-direct {v4, v0, v1, v2, v5}, Loft0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Ljava/util/List;I)V

    .line 734
    .line 735
    .line 736
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 737
    .line 738
    :cond_14
    return-void
.end method
