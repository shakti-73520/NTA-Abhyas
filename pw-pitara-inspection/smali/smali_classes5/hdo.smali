.class public final Lhdo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/SolutionQuestions;Ld3p0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 39
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/domain/model/SolutionQuestions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ld3p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ts/domain/model/BookmarkEnableModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;",
            "Lcom/penpencil/ts/domain/model/SolutionQuestions;",
            "Ld3p0;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z",
            "Lcom/penpencil/ts/domain/model/BookmarkEnableModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v3, p5

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    move-object/from16 v8, p8

    .line 14
    .line 15
    move-object/from16 v9, p9

    .line 16
    .line 17
    move/from16 v14, p11

    .line 18
    .line 19
    const-string v0, "viewModel"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "currentQuestion"

    .line 25
    .line 26
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "paddingValues"

    .line 30
    .line 31
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "goToReportQuestion"

    .line 35
    .line 36
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "onBookMarkClick"

    .line 40
    .line 41
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "bookmarkCoachmarkEnable"

    .line 45
    .line 46
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "qbgSubjectId"

    .line 50
    .line 51
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "disableBookmarkEnableState"

    .line 55
    .line 56
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v0, 0x55b5fe13

    .line 60
    .line 61
    .line 62
    move-object/from16 v2, p10

    .line 63
    .line 64
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    and-int/lit8 v2, v14, 0x6

    .line 69
    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v2, 0x2

    .line 81
    :goto_0
    or-int/2addr v2, v14

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v2, v14

    .line 84
    :goto_1
    and-int/lit8 v10, v14, 0x30

    .line 85
    .line 86
    if-nez v10, :cond_3

    .line 87
    .line 88
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_2

    .line 93
    .line 94
    const/16 v10, 0x20

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/16 v10, 0x10

    .line 98
    .line 99
    :goto_2
    or-int/2addr v2, v10

    .line 100
    :cond_3
    and-int/lit16 v10, v14, 0x180

    .line 101
    .line 102
    if-nez v10, :cond_5

    .line 103
    .line 104
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    const/16 v10, 0x100

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const/16 v10, 0x80

    .line 114
    .line 115
    :goto_3
    or-int/2addr v2, v10

    .line 116
    :cond_5
    and-int/lit8 v10, p12, 0x8

    .line 117
    .line 118
    if-eqz v10, :cond_7

    .line 119
    .line 120
    or-int/lit16 v2, v2, 0xc00

    .line 121
    .line 122
    :cond_6
    move/from16 v11, p3

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    and-int/lit16 v11, v14, 0xc00

    .line 126
    .line 127
    if-nez v11, :cond_6

    .line 128
    .line 129
    move/from16 v11, p3

    .line 130
    .line 131
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_8

    .line 136
    .line 137
    const/16 v12, 0x800

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    const/16 v12, 0x400

    .line 141
    .line 142
    :goto_4
    or-int/2addr v2, v12

    .line 143
    :goto_5
    and-int/lit16 v12, v14, 0x6000

    .line 144
    .line 145
    if-nez v12, :cond_a

    .line 146
    .line 147
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_9

    .line 152
    .line 153
    const/16 v12, 0x4000

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_9
    const/16 v12, 0x2000

    .line 157
    .line 158
    :goto_6
    or-int/2addr v2, v12

    .line 159
    :cond_a
    const/high16 v12, 0x30000

    .line 160
    .line 161
    and-int/2addr v12, v14

    .line 162
    if-nez v12, :cond_c

    .line 163
    .line 164
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_b

    .line 169
    .line 170
    const/high16 v12, 0x20000

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_b
    const/high16 v12, 0x10000

    .line 174
    .line 175
    :goto_7
    or-int/2addr v2, v12

    .line 176
    :cond_c
    const/high16 v12, 0x180000

    .line 177
    .line 178
    and-int/2addr v12, v14

    .line 179
    if-nez v12, :cond_e

    .line 180
    .line 181
    move/from16 v12, p6

    .line 182
    .line 183
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-eqz v15, :cond_d

    .line 188
    .line 189
    const/high16 v15, 0x100000

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_d
    const/high16 v15, 0x80000

    .line 193
    .line 194
    :goto_8
    or-int/2addr v2, v15

    .line 195
    goto :goto_9

    .line 196
    :cond_e
    move/from16 v12, p6

    .line 197
    .line 198
    :goto_9
    const/high16 v15, 0xc00000

    .line 199
    .line 200
    and-int/2addr v15, v14

    .line 201
    if-nez v15, :cond_10

    .line 202
    .line 203
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    if-eqz v15, :cond_f

    .line 208
    .line 209
    const/high16 v15, 0x800000

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_f
    const/high16 v15, 0x400000

    .line 213
    .line 214
    :goto_a
    or-int/2addr v2, v15

    .line 215
    :cond_10
    const/high16 v15, 0x6000000

    .line 216
    .line 217
    and-int/2addr v15, v14

    .line 218
    if-nez v15, :cond_12

    .line 219
    .line 220
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    if-eqz v15, :cond_11

    .line 225
    .line 226
    const/high16 v15, 0x4000000

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_11
    const/high16 v15, 0x2000000

    .line 230
    .line 231
    :goto_b
    or-int/2addr v2, v15

    .line 232
    :cond_12
    const/high16 v15, 0x30000000

    .line 233
    .line 234
    and-int/2addr v15, v14

    .line 235
    if-nez v15, :cond_14

    .line 236
    .line 237
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    if-eqz v15, :cond_13

    .line 242
    .line 243
    const/high16 v15, 0x20000000

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_13
    const/high16 v15, 0x10000000

    .line 247
    .line 248
    :goto_c
    or-int/2addr v2, v15

    .line 249
    :cond_14
    const v15, 0x12492493

    .line 250
    .line 251
    .line 252
    and-int/2addr v15, v2

    .line 253
    const v6, 0x12492492

    .line 254
    .line 255
    .line 256
    move/from16 v16, v2

    .line 257
    .line 258
    const/4 v2, 0x1

    .line 259
    if-eq v15, v6, :cond_15

    .line 260
    .line 261
    move v6, v2

    .line 262
    goto :goto_d

    .line 263
    :cond_15
    const/4 v6, 0x0

    .line 264
    :goto_d
    and-int/lit8 v15, v16, 0x1

    .line 265
    .line 266
    invoke-interface {v0, v15, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_21

    .line 271
    .line 272
    if-eqz v10, :cond_16

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    goto :goto_e

    .line 276
    :cond_16
    move v6, v11

    .line 277
    :goto_e
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 278
    .line 279
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 280
    .line 281
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    move-object/from16 v21, v10

    .line 286
    .line 287
    check-cast v21, Landroid/content/Context;

    .line 288
    .line 289
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Q:Lkvx0;

    .line 290
    .line 291
    const/4 v11, 0x7

    .line 292
    const/4 v15, 0x0

    .line 293
    invoke-static {v10, v0, v15, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    check-cast v10, Ljava/lang/String;

    .line 302
    .line 303
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->S0:Lkvx0;

    .line 304
    .line 305
    invoke-static {v2, v0, v15, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    if-eqz v15, :cond_18

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    move-object/from16 v18, v15

    .line 330
    .line 331
    check-cast v18, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 332
    .line 333
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-virtual {v4}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 338
    .line 339
    .line 340
    move-result-object v18

    .line 341
    move-object/from16 v20, v2

    .line 342
    .line 343
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/domain/model/Question;->getComprehensionId()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_17

    .line 352
    .line 353
    goto :goto_10

    .line 354
    :cond_17
    move-object/from16 v2, v20

    .line 355
    .line 356
    const/4 v11, 0x7

    .line 357
    goto :goto_f

    .line 358
    :cond_18
    const/4 v15, 0x0

    .line 359
    :goto_10
    check-cast v15, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 360
    .line 361
    if-nez v15, :cond_19

    .line 362
    .line 363
    new-instance v22, Lcom/penpencil/ts/domain/model/Comprehension;

    .line 364
    .line 365
    const/16 v28, 0x1f

    .line 366
    .line 367
    const/16 v29, 0x0

    .line 368
    .line 369
    const/16 v23, 0x0

    .line 370
    .line 371
    const/16 v24, 0x0

    .line 372
    .line 373
    const/16 v25, 0x0

    .line 374
    .line 375
    const/16 v26, 0x0

    .line 376
    .line 377
    const/16 v27, 0x0

    .line 378
    .line 379
    invoke-direct/range {v22 .. v29}, Lcom/penpencil/ts/domain/model/Comprehension;-><init>(Ljava/lang/String;Ljava/util/Map;FZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v2, v22

    .line 383
    .line 384
    goto :goto_11

    .line 385
    :cond_19
    move-object v2, v15

    .line 386
    :goto_11
    sget-object v11, Lfx41;->a:Lfx41;

    .line 387
    .line 388
    const/4 v11, 0x6

    .line 389
    invoke-static {v11, v0, v11}, Lx4c;->e(ILandroidx/compose/runtime/Composer;I)Lex41;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    const/4 v15, 0x2

    .line 394
    invoke-static {v11, v0, v15}, Lx4c;->d(Lex41;Landroidx/compose/runtime/Composer;I)Ly4c;

    .line 395
    .line 396
    .line 397
    move-result-object v22

    .line 398
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Comprehension;->getId()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v18

    .line 406
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 411
    .line 412
    if-nez v18, :cond_1a

    .line 413
    .line 414
    if-ne v3, v4, :cond_1b

    .line 415
    .line 416
    :cond_1a
    new-instance v3, Lhdo$a;

    .line 417
    .line 418
    const/4 v5, 0x0

    .line 419
    invoke-direct {v3, v11, v5}, Lhdo$a;-><init>(Lex41;Lhap;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    invoke-static {v0, v15, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11}, Lex41;->f()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v15

    .line 446
    if-nez v5, :cond_1c

    .line 447
    .line 448
    if-ne v15, v4, :cond_1d

    .line 449
    .line 450
    :cond_1c
    new-instance v15, Lhdo$b;

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    invoke-direct {v15, v11, v5}, Lhdo$b;-><init>(Lex41;Lhap;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_1d
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 460
    .line 461
    invoke-static {v0, v3, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 462
    .line 463
    .line 464
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->v:Lkvx0;

    .line 465
    .line 466
    const/4 v5, 0x7

    .line 467
    const/4 v15, 0x0

    .line 468
    invoke-static {v3, v0, v15, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    move-object/from16 v23, v3

    .line 477
    .line 478
    check-cast v23, Ljava/util/List;

    .line 479
    .line 480
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    if-ne v3, v4, :cond_1e

    .line 485
    .line 486
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    :cond_1e
    check-cast v3, Lfti0;

    .line 496
    .line 497
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    check-cast v5, Ljava/lang/Boolean;

    .line 502
    .line 503
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_20

    .line 508
    .line 509
    const v5, 0x45c19857

    .line 510
    .line 511
    .line 512
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 513
    .line 514
    .line 515
    new-instance v5, Ligt;

    .line 516
    .line 517
    const/4 v11, 0x3

    .line 518
    const/4 v15, 0x0

    .line 519
    invoke-direct {v5, v11, v15, v15}, Ligt;-><init>(IZZ)V

    .line 520
    .line 521
    .line 522
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    if-ne v11, v4, :cond_1f

    .line 527
    .line 528
    new-instance v11, Leo8;

    .line 529
    .line 530
    const/4 v4, 0x1

    .line 531
    invoke-direct {v11, v3, v4}, Leo8;-><init>(Ljava/lang/Object;I)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :cond_1f
    move-object v15, v11

    .line 538
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 539
    .line 540
    new-instance v4, Lyco;

    .line 541
    .line 542
    invoke-direct {v4, v2, v10, v1, v3}, Lyco;-><init>(Lcom/penpencil/ts/domain/model/Comprehension;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lfti0;)V

    .line 543
    .line 544
    .line 545
    const v11, -0x76f6f55f

    .line 546
    .line 547
    .line 548
    invoke-static {v11, v4, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 549
    .line 550
    .line 551
    move-result-object v17

    .line 552
    const/16 v19, 0x1b6

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    move-object/from16 v18, v0

    .line 557
    .line 558
    move-object/from16 v16, v5

    .line 559
    .line 560
    invoke-static/range {v15 .. v20}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v15, v18

    .line 564
    .line 565
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 566
    .line 567
    .line 568
    goto :goto_12

    .line 569
    :cond_20
    move-object v15, v0

    .line 570
    const v0, 0x45ceb50f

    .line 571
    .line 572
    .line 573
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 577
    .line 578
    .line 579
    :goto_12
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 580
    .line 581
    invoke-static {v0, v13}, Liz90;->i(Landroidx/compose/ui/Modifier;Ld3p0;)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    const/high16 v4, 0x3f800000    # 1.0f

    .line 586
    .line 587
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 588
    .line 589
    .line 590
    move-result-object v16

    .line 591
    sget-object v0, Lmqv0;->a:Lu761;

    .line 592
    .line 593
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Liqv0;

    .line 598
    .line 599
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-static {v15}, Liqv0;->I0(Landroidx/compose/runtime/Composer;)F

    .line 603
    .line 604
    .line 605
    move-result v18

    .line 606
    move-object/from16 v17, v21

    .line 607
    .line 608
    move-object/from16 v19, v22

    .line 609
    .line 610
    sget-wide v21, Litj;->k:J

    .line 611
    .line 612
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    check-cast v4, Liqv0;

    .line 617
    .line 618
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-static {v15}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 622
    .line 623
    .line 624
    move-result v26

    .line 625
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    check-cast v0, Liqv0;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {v15}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 639
    .line 640
    .line 641
    move-result-object v20

    .line 642
    new-instance v0, Lzco;

    .line 643
    .line 644
    move-object/from16 v4, p1

    .line 645
    .line 646
    move v5, v6

    .line 647
    move-object v11, v10

    .line 648
    move v6, v12

    .line 649
    move-object v10, v2

    .line 650
    move-object v12, v3

    .line 651
    move-object/from16 v2, p4

    .line 652
    .line 653
    move-object/from16 v3, p5

    .line 654
    .line 655
    invoke-direct/range {v0 .. v12}, Lzco;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/SolutionQuestions;ZZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/Comprehension;Ljava/lang/String;Lfti0;)V

    .line 656
    .line 657
    .line 658
    move-object v3, v10

    .line 659
    const v1, 0x2fbe3624

    .line 660
    .line 661
    .line 662
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    new-instance v0, Lado;

    .line 667
    .line 668
    move-object/from16 v1, p0

    .line 669
    .line 670
    move v6, v5

    .line 671
    move-object v5, v11

    .line 672
    move-object v2, v12

    .line 673
    move-object/from16 v7, v17

    .line 674
    .line 675
    move-object/from16 v4, v23

    .line 676
    .line 677
    invoke-direct/range {v0 .. v7}, Lado;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lfti0;Lcom/penpencil/ts/domain/model/Comprehension;Ljava/util/List;Ljava/lang/String;ZLandroid/content/Context;)V

    .line 678
    .line 679
    .line 680
    move v5, v6

    .line 681
    const v1, -0x2f5c7ef2

    .line 682
    .line 683
    .line 684
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 685
    .line 686
    .line 687
    move-result-object v34

    .line 688
    const v37, 0x186006

    .line 689
    .line 690
    .line 691
    const v38, 0xb990

    .line 692
    .line 693
    .line 694
    move-object/from16 v17, v19

    .line 695
    .line 696
    const/16 v19, 0x0

    .line 697
    .line 698
    const-wide/16 v23, 0x0

    .line 699
    .line 700
    const/16 v25, 0x0

    .line 701
    .line 702
    const/16 v27, 0x0

    .line 703
    .line 704
    const/16 v28, 0x0

    .line 705
    .line 706
    const/16 v29, 0x0

    .line 707
    .line 708
    const-wide/16 v32, 0x0

    .line 709
    .line 710
    const v36, 0x180006

    .line 711
    .line 712
    .line 713
    move-wide/from16 v30, v21

    .line 714
    .line 715
    move-object/from16 v35, v15

    .line 716
    .line 717
    move-object v15, v8

    .line 718
    invoke-static/range {v15 .. v38}, Lx4c;->a(Lthl;Landroidx/compose/ui/Modifier;Ly4c;FFLqp41;JJFFLkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function3;JJLthl;Landroidx/compose/runtime/Composer;III)V

    .line 719
    .line 720
    .line 721
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 722
    .line 723
    move v4, v5

    .line 724
    goto :goto_13

    .line 725
    :cond_21
    move-object/from16 v35, v0

    .line 726
    .line 727
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->q()V

    .line 728
    .line 729
    .line 730
    move v4, v11

    .line 731
    :goto_13
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 732
    .line 733
    .line 734
    move-result-object v15

    .line 735
    if-eqz v15, :cond_22

    .line 736
    .line 737
    new-instance v0, Lbdo;

    .line 738
    .line 739
    move-object/from16 v1, p0

    .line 740
    .line 741
    move-object/from16 v2, p1

    .line 742
    .line 743
    move-object/from16 v5, p4

    .line 744
    .line 745
    move-object/from16 v6, p5

    .line 746
    .line 747
    move/from16 v7, p6

    .line 748
    .line 749
    move-object/from16 v8, p7

    .line 750
    .line 751
    move-object/from16 v9, p8

    .line 752
    .line 753
    move-object/from16 v10, p9

    .line 754
    .line 755
    move/from16 v12, p12

    .line 756
    .line 757
    move-object v3, v13

    .line 758
    move v11, v14

    .line 759
    invoke-direct/range {v0 .. v12}, Lbdo;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/SolutionQuestions;Ld3p0;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 760
    .line 761
    .line 762
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 763
    .line 764
    :cond_22
    return-void
.end method
