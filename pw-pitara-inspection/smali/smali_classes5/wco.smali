.class public final Lwco;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 87
    .param p0    # Lcom/penpencil/ts/domain/model/SolutionQuestions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;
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
            "Lcom/penpencil/ts/domain/model/SolutionQuestions;",
            "Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lcom/penpencil/ts/domain/model/BookmarkEnableModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move/from16 v12, p5

    .line 12
    .line 13
    move/from16 v13, p6

    .line 14
    .line 15
    move-object/from16 v2, p7

    .line 16
    .line 17
    move-object/from16 v14, p8

    .line 18
    .line 19
    move-object/from16 v4, p9

    .line 20
    .line 21
    move/from16 v15, p11

    .line 22
    .line 23
    const-string v1, "solutionQuestion"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "viewModel"

    .line 29
    .line 30
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "reportQuestion"

    .line 34
    .line 35
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "onBookMarkClick"

    .line 39
    .line 40
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "bookmarkCoachmarkEnable"

    .line 44
    .line 45
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "qbgSubjectId"

    .line 49
    .line 50
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "disableBookmarkEnableState"

    .line 54
    .line 55
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const v1, 0x4663e8d4

    .line 59
    .line 60
    .line 61
    move-object/from16 v3, p10

    .line 62
    .line 63
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    and-int/lit8 v1, v15, 0x6

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 v1, 0x2

    .line 80
    :goto_0
    or-int/2addr v1, v15

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v1, v15

    .line 83
    :goto_1
    and-int/lit8 v6, v15, 0x30

    .line 84
    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    const/16 v6, 0x20

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v6, 0x10

    .line 97
    .line 98
    :goto_2
    or-int/2addr v1, v6

    .line 99
    :cond_3
    and-int/lit16 v6, v15, 0x180

    .line 100
    .line 101
    if-nez v6, :cond_5

    .line 102
    .line 103
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    const/16 v6, 0x100

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    const/16 v6, 0x80

    .line 113
    .line 114
    :goto_3
    or-int/2addr v1, v6

    .line 115
    :cond_5
    and-int/lit16 v6, v15, 0xc00

    .line 116
    .line 117
    if-nez v6, :cond_7

    .line 118
    .line 119
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_6

    .line 124
    .line 125
    const/16 v6, 0x800

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    const/16 v6, 0x400

    .line 129
    .line 130
    :goto_4
    or-int/2addr v1, v6

    .line 131
    :cond_7
    and-int/lit16 v6, v15, 0x6000

    .line 132
    .line 133
    if-nez v6, :cond_9

    .line 134
    .line 135
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_8

    .line 140
    .line 141
    const/16 v6, 0x4000

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    const/16 v6, 0x2000

    .line 145
    .line 146
    :goto_5
    or-int/2addr v1, v6

    .line 147
    :cond_9
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_a

    .line 152
    .line 153
    const/high16 v6, 0x20000

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    const/high16 v6, 0x10000

    .line 157
    .line 158
    :goto_6
    or-int/2addr v1, v6

    .line 159
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_b

    .line 164
    .line 165
    const/high16 v6, 0x100000

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_b
    const/high16 v6, 0x80000

    .line 169
    .line 170
    :goto_7
    or-int/2addr v1, v6

    .line 171
    const/high16 v6, 0xc00000

    .line 172
    .line 173
    and-int/2addr v6, v15

    .line 174
    if-nez v6, :cond_d

    .line 175
    .line 176
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_c

    .line 181
    .line 182
    const/high16 v6, 0x800000

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_c
    const/high16 v6, 0x400000

    .line 186
    .line 187
    :goto_8
    or-int/2addr v1, v6

    .line 188
    :cond_d
    const/high16 v6, 0x6000000

    .line 189
    .line 190
    and-int/2addr v6, v15

    .line 191
    if-nez v6, :cond_f

    .line 192
    .line 193
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_e

    .line 198
    .line 199
    const/high16 v6, 0x4000000

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_e
    const/high16 v6, 0x2000000

    .line 203
    .line 204
    :goto_9
    or-int/2addr v1, v6

    .line 205
    :cond_f
    const/high16 v6, 0x30000000

    .line 206
    .line 207
    and-int/2addr v6, v15

    .line 208
    if-nez v6, :cond_11

    .line 209
    .line 210
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-eqz v6, :cond_10

    .line 215
    .line 216
    const/high16 v6, 0x20000000

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_10
    const/high16 v6, 0x10000000

    .line 220
    .line 221
    :goto_a
    or-int/2addr v1, v6

    .line 222
    :cond_11
    const v6, 0x12492493

    .line 223
    .line 224
    .line 225
    and-int/2addr v6, v1

    .line 226
    const v7, 0x12492492

    .line 227
    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    if-eq v6, v7, :cond_12

    .line 231
    .line 232
    const/4 v6, 0x1

    .line 233
    goto :goto_b

    .line 234
    :cond_12
    move v6, v3

    .line 235
    :goto_b
    and-int/lit8 v7, v1, 0x1

    .line 236
    .line 237
    invoke-interface {v5, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_53

    .line 242
    .line 243
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 244
    .line 245
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Landroid/content/Context;

    .line 254
    .line 255
    invoke-static {v6}, Lyqq;->f(Landroid/content/Context;)Landroid/app/Activity;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    move/from16 v34, v1

    .line 260
    .line 261
    const/4 v1, 0x1

    .line 262
    invoke-static {v3, v5, v1}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    iget-object v1, v8, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Q:Lkvx0;

    .line 267
    .line 268
    move-object/from16 v35, v7

    .line 269
    .line 270
    iget-boolean v7, v8, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 271
    .line 272
    move/from16 v36, v7

    .line 273
    .line 274
    const/4 v7, 0x7

    .line 275
    invoke-static {v1, v5, v3, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Ljava/lang/String;

    .line 284
    .line 285
    iget-object v13, v8, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->v:Lkvx0;

    .line 286
    .line 287
    invoke-static {v13, v5, v3, v7}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    check-cast v13, Ljava/util/List;

    .line 296
    .line 297
    invoke-static {v0, v13, v1}, Lo3n;->h(Lcom/penpencil/ts/domain/model/SolutionQuestions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v37

    .line 301
    invoke-static {v0, v13, v1}, Lo3n;->g(Lcom/penpencil/ts/domain/model/SolutionQuestions;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    const-string v3, "currentSelectedQuestion"

    .line 306
    .line 307
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    const-string v14, "updatedLanguagesList"

    .line 311
    .line 312
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string v15, "selectedLanguage"

    .line 316
    .line 317
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v13}, Lo3n;->n(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v8, v9}, Lcom/penpencil/ts/domain/model/Question;->getSectionImageUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v13}, Lo3n;->n(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v9, v3}, Lcom/penpencil/ts/domain/model/Question;->getSectionText(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v9}, Lcom/penpencil/ts/domain/model/Question;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionDescription;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-static {v9, v13, v1}, Lo3n;->k(Lcom/penpencil/ts/domain/model/SolutionDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    invoke-virtual {v14}, Lcom/penpencil/ts/domain/model/Question;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionDescription;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-static {v14, v13, v1}, Lo3n;->i(Lcom/penpencil/ts/domain/model/SolutionDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v14

    .line 377
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 378
    .line 379
    .line 380
    move-result-object v17

    .line 381
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/domain/model/Question;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionDescription;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const/16 v54, 0x0

    .line 389
    .line 390
    if-eqz v0, :cond_13

    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lcom/penpencil/ts/domain/model/SolutionDescription;->getVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    goto :goto_c

    .line 397
    :cond_13
    move-object/from16 v0, v54

    .line 398
    .line 399
    :goto_c
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v59

    .line 403
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Question;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionDescription;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    if-eqz v0, :cond_14

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lcom/penpencil/ts/domain/model/SolutionDescription;->getVideoType(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    goto :goto_d

    .line 421
    :cond_14
    move-object/from16 v0, v54

    .line 422
    .line 423
    :goto_d
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    invoke-virtual/range {v59 .. v59}, Ljava/lang/String;->length()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-lez v0, :cond_15

    .line 432
    .line 433
    const/16 v55, 0x1

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_15
    const/16 v55, 0x0

    .line 437
    .line 438
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Question;->getPyqYear()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 454
    .line 455
    .line 456
    move-result-object v17

    .line 457
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/domain/model/Question;->getDifficultyLevel()I

    .line 458
    .line 459
    .line 460
    move-result v40

    .line 461
    move-object/from16 v41, v1

    .line 462
    .line 463
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 464
    .line 465
    move-object/from16 v56, v9

    .line 466
    .line 467
    const/16 v9, 0xe

    .line 468
    .line 469
    move-object/from16 v17, v3

    .line 470
    .line 471
    invoke-static {v1, v4, v9}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v3, v4, v5}, Ljbn;->m(Landroidx/compose/ui/Modifier;Lcv21;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Liqv0;

    .line 488
    .line 489
    move/from16 v57, v9

    .line 490
    .line 491
    const/4 v9, 0x0

    .line 492
    move-object/from16 v58, v13

    .line 493
    .line 494
    const/4 v13, 0x2

    .line 495
    invoke-static {v4, v5, v3, v9, v13}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const-string v4, "ComprehensionQuestionsSolutionBottomsheet_ComprehensionQuestionSolutionItem_Column_2"

    .line 500
    .line 501
    const/16 v13, 0x30

    .line 502
    .line 503
    invoke-static {v13, v5, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 508
    .line 509
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 510
    .line 511
    const/4 v9, 0x0

    .line 512
    invoke-static {v13, v4, v5, v9}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 517
    .line 518
    .line 519
    move-result-wide v18

    .line 520
    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    .line 521
    .line 522
    .line 523
    move-result v9

    .line 524
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    invoke-static {v5, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    sget-object v16, Lswn;->K:Lswn$a;

    .line 533
    .line 534
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    move-object/from16 v60, v14

    .line 538
    .line 539
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 540
    .line 541
    .line 542
    move-result-object v14

    .line 543
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 544
    .line 545
    .line 546
    move-result-object v16

    .line 547
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 548
    .line 549
    .line 550
    move-result v16

    .line 551
    if-eqz v16, :cond_52

    .line 552
    .line 553
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 554
    .line 555
    .line 556
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 557
    .line 558
    .line 559
    move-result v16

    .line 560
    if-eqz v16, :cond_16

    .line 561
    .line 562
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 563
    .line 564
    .line 565
    goto :goto_f

    .line 566
    :cond_16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 567
    .line 568
    .line 569
    :goto_f
    invoke-static {v5, v4, v5, v13, v9}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-static {v5, v4, v5, v5, v3}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Liqv0;

    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    const/4 v9, 0x0

    .line 587
    invoke-static {v3, v5, v9}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-lez v3, :cond_17

    .line 595
    .line 596
    invoke-static/range {v17 .. v17}, Lo3n;->o(Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-nez v3, :cond_17

    .line 601
    .line 602
    const v3, -0xc09712b

    .line 603
    .line 604
    .line 605
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 606
    .line 607
    .line 608
    invoke-static {}, Lc67;->a()Lzmw;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    check-cast v3, Ly57;

    .line 617
    .line 618
    invoke-interface {v3}, Ly57;->M()La1f1;

    .line 619
    .line 620
    .line 621
    move-result-object v18

    .line 622
    const/16 v21, 0xc00

    .line 623
    .line 624
    const/16 v22, 0x12

    .line 625
    .line 626
    move-object/from16 v16, v17

    .line 627
    .line 628
    const/16 v17, 0x0

    .line 629
    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    move-object/from16 v20, v5

    .line 633
    .line 634
    invoke-static/range {v16 .. v22}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 635
    .line 636
    .line 637
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    check-cast v3, Liqv0;

    .line 646
    .line 647
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v5}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    const/4 v9, 0x0

    .line 655
    invoke-static {v3, v5, v9}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 659
    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_17
    const v3, -0xc0577dc

    .line 663
    .line 664
    .line 665
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 669
    .line 670
    .line 671
    :goto_10
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-lez v3, :cond_18

    .line 676
    .line 677
    const v3, -0xc04c00a

    .line 678
    .line 679
    .line 680
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getDisableDarkTheme()Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    const/4 v9, 0x0

    .line 692
    invoke-static {v8, v3, v5, v9}, Lq6m1;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 693
    .line 694
    .line 695
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Liqv0;

    .line 704
    .line 705
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-static {v5}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    invoke-static {v3, v5, v9}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 713
    .line 714
    .line 715
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 716
    .line 717
    .line 718
    goto :goto_11

    .line 719
    :cond_18
    const v3, -0xc01429c

    .line 720
    .line 721
    .line 722
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 726
    .line 727
    .line 728
    :goto_11
    invoke-static {v1}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    const/16 v9, 0x36

    .line 741
    .line 742
    invoke-static {v4, v8, v5, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 747
    .line 748
    .line 749
    move-result-wide v13

    .line 750
    invoke-static {v13, v14}, Ldwe0;->a(J)I

    .line 751
    .line 752
    .line 753
    move-result v8

    .line 754
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 755
    .line 756
    .line 757
    move-result-object v13

    .line 758
    invoke-static {v5, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 763
    .line 764
    .line 765
    move-result-object v14

    .line 766
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 767
    .line 768
    .line 769
    move-result-object v16

    .line 770
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 771
    .line 772
    .line 773
    move-result v16

    .line 774
    if-eqz v16, :cond_51

    .line 775
    .line 776
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 777
    .line 778
    .line 779
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 780
    .line 781
    .line 782
    move-result v16

    .line 783
    if-eqz v16, :cond_19

    .line 784
    .line 785
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 786
    .line 787
    .line 788
    goto :goto_12

    .line 789
    :cond_19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 790
    .line 791
    .line 792
    :goto_12
    invoke-static {v5, v4, v5, v13, v8}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-static {}, Lswn$a;->c()Lswn$a$b;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    invoke-static {v5, v4, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    invoke-static {}, Lswn$a;->a()Lswn$a$a;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    invoke-static {v5, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 808
    .line 809
    .line 810
    invoke-static {}, Lswn$a;->d()Lswn$a$f;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    invoke-static {v5, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 815
    .line 816
    .line 817
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 822
    .line 823
    invoke-static {v4, v3, v5, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 828
    .line 829
    .line 830
    move-result-wide v13

    .line 831
    invoke-static {v13, v14}, Ldwe0;->a(J)I

    .line 832
    .line 833
    .line 834
    move-result v8

    .line 835
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 836
    .line 837
    .line 838
    move-result-object v13

    .line 839
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 840
    .line 841
    .line 842
    move-result-object v14

    .line 843
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 848
    .line 849
    .line 850
    move-result-object v16

    .line 851
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 852
    .line 853
    .line 854
    move-result v16

    .line 855
    if-eqz v16, :cond_50

    .line 856
    .line 857
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 858
    .line 859
    .line 860
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 861
    .line 862
    .line 863
    move-result v16

    .line 864
    if-eqz v16, :cond_1a

    .line 865
    .line 866
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 867
    .line 868
    .line 869
    goto :goto_13

    .line 870
    :cond_1a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 871
    .line 872
    .line 873
    :goto_13
    invoke-static {v5, v3, v5, v13, v8}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-static {v5, v3, v5, v5, v14}, Lezk;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    check-cast v3, Liqv0;

    .line 882
    .line 883
    invoke-static {v3, v5, v1}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    check-cast v8, Lgx6;

    .line 896
    .line 897
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    invoke-virtual {v8, v5}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    .line 902
    .line 903
    .line 904
    move-result-wide v8

    .line 905
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 906
    .line 907
    .line 908
    move-result-object v13

    .line 909
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v13

    .line 913
    check-cast v13, Liqv0;

    .line 914
    .line 915
    invoke-static {v13, v5, v3, v8, v9}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    const/4 v9, 0x0

    .line 924
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 929
    .line 930
    .line 931
    move-result-wide v13

    .line 932
    invoke-static {v13, v14}, Ldwe0;->a(J)I

    .line 933
    .line 934
    .line 935
    move-result v9

    .line 936
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 937
    .line 938
    .line 939
    move-result-object v13

    .line 940
    invoke-static {v5, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 945
    .line 946
    .line 947
    move-result-object v14

    .line 948
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 949
    .line 950
    .line 951
    move-result-object v16

    .line 952
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 953
    .line 954
    .line 955
    move-result v16

    .line 956
    if-eqz v16, :cond_4f

    .line 957
    .line 958
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 959
    .line 960
    .line 961
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 962
    .line 963
    .line 964
    move-result v16

    .line 965
    if-eqz v16, :cond_1b

    .line 966
    .line 967
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 968
    .line 969
    .line 970
    goto :goto_14

    .line 971
    :cond_1b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 972
    .line 973
    .line 974
    :goto_14
    invoke-static {v5, v8, v5, v13, v9}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 975
    .line 976
    .line 977
    move-result-object v8

    .line 978
    invoke-static {v5, v8, v5, v5, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 979
    .line 980
    .line 981
    invoke-static {}, Lc67;->a()Lzmw;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    check-cast v3, Ly57;

    .line 990
    .line 991
    invoke-interface {v3}, Ly57;->j()La1f1;

    .line 992
    .line 993
    .line 994
    move-result-object v20

    .line 995
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    sget-object v8, Ll8c;->a:Ll8c;

    .line 1000
    .line 1001
    invoke-virtual {v8, v1, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v16

    .line 1005
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v3

    .line 1009
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getQuestionNumber()I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v17

    .line 1017
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    check-cast v3, Lgx6;

    .line 1026
    .line 1027
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    invoke-virtual {v3, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v18

    .line 1035
    const/4 v3, 0x3

    .line 1036
    invoke-static {v3}, Leke1;->a(I)Leke1;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v21

    .line 1040
    const/16 v28, 0x0

    .line 1041
    .line 1042
    const/16 v29, 0x3e0

    .line 1043
    .line 1044
    const/16 v22, 0x0

    .line 1045
    .line 1046
    const/16 v23, 0x0

    .line 1047
    .line 1048
    const/16 v24, 0x0

    .line 1049
    .line 1050
    const/16 v25, 0x0

    .line 1051
    .line 1052
    const/16 v26, 0x0

    .line 1053
    .line 1054
    move-object/from16 v27, v5

    .line 1055
    .line 1056
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v5}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    check-cast v3, Liqv0;

    .line 1064
    .line 1065
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1069
    .line 1070
    .line 1071
    move-result v18

    .line 1072
    const/16 v21, 0x0

    .line 1073
    .line 1074
    const/16 v22, 0xe

    .line 1075
    .line 1076
    const/16 v19, 0x0

    .line 1077
    .line 1078
    const/16 v20, 0x0

    .line 1079
    .line 1080
    move-object/from16 v17, v1

    .line 1081
    .line 1082
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v16

    .line 1086
    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    invoke-static {v3}, Lg361;->b(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1095
    .line 1096
    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    const-string v8, "toUpperCase(...)"

    .line 1101
    .line 1102
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    invoke-virtual {v8}, Lcom/penpencil/ts/domain/model/Question;->getDifficultyLevel()I

    .line 1110
    .line 1111
    .line 1112
    move-result v8

    .line 1113
    invoke-static {v5, v8}, Ly0i1;->l(Landroidx/compose/runtime/Composer;I)J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v18

    .line 1117
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v8

    .line 1121
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v8

    .line 1125
    check-cast v8, Ly57;

    .line 1126
    .line 1127
    invoke-interface {v8}, Ly57;->T()La1f1;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v20

    .line 1131
    const/16 v29, 0x3f0

    .line 1132
    .line 1133
    const/16 v21, 0x0

    .line 1134
    .line 1135
    const/16 v22, 0x0

    .line 1136
    .line 1137
    move-object/from16 v17, v3

    .line 1138
    .line 1139
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1143
    .line 1144
    .line 1145
    move-result v3

    .line 1146
    if-lez v3, :cond_1c

    .line 1147
    .line 1148
    const v3, -0xda9a5ef

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v5, v3}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    check-cast v3, Liqv0;

    .line 1156
    .line 1157
    invoke-static {v3, v5, v1}, Ldc8;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v8

    .line 1165
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8

    .line 1169
    check-cast v8, Liqv0;

    .line 1170
    .line 1171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1175
    .line 1176
    .line 1177
    move-result v8

    .line 1178
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v8

    .line 1186
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v8

    .line 1190
    check-cast v8, Liqv0;

    .line 1191
    .line 1192
    invoke-static {v8, v5, v3}, Lt7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v18

    .line 1196
    sget v3, Lm3x0;->ic_dot_not_visited:I

    .line 1197
    .line 1198
    const/4 v9, 0x0

    .line 1199
    invoke-static {v3, v5, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v16

    .line 1203
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v3

    .line 1207
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    check-cast v3, Lgx6;

    .line 1212
    .line 1213
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    invoke-virtual {v3, v5}, Lfwv0;->h(Landroidx/compose/runtime/Composer;)J

    .line 1218
    .line 1219
    .line 1220
    move-result-wide v8

    .line 1221
    new-instance v3, Lf7b;

    .line 1222
    .line 1223
    const/4 v13, 0x5

    .line 1224
    invoke-direct {v3, v8, v9, v13}, Lf7b;-><init>(JI)V

    .line 1225
    .line 1226
    .line 1227
    const/16 v21, 0x0

    .line 1228
    .line 1229
    const/16 v25, 0x38

    .line 1230
    .line 1231
    const/16 v17, 0x0

    .line 1232
    .line 1233
    const/16 v19, 0x0

    .line 1234
    .line 1235
    const/16 v20, 0x0

    .line 1236
    .line 1237
    const/16 v24, 0x38

    .line 1238
    .line 1239
    move-object/from16 v22, v3

    .line 1240
    .line 1241
    move-object/from16 v23, v5

    .line 1242
    .line 1243
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1244
    .line 1245
    .line 1246
    sget v3, Lxdx0;->pyq:I

    .line 1247
    .line 1248
    invoke-static {v5, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    const-string v8, " "

    .line 1253
    .line 1254
    invoke-static {v3, v8, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v17

    .line 1258
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    check-cast v0, Ly57;

    .line 1267
    .line 1268
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v20

    .line 1272
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    check-cast v0, Lgx6;

    .line 1281
    .line 1282
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-virtual {v0, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v18

    .line 1290
    const/16 v28, 0x6

    .line 1291
    .line 1292
    const/16 v29, 0x3f0

    .line 1293
    .line 1294
    const/16 v21, 0x0

    .line 1295
    .line 1296
    const/16 v22, 0x0

    .line 1297
    .line 1298
    const/16 v23, 0x0

    .line 1299
    .line 1300
    const/16 v24, 0x0

    .line 1301
    .line 1302
    const/16 v25, 0x0

    .line 1303
    .line 1304
    const/16 v26, 0x0

    .line 1305
    .line 1306
    move-object/from16 v16, v1

    .line 1307
    .line 1308
    move-object/from16 v27, v5

    .line 1309
    .line 1310
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1311
    .line 1312
    .line 1313
    move-object/from16 v8, v16

    .line 1314
    .line 1315
    move-object/from16 v0, v27

    .line 1316
    .line 1317
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1318
    .line 1319
    .line 1320
    goto :goto_15

    .line 1321
    :cond_1c
    move-object v8, v1

    .line 1322
    move-object v0, v5

    .line 1323
    const v1, -0xd9ba4f4

    .line 1324
    .line 1325
    .line 1326
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1330
    .line 1331
    .line 1332
    :goto_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 1333
    .line 1334
    .line 1335
    invoke-static {}, Landroidx/compose/ui/b$a;->k()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v1

    .line 1339
    const/4 v9, 0x0

    .line 1340
    invoke-static {v4, v1, v0, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    invoke-static {v0}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v3

    .line 1348
    invoke-static {v3, v4}, Ldwe0;->a(J)I

    .line 1349
    .line 1350
    .line 1351
    move-result v3

    .line 1352
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v9

    .line 1364
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v13

    .line 1368
    invoke-static {v13}, Ls74;->b(Lqy4;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v13

    .line 1372
    if-eqz v13, :cond_4e

    .line 1373
    .line 1374
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v13

    .line 1381
    if-eqz v13, :cond_1d

    .line 1382
    .line 1383
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_16

    .line 1387
    :cond_1d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 1388
    .line 1389
    .line 1390
    :goto_16
    invoke-static {v0, v1, v0, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    invoke-static {v0, v1, v0, v0, v5}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->getBookmarkEnabled()Z

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1402
    .line 1403
    if-eqz v1, :cond_24

    .line 1404
    .line 1405
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    if-lez v1, :cond_24

    .line 1410
    .line 1411
    if-eqz p6, :cond_24

    .line 1412
    .line 1413
    const v1, 0x3bb565c2

    .line 1414
    .line 1415
    .line 1416
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1417
    .line 1418
    .line 1419
    new-instance v16, Lcom/penpencil/coachmark/data/CoachMarkData;

    .line 1420
    .line 1421
    sget-object v1, Lcpb;->b:Lcpb;

    .line 1422
    .line 1423
    iget-object v1, v1, Lcpb;->a:Ljava/lang/String;

    .line 1424
    .line 1425
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1426
    .line 1427
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v19

    .line 1431
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v23

    .line 1435
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v24

    .line 1439
    const/16 v21, 0x0

    .line 1440
    .line 1441
    const/16 v22, 0x1

    .line 1442
    .line 1443
    const-string v18, "BOOKMARK"

    .line 1444
    .line 1445
    const/16 v20, 0x1

    .line 1446
    .line 1447
    move-object/from16 v17, v1

    .line 1448
    .line 1449
    invoke-direct/range {v16 .. v24}, Lcom/penpencil/coachmark/data/CoachMarkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    move-object/from16 v3, v16

    .line 1453
    .line 1454
    const/4 v1, 0x0

    .line 1455
    invoke-virtual {v3, v1}, Lcom/penpencil/coachmark/data/CoachMarkData;->setCurrentIndex(I)V

    .line 1456
    .line 1457
    .line 1458
    const/4 v4, 0x1

    .line 1459
    invoke-virtual {v3, v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingSize(I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v5

    .line 1466
    invoke-virtual {v3, v5}, Lcom/penpencil/coachmark/data/CoachMarkData;->setOperatingIndex(Ljava/lang/Integer;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v3, v4}, Lcom/penpencil/coachmark/data/CoachMarkData;->setTotalSize(I)V

    .line 1470
    .line 1471
    .line 1472
    sget-object v5, Lree1;->d:Lree1;

    .line 1473
    .line 1474
    invoke-virtual {v3, v5}, Lcom/penpencil/coachmark/data/CoachMarkData;->setType(Loik1;)V

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;->getCoachmarkEnabled()Z

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    xor-int/2addr v5, v4

    .line 1482
    invoke-virtual {v3, v5}, Lcom/penpencil/coachmark/data/CoachMarkData;->setVisitedCurrent(Z)V

    .line 1483
    .line 1484
    .line 1485
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1486
    .line 1487
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v5

    .line 1491
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1492
    .line 1493
    .line 1494
    move-result v16

    .line 1495
    or-int v5, v5, v16

    .line 1496
    .line 1497
    const/high16 v16, 0x70000000

    .line 1498
    .line 1499
    and-int v1, v34, v16

    .line 1500
    .line 1501
    const/high16 v4, 0x20000000

    .line 1502
    .line 1503
    if-ne v1, v4, :cond_1e

    .line 1504
    .line 1505
    const/4 v1, 0x1

    .line 1506
    goto :goto_17

    .line 1507
    :cond_1e
    const/4 v1, 0x0

    .line 1508
    :goto_17
    or-int/2addr v1, v5

    .line 1509
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-result v4

    .line 1513
    or-int/2addr v1, v4

    .line 1514
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v4

    .line 1518
    if-nez v1, :cond_20

    .line 1519
    .line 1520
    if-ne v4, v9, :cond_1f

    .line 1521
    .line 1522
    goto :goto_18

    .line 1523
    :cond_1f
    move/from16 v83, v34

    .line 1524
    .line 1525
    move-object/from16 v84, v41

    .line 1526
    .line 1527
    const/4 v13, 0x1

    .line 1528
    const/16 v81, 0x6

    .line 1529
    .line 1530
    goto :goto_19

    .line 1531
    :cond_20
    :goto_18
    new-instance v1, Lwco$a;

    .line 1532
    .line 1533
    move-object v5, v6

    .line 1534
    const/4 v6, 0x0

    .line 1535
    move-object/from16 v4, p9

    .line 1536
    .line 1537
    move/from16 v83, v34

    .line 1538
    .line 1539
    move-object/from16 v84, v41

    .line 1540
    .line 1541
    const/4 v13, 0x1

    .line 1542
    const/16 v81, 0x6

    .line 1543
    .line 1544
    invoke-direct/range {v1 .. v6}, Lwco$a;-><init>(Lcom/penpencil/ts/domain/model/BookmarkEnableModel;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lhap;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    move-object v4, v1

    .line 1551
    :goto_19
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1552
    .line 1553
    invoke-static {v0, v14, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1554
    .line 1555
    .line 1556
    sget-object v16, Licn;->a:Licn;

    .line 1557
    .line 1558
    sget-object v1, Licn;->b:Lu761;

    .line 1559
    .line 1560
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    move-object/from16 v17, v1

    .line 1565
    .line 1566
    check-cast v17, Lij6$b;

    .line 1567
    .line 1568
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v1

    .line 1572
    if-ne v1, v9, :cond_21

    .line 1573
    .line 1574
    new-instance v1, Ljgg;

    .line 1575
    .line 1576
    invoke-direct {v1, v13}, Ljgg;-><init>(I)V

    .line 1577
    .line 1578
    .line 1579
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1580
    .line 1581
    .line 1582
    :cond_21
    move-object/from16 v20, v1

    .line 1583
    .line 1584
    check-cast v20, Lkotlin/jvm/functions/Function2;

    .line 1585
    .line 1586
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v1

    .line 1590
    if-ne v1, v9, :cond_22

    .line 1591
    .line 1592
    new-instance v1, Ltco;

    .line 1593
    .line 1594
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1595
    .line 1596
    .line 1597
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1598
    .line 1599
    .line 1600
    :cond_22
    move-object/from16 v21, v1

    .line 1601
    .line 1602
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 1603
    .line 1604
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    if-ne v1, v9, :cond_23

    .line 1609
    .line 1610
    new-instance v1, Luco;

    .line 1611
    .line 1612
    const/4 v14, 0x0

    .line 1613
    invoke-direct {v1, v14}, Luco;-><init>(I)V

    .line 1614
    .line 1615
    .line 1616
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_1a

    .line 1620
    :cond_23
    const/4 v14, 0x0

    .line 1621
    :goto_1a
    move-object/from16 v23, v1

    .line 1622
    .line 1623
    check-cast v23, Lkotlin/jvm/functions/Function2;

    .line 1624
    .line 1625
    new-instance v1, Lvco;

    .line 1626
    .line 1627
    invoke-direct {v1, v3}, Lvco;-><init>(Lcom/penpencil/coachmark/data/CoachMarkData;)V

    .line 1628
    .line 1629
    .line 1630
    const v2, -0x4214e07a

    .line 1631
    .line 1632
    .line 1633
    invoke-static {v2, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v24

    .line 1637
    new-instance v1, Llco;

    .line 1638
    .line 1639
    invoke-direct {v1, v12, v11}, Llco;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 1640
    .line 1641
    .line 1642
    const v2, -0x7e9915a2

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v2, v1, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v25

    .line 1649
    sget v1, Lcom/penpencil/coachmark/data/CoachMarkData;->$stable:I

    .line 1650
    .line 1651
    shl-int/lit8 v1, v1, 0x6

    .line 1652
    .line 1653
    const v2, 0x6db6c00

    .line 1654
    .line 1655
    .line 1656
    or-int/2addr v1, v2

    .line 1657
    sget v2, Licn;->d:I

    .line 1658
    .line 1659
    shl-int/lit8 v2, v2, 0x1b

    .line 1660
    .line 1661
    or-int v27, v1, v2

    .line 1662
    .line 1663
    const/16 v28, 0x1

    .line 1664
    .line 1665
    const/16 v18, 0x0

    .line 1666
    .line 1667
    const/16 v22, 0x1

    .line 1668
    .line 1669
    move-object/from16 v26, v0

    .line 1670
    .line 1671
    move-object/from16 v19, v3

    .line 1672
    .line 1673
    invoke-virtual/range {v16 .. v28}, Licn;->a(Lij6$b;Landroidx/compose/ui/Modifier;Lcom/penpencil/coachmark/data/CoachMarkData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1674
    .line 1675
    .line 1676
    move-object/from16 v5, v26

    .line 1677
    .line 1678
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1679
    .line 1680
    .line 1681
    goto :goto_1b

    .line 1682
    :cond_24
    move-object v5, v0

    .line 1683
    move/from16 v83, v34

    .line 1684
    .line 1685
    move-object/from16 v84, v41

    .line 1686
    .line 1687
    const/4 v13, 0x1

    .line 1688
    const/4 v14, 0x0

    .line 1689
    const/16 v81, 0x6

    .line 1690
    .line 1691
    const v0, 0x3bdcd403

    .line 1692
    .line 1693
    .line 1694
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1695
    .line 1696
    .line 1697
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1698
    .line 1699
    .line 1700
    :goto_1b
    move/from16 v0, v83

    .line 1701
    .line 1702
    and-int/lit16 v1, v0, 0x1c00

    .line 1703
    .line 1704
    const/16 v2, 0x800

    .line 1705
    .line 1706
    if-ne v1, v2, :cond_25

    .line 1707
    .line 1708
    move v3, v13

    .line 1709
    goto :goto_1c

    .line 1710
    :cond_25
    move v3, v14

    .line 1711
    :goto_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    if-nez v3, :cond_26

    .line 1716
    .line 1717
    if-ne v1, v9, :cond_27

    .line 1718
    .line 1719
    :cond_26
    new-instance v1, Loco;

    .line 1720
    .line 1721
    invoke-direct {v1, v10, v14}, Loco;-><init>(Ljava/lang/Object;I)V

    .line 1722
    .line 1723
    .line 1724
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1725
    .line 1726
    .line 1727
    :cond_27
    move-object/from16 v16, v1

    .line 1728
    .line 1729
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1730
    .line 1731
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v1

    .line 1735
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    check-cast v1, Liqv0;

    .line 1740
    .line 1741
    invoke-static {v1, v5, v8}, Lr1v0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v17

    .line 1745
    sget v1, Lvzw0;->text_heading:I

    .line 1746
    .line 1747
    invoke-static {v5, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 1748
    .line 1749
    .line 1750
    move-result-wide v1

    .line 1751
    invoke-static {v1, v2, v5}, Lgr60;->a(JLandroidx/compose/runtime/Composer;)Lfr60;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v19

    .line 1755
    const/high16 v23, 0x180000

    .line 1756
    .line 1757
    const/16 v24, 0x34

    .line 1758
    .line 1759
    const/16 v18, 0x0

    .line 1760
    .line 1761
    const/16 v20, 0x0

    .line 1762
    .line 1763
    sget-object v21, Lmwl;->a:Lthl;

    .line 1764
    .line 1765
    move-object/from16 v22, v5

    .line 1766
    .line 1767
    invoke-static/range {v16 .. v24}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 1768
    .line 1769
    .line 1770
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1771
    .line 1772
    .line 1773
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1774
    .line 1775
    .line 1776
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    check-cast v1, Liqv0;

    .line 1785
    .line 1786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1787
    .line 1788
    .line 1789
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1790
    .line 1791
    .line 1792
    move-result v1

    .line 1793
    invoke-static {v1, v5, v14}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1794
    .line 1795
    .line 1796
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 1797
    .line 1798
    .line 1799
    move-result v1

    .line 1800
    if-lez v1, :cond_28

    .line 1801
    .line 1802
    invoke-static/range {v37 .. v37}, Lo3n;->o(Ljava/lang/String;)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v1

    .line 1806
    if-nez v1, :cond_28

    .line 1807
    .line 1808
    const v1, -0xba3d04c

    .line 1809
    .line 1810
    .line 1811
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1812
    .line 1813
    .line 1814
    invoke-static {}, Lc67;->a()Lzmw;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    check-cast v1, Ly57;

    .line 1823
    .line 1824
    invoke-interface {v1}, Ly57;->M()La1f1;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v18

    .line 1828
    const/16 v21, 0xc00

    .line 1829
    .line 1830
    const/16 v22, 0x12

    .line 1831
    .line 1832
    const/16 v17, 0x0

    .line 1833
    .line 1834
    const/16 v19, 0x0

    .line 1835
    .line 1836
    move-object/from16 v20, v5

    .line 1837
    .line 1838
    move-object/from16 v16, v37

    .line 1839
    .line 1840
    invoke-static/range {v16 .. v22}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 1841
    .line 1842
    .line 1843
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    check-cast v1, Liqv0;

    .line 1852
    .line 1853
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1857
    .line 1858
    .line 1859
    move-result v1

    .line 1860
    invoke-static {v1, v5, v14}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 1861
    .line 1862
    .line 1863
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_1d

    .line 1867
    :cond_28
    const v1, -0xb9fd33c

    .line 1868
    .line 1869
    .line 1870
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1871
    .line 1872
    .line 1873
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1874
    .line 1875
    .line 1876
    :goto_1d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1877
    .line 1878
    .line 1879
    move-result v1

    .line 1880
    if-lez v1, :cond_29

    .line 1881
    .line 1882
    const v1, -0xb9f1f2b

    .line 1883
    .line 1884
    .line 1885
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Question;->getDisableDarkTheme()Z

    .line 1893
    .line 1894
    .line 1895
    move-result v1

    .line 1896
    invoke-static {v7, v1, v5, v14}, Lq6m1;->a(Ljava/lang/String;ZLandroidx/compose/runtime/Composer;I)V

    .line 1897
    .line 1898
    .line 1899
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_1e

    .line 1903
    :cond_29
    const v1, -0xb9c8e3c    # -7.2080007E31f

    .line 1904
    .line 1905
    .line 1906
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1907
    .line 1908
    .line 1909
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1910
    .line 1911
    .line 1912
    :goto_1e
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v1

    .line 1916
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v1

    .line 1920
    check-cast v1, Liqv0;

    .line 1921
    .line 1922
    invoke-static {v1, v5, v5, v14}, Ldjx;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 1923
    .line 1924
    .line 1925
    move-object/from16 v1, p1

    .line 1926
    .line 1927
    iget-boolean v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 1928
    .line 1929
    if-eqz p2, :cond_2a

    .line 1930
    .line 1931
    move v3, v13

    .line 1932
    goto :goto_1f

    .line 1933
    :cond_2a
    iget-boolean v3, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->s:Z

    .line 1934
    .line 1935
    :goto_1f
    iget-boolean v4, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->t:Z

    .line 1936
    .line 1937
    and-int/lit8 v6, v0, 0xe

    .line 1938
    .line 1939
    or-int/lit16 v6, v6, 0x6000

    .line 1940
    .line 1941
    move v1, v2

    .line 1942
    move v2, v3

    .line 1943
    move v3, v4

    .line 1944
    const/4 v4, 0x1

    .line 1945
    const/4 v7, 0x0

    .line 1946
    move-object/from16 v13, p1

    .line 1947
    .line 1948
    move/from16 v85, v0

    .line 1949
    .line 1950
    move-object/from16 v62, v8

    .line 1951
    .line 1952
    move-object/from16 v86, v35

    .line 1953
    .line 1954
    const/4 v8, 0x7

    .line 1955
    move-object/from16 v0, p0

    .line 1956
    .line 1957
    invoke-static/range {v0 .. v7}, Li491;->a(Lcom/penpencil/ts/domain/model/SolutionQuestions;ZZZZLandroidx/compose/runtime/Composer;II)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v1

    .line 1964
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Question;->getType()Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v1

    .line 1968
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/YourResult;->getStatus()Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v2

    .line 1976
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1977
    .line 1978
    .line 1979
    move-result v3

    .line 1980
    if-lez v3, :cond_2b

    .line 1981
    .line 1982
    goto :goto_20

    .line 1983
    :cond_2b
    if-eqz v36, :cond_38

    .line 1984
    .line 1985
    :goto_20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1986
    .line 1987
    .line 1988
    move-result v3

    .line 1989
    if-lez v3, :cond_38

    .line 1990
    .line 1991
    const v3, -0xb921367

    .line 1992
    .line 1993
    .line 1994
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1995
    .line 1996
    .line 1997
    sget-object v3, Lvmw0;->a:[Lvmw0;

    .line 1998
    .line 1999
    const-string v3, "Numeric"

    .line 2000
    .line 2001
    invoke-static {v1, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v3

    .line 2005
    if-nez v3, :cond_2c

    .line 2006
    .line 2007
    const-string v3, "NAT"

    .line 2008
    .line 2009
    invoke-static {v1, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v3

    .line 2013
    if-eqz v3, :cond_35

    .line 2014
    .line 2015
    :cond_2c
    if-nez v36, :cond_35

    .line 2016
    .line 2017
    const v1, -0xb8f5284

    .line 2018
    .line 2019
    .line 2020
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2021
    .line 2022
    .line 2023
    sget-object v1, Lzb4;->d:Lzb4;

    .line 2024
    .line 2025
    invoke-virtual {v1}, Lzb4;->a()Ljava/lang/String;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v1

    .line 2029
    invoke-static {v2, v1}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v1

    .line 2033
    if-nez v1, :cond_2f

    .line 2034
    .line 2035
    sget-object v1, Lzb4;->f:Lzb4;

    .line 2036
    .line 2037
    invoke-virtual {v1}, Lzb4;->a()Ljava/lang/String;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v1

    .line 2041
    invoke-static {v2, v1}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v1

    .line 2045
    if-eqz v1, :cond_2d

    .line 2046
    .line 2047
    goto :goto_22

    .line 2048
    :cond_2d
    sget-object v1, Lzb4;->e:Lzb4;

    .line 2049
    .line 2050
    invoke-virtual {v1}, Lzb4;->a()Ljava/lang/String;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v1

    .line 2054
    invoke-static {v2, v1}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2055
    .line 2056
    .line 2057
    move-result v1

    .line 2058
    if-eqz v1, :cond_2e

    .line 2059
    .line 2060
    const v1, 0x1866da91

    .line 2061
    .line 2062
    .line 2063
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2064
    .line 2065
    .line 2066
    sget v1, Lvzw0;->error_500:I

    .line 2067
    .line 2068
    invoke-static {v5, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2069
    .line 2070
    .line 2071
    move-result-wide v3

    .line 2072
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2073
    .line 2074
    .line 2075
    :goto_21
    move-wide/from16 v34, v3

    .line 2076
    .line 2077
    goto :goto_23

    .line 2078
    :cond_2e
    const v1, 0x1866e805

    .line 2079
    .line 2080
    .line 2081
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2082
    .line 2083
    .line 2084
    sget v1, Lvzw0;->text_body_2:I

    .line 2085
    .line 2086
    invoke-static {v5, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2087
    .line 2088
    .line 2089
    move-result-wide v3

    .line 2090
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2091
    .line 2092
    .line 2093
    goto :goto_21

    .line 2094
    :cond_2f
    :goto_22
    const v1, 0x1866cc25

    .line 2095
    .line 2096
    .line 2097
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2098
    .line 2099
    .line 2100
    sget v1, Lvzw0;->success_500:I

    .line 2101
    .line 2102
    invoke-static {v5, v1}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2103
    .line 2104
    .line 2105
    move-result-wide v3

    .line 2106
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2107
    .line 2108
    .line 2109
    goto :goto_21

    .line 2110
    :goto_23
    invoke-static/range {v62 .. v62}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v1

    .line 2114
    const/16 v3, 0x3a

    .line 2115
    .line 2116
    int-to-float v3, v3

    .line 2117
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v1

    .line 2121
    if-eqz v36, :cond_30

    .line 2122
    .line 2123
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v3

    .line 2127
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/Question;->getSolutionText()Ljava/lang/String;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v3

    .line 2131
    goto :goto_24

    .line 2132
    :cond_30
    sget-object v3, Lzb4;->g:Lzb4;

    .line 2133
    .line 2134
    invoke-virtual {v3}, Lzb4;->a()Ljava/lang/String;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    invoke-static {v2, v3}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2139
    .line 2140
    .line 2141
    move-result v3

    .line 2142
    if-nez v3, :cond_31

    .line 2143
    .line 2144
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getYourResult()Lcom/penpencil/ts/domain/model/YourResult;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v3

    .line 2148
    invoke-virtual {v3}, Lcom/penpencil/ts/domain/model/YourResult;->getMarkedSolutionText()Ljava/lang/String;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v3

    .line 2152
    goto :goto_24

    .line 2153
    :cond_31
    const-string v3, "~Skipped~"

    .line 2154
    .line 2155
    :goto_24
    sget-object v4, Lcbo0;->a:Lcbo0;

    .line 2156
    .line 2157
    sget-object v4, Lzb4;->g:Lzb4;

    .line 2158
    .line 2159
    invoke-virtual {v4}, Lzb4;->a()Ljava/lang/String;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v6

    .line 2163
    invoke-static {v2, v6}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v6

    .line 2167
    if-eqz v6, :cond_32

    .line 2168
    .line 2169
    const v6, 0x1867871b

    .line 2170
    .line 2171
    .line 2172
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2173
    .line 2174
    .line 2175
    sget v6, Lvzw0;->text_body_2:I

    .line 2176
    .line 2177
    invoke-static {v5, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2178
    .line 2179
    .line 2180
    move-result-wide v6

    .line 2181
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2182
    .line 2183
    .line 2184
    :goto_25
    move-wide/from16 v16, v6

    .line 2185
    .line 2186
    goto :goto_26

    .line 2187
    :cond_32
    const v6, 0x18679645

    .line 2188
    .line 2189
    .line 2190
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2191
    .line 2192
    .line 2193
    sget v6, Lvzw0;->text_body_1:I

    .line 2194
    .line 2195
    invoke-static {v5, v6}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2196
    .line 2197
    .line 2198
    move-result-wide v6

    .line 2199
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2200
    .line 2201
    .line 2202
    goto :goto_25

    .line 2203
    :goto_26
    invoke-virtual {v4}, Lzb4;->a()Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v4

    .line 2207
    invoke-static {v2, v4}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2208
    .line 2209
    .line 2210
    move-result v2

    .line 2211
    if-eqz v2, :cond_33

    .line 2212
    .line 2213
    const v2, 0x1867c15b

    .line 2214
    .line 2215
    .line 2216
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2217
    .line 2218
    .line 2219
    sget v2, Lvzw0;->text_body_2:I

    .line 2220
    .line 2221
    invoke-static {v5, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2222
    .line 2223
    .line 2224
    move-result-wide v6

    .line 2225
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2226
    .line 2227
    .line 2228
    :goto_27
    move-wide/from16 v20, v6

    .line 2229
    .line 2230
    goto :goto_28

    .line 2231
    :cond_33
    const v2, 0x1867d085

    .line 2232
    .line 2233
    .line 2234
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2235
    .line 2236
    .line 2237
    sget v2, Lvzw0;->text_body_1:I

    .line 2238
    .line 2239
    invoke-static {v5, v2}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 2240
    .line 2241
    .line 2242
    move-result-wide v6

    .line 2243
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2244
    .line 2245
    .line 2246
    goto :goto_27

    .line 2247
    :goto_28
    const-wide/16 v50, 0x0

    .line 2248
    .line 2249
    const v53, 0x7c7fc7fa

    .line 2250
    .line 2251
    .line 2252
    const-wide/16 v18, 0x0

    .line 2253
    .line 2254
    const-wide/16 v22, 0x0

    .line 2255
    .line 2256
    const-wide/16 v24, 0x0

    .line 2257
    .line 2258
    const-wide/16 v26, 0x0

    .line 2259
    .line 2260
    const-wide/16 v28, 0x0

    .line 2261
    .line 2262
    const-wide/16 v30, 0x0

    .line 2263
    .line 2264
    const-wide/16 v32, 0x0

    .line 2265
    .line 2266
    const-wide/16 v40, 0x0

    .line 2267
    .line 2268
    const-wide/16 v42, 0x0

    .line 2269
    .line 2270
    move-wide/from16 v36, v34

    .line 2271
    .line 2272
    move-wide/from16 v38, v34

    .line 2273
    .line 2274
    move-wide/from16 v44, v34

    .line 2275
    .line 2276
    move-wide/from16 v46, v34

    .line 2277
    .line 2278
    move-wide/from16 v48, v34

    .line 2279
    .line 2280
    move-object/from16 v52, v5

    .line 2281
    .line 2282
    invoke-static/range {v16 .. v53}, Lcbo0;->c(JJJJJJJJJJJJJJJJJJLandroidx/compose/runtime/Composer;I)Ljne1;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v2

    .line 2286
    move-wide/from16 v6, v34

    .line 2287
    .line 2288
    new-instance v4, Lh410;

    .line 2289
    .line 2290
    const/16 v8, 0x1f4

    .line 2291
    .line 2292
    invoke-direct {v4, v8}, Lh410;-><init>(I)V

    .line 2293
    .line 2294
    .line 2295
    invoke-static {}, Le1f1;->a()Le310;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v23

    .line 2299
    invoke-static/range {v57 .. v57}, Lw1f1;->d(I)J

    .line 2300
    .line 2301
    .line 2302
    move-result-wide v19

    .line 2303
    new-instance v21, La1f1;

    .line 2304
    .line 2305
    const/16 v35, 0x0

    .line 2306
    .line 2307
    const v36, 0xff7fd9

    .line 2308
    .line 2309
    .line 2310
    const-wide/16 v17, 0x0

    .line 2311
    .line 2312
    const/16 v22, 0x0

    .line 2313
    .line 2314
    const/16 v28, 0x0

    .line 2315
    .line 2316
    const/16 v29, 0x0

    .line 2317
    .line 2318
    const/16 v30, 0x0

    .line 2319
    .line 2320
    const/16 v31, 0x5

    .line 2321
    .line 2322
    const/16 v32, 0x0

    .line 2323
    .line 2324
    const-wide/16 v33, 0x0

    .line 2325
    .line 2326
    move-object/from16 v16, v21

    .line 2327
    .line 2328
    move-object/from16 v21, v4

    .line 2329
    .line 2330
    invoke-direct/range {v16 .. v36}, La1f1;-><init>(JJLh410;Lc410;Lm210;JJLqme1;Luo41;Lv091;IIJLufr0;I)V

    .line 2331
    .line 2332
    .line 2333
    move-object/from16 v21, v16

    .line 2334
    .line 2335
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v4

    .line 2339
    if-ne v4, v9, :cond_34

    .line 2340
    .line 2341
    new-instance v4, Lpco;

    .line 2342
    .line 2343
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2344
    .line 2345
    .line 2346
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2347
    .line 2348
    .line 2349
    :cond_34
    move-object/from16 v17, v4

    .line 2350
    .line 2351
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 2352
    .line 2353
    new-instance v4, Lqco;

    .line 2354
    .line 2355
    invoke-direct {v4, v13, v6, v7}, Lqco;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;J)V

    .line 2356
    .line 2357
    .line 2358
    const v6, -0x708aa7ac

    .line 2359
    .line 2360
    .line 2361
    invoke-static {v6, v4, v5}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v22

    .line 2365
    const/16 v39, 0x0

    .line 2366
    .line 2367
    const v40, 0x3dff90

    .line 2368
    .line 2369
    .line 2370
    const/16 v19, 0x0

    .line 2371
    .line 2372
    const/16 v20, 0x0

    .line 2373
    .line 2374
    const/16 v23, 0x0

    .line 2375
    .line 2376
    const/16 v24, 0x0

    .line 2377
    .line 2378
    const/16 v25, 0x0

    .line 2379
    .line 2380
    const/16 v26, 0x0

    .line 2381
    .line 2382
    const/16 v27, 0x0

    .line 2383
    .line 2384
    const/16 v28, 0x0

    .line 2385
    .line 2386
    const/16 v29, 0x0

    .line 2387
    .line 2388
    const/16 v30, 0x1

    .line 2389
    .line 2390
    const/16 v31, 0x0

    .line 2391
    .line 2392
    const/16 v32, 0x0

    .line 2393
    .line 2394
    const/16 v33, 0x0

    .line 2395
    .line 2396
    const/16 v34, 0x0

    .line 2397
    .line 2398
    const v37, 0x180db0

    .line 2399
    .line 2400
    .line 2401
    const/high16 v38, 0xc00000

    .line 2402
    .line 2403
    move-object/from16 v18, v1

    .line 2404
    .line 2405
    move-object/from16 v35, v2

    .line 2406
    .line 2407
    move-object/from16 v16, v3

    .line 2408
    .line 2409
    move-object/from16 v36, v5

    .line 2410
    .line 2411
    invoke-static/range {v16 .. v40}, Lzbo0;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLa1f1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLbjk1;Lw0a0;Lq0a0;ZIILvri0;Lqp41;Ljne1;Landroidx/compose/runtime/Composer;IIII)V

    .line 2412
    .line 2413
    .line 2414
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2415
    .line 2416
    .line 2417
    move-object/from16 v3, v58

    .line 2418
    .line 2419
    goto :goto_2a

    .line 2420
    :cond_35
    const v2, -0xb67ac51

    .line 2421
    .line 2422
    .line 2423
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v2

    .line 2430
    invoke-virtual {v2}, Lcom/penpencil/ts/domain/model/Question;->getOptions()Ljava/util/List;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v2

    .line 2434
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v2

    .line 2438
    move v3, v14

    .line 2439
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2440
    .line 2441
    .line 2442
    move-result v4

    .line 2443
    if-eqz v4, :cond_37

    .line 2444
    .line 2445
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v4

    .line 2449
    add-int/lit8 v17, v3, 0x1

    .line 2450
    .line 2451
    if-ltz v3, :cond_36

    .line 2452
    .line 2453
    check-cast v4, Lcom/penpencil/ts/domain/model/QuestionOption;

    .line 2454
    .line 2455
    iget-boolean v3, v13, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->r:Z

    .line 2456
    .line 2457
    iget-object v6, v13, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Q:Lkvx0;

    .line 2458
    .line 2459
    invoke-static {v6, v5, v14, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v6

    .line 2463
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v6

    .line 2467
    move-object/from16 v22, v6

    .line 2468
    .line 2469
    check-cast v22, Ljava/lang/String;

    .line 2470
    .line 2471
    invoke-static {v4, v0}, Ldt51;->d(Lcom/penpencil/ts/domain/model/QuestionOption;Lcom/penpencil/ts/domain/model/SolutionQuestions;)Z

    .line 2472
    .line 2473
    .line 2474
    move-result v19

    .line 2475
    invoke-static {v4, v0}, Ldt51;->e(Lcom/penpencil/ts/domain/model/QuestionOption;Lcom/penpencil/ts/domain/model/SolutionQuestions;)Z

    .line 2476
    .line 2477
    .line 2478
    move-result v20

    .line 2479
    sget-object v6, Lvmw0;->a:[Lvmw0;

    .line 2480
    .line 2481
    const-string v6, "Multiple"

    .line 2482
    .line 2483
    invoke-static {v1, v6}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2484
    .line 2485
    .line 2486
    move-result v23

    .line 2487
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v6

    .line 2491
    invoke-virtual {v6}, Lcom/penpencil/ts/domain/model/Question;->getDisableDarkTheme()Z

    .line 2492
    .line 2493
    .line 2494
    move-result v24

    .line 2495
    const/16 v26, 0x0

    .line 2496
    .line 2497
    move/from16 v21, v3

    .line 2498
    .line 2499
    move-object/from16 v18, v4

    .line 2500
    .line 2501
    move-object/from16 v25, v5

    .line 2502
    .line 2503
    move-object/from16 v16, v58

    .line 2504
    .line 2505
    invoke-static/range {v16 .. v26}, Lm191;->a(Ljava/util/List;ILcom/penpencil/ts/domain/model/QuestionOption;ZZZLjava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V

    .line 2506
    .line 2507
    .line 2508
    move/from16 v3, v17

    .line 2509
    .line 2510
    goto :goto_29

    .line 2511
    :cond_36
    invoke-static {}, Lvsj;->r()V

    .line 2512
    .line 2513
    .line 2514
    throw v54

    .line 2515
    :cond_37
    move-object/from16 v3, v58

    .line 2516
    .line 2517
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2518
    .line 2519
    .line 2520
    :goto_2a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2521
    .line 2522
    .line 2523
    goto :goto_2b

    .line 2524
    :cond_38
    move-object/from16 v3, v58

    .line 2525
    .line 2526
    const v1, -0xb5832bc

    .line 2527
    .line 2528
    .line 2529
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2530
    .line 2531
    .line 2532
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2533
    .line 2534
    .line 2535
    :goto_2b
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 2536
    .line 2537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2538
    .line 2539
    .line 2540
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v1

    .line 2544
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v2

    .line 2548
    const/16 v4, 0x18

    .line 2549
    .line 2550
    int-to-float v4, v4

    .line 2551
    const/16 v21, 0x0

    .line 2552
    .line 2553
    const/16 v22, 0xd

    .line 2554
    .line 2555
    const/16 v18, 0x0

    .line 2556
    .line 2557
    const/16 v20, 0x0

    .line 2558
    .line 2559
    move/from16 v19, v4

    .line 2560
    .line 2561
    move-object/from16 v17, v62

    .line 2562
    .line 2563
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v4

    .line 2567
    move-object/from16 v8, v17

    .line 2568
    .line 2569
    invoke-static {v4}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v4

    .line 2573
    const/16 v6, 0x36

    .line 2574
    .line 2575
    invoke-static {v2, v1, v5, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v1

    .line 2579
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 2580
    .line 2581
    .line 2582
    move-result-wide v6

    .line 2583
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 2584
    .line 2585
    .line 2586
    move-result v2

    .line 2587
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v6

    .line 2591
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v4

    .line 2595
    sget-object v7, Lswn;->K:Lswn$a;

    .line 2596
    .line 2597
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2598
    .line 2599
    .line 2600
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v7

    .line 2604
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v16

    .line 2608
    invoke-static/range {v16 .. v16}, Ls74;->b(Lqy4;)Z

    .line 2609
    .line 2610
    .line 2611
    move-result v16

    .line 2612
    if-eqz v16, :cond_4d

    .line 2613
    .line 2614
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 2615
    .line 2616
    .line 2617
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2618
    .line 2619
    .line 2620
    move-result v16

    .line 2621
    if-eqz v16, :cond_39

    .line 2622
    .line 2623
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2624
    .line 2625
    .line 2626
    goto :goto_2c

    .line 2627
    :cond_39
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 2628
    .line 2629
    .line 2630
    :goto_2c
    invoke-static {v5, v1, v5, v6, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v1

    .line 2634
    invoke-static {v5, v1, v5, v5, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 2635
    .line 2636
    .line 2637
    if-eqz v56, :cond_3b

    .line 2638
    .line 2639
    invoke-virtual/range {v56 .. v56}, Ljava/lang/String;->length()I

    .line 2640
    .line 2641
    .line 2642
    move-result v1

    .line 2643
    if-lez v1, :cond_3b

    .line 2644
    .line 2645
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v1

    .line 2649
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Question;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionDescription;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v1

    .line 2653
    move-object/from16 v2, v84

    .line 2654
    .line 2655
    if-eqz v1, :cond_3a

    .line 2656
    .line 2657
    invoke-virtual {v1, v2}, Lcom/penpencil/ts/domain/model/SolutionDescription;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v1

    .line 2661
    goto :goto_2d

    .line 2662
    :cond_3a
    move-object/from16 v1, v54

    .line 2663
    .line 2664
    :goto_2d
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v1

    .line 2668
    invoke-static {v1}, Lbim;->a(Ljava/lang/String;)Z

    .line 2669
    .line 2670
    .line 2671
    move-result v1

    .line 2672
    if-nez v1, :cond_3d

    .line 2673
    .line 2674
    goto :goto_2e

    .line 2675
    :cond_3b
    move-object/from16 v2, v84

    .line 2676
    .line 2677
    :goto_2e
    if-eqz v60, :cond_3c

    .line 2678
    .line 2679
    invoke-virtual/range {v60 .. v60}, Ljava/lang/String;->length()I

    .line 2680
    .line 2681
    .line 2682
    move-result v1

    .line 2683
    if-lez v1, :cond_3c

    .line 2684
    .line 2685
    goto :goto_2f

    .line 2686
    :cond_3c
    if-eqz v55, :cond_3e

    .line 2687
    .line 2688
    :cond_3d
    :goto_2f
    const v1, 0x1d9a23ef

    .line 2689
    .line 2690
    .line 2691
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2692
    .line 2693
    .line 2694
    sget v1, Lxdx0;->solution:I

    .line 2695
    .line 2696
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v17

    .line 2700
    sget-object v21, Lz0p0;->h:Lz0p0;

    .line 2701
    .line 2702
    const/16 v26, 0x6000

    .line 2703
    .line 2704
    const/16 v27, 0xed

    .line 2705
    .line 2706
    const/16 v16, 0x0

    .line 2707
    .line 2708
    const/16 v18, 0x0

    .line 2709
    .line 2710
    const-wide/16 v19, 0x0

    .line 2711
    .line 2712
    const/16 v22, 0x0

    .line 2713
    .line 2714
    const/16 v23, 0x0

    .line 2715
    .line 2716
    const/16 v24, 0x0

    .line 2717
    .line 2718
    move-object/from16 v25, v5

    .line 2719
    .line 2720
    invoke-static/range {v16 .. v27}, Ly0p0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/text/AnnotatedString;JLz0p0;Leke1;IILandroidx/compose/runtime/Composer;II)V

    .line 2721
    .line 2722
    .line 2723
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2724
    .line 2725
    .line 2726
    goto :goto_30

    .line 2727
    :cond_3e
    const v1, 0x1d9cb89f

    .line 2728
    .line 2729
    .line 2730
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2731
    .line 2732
    .line 2733
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 2734
    .line 2735
    .line 2736
    :goto_30
    if-eqz v55, :cond_45

    .line 2737
    .line 2738
    const v1, 0x1da03f7f

    .line 2739
    .line 2740
    .line 2741
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2742
    .line 2743
    .line 2744
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v1

    .line 2748
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Question;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionDescription;

    .line 2749
    .line 2750
    .line 2751
    move-result-object v1

    .line 2752
    if-eqz v1, :cond_40

    .line 2753
    .line 2754
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/SolutionDescription;->getVideoDetails()Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v1

    .line 2758
    if-nez v1, :cond_3f

    .line 2759
    .line 2760
    goto :goto_31

    .line 2761
    :cond_3f
    move-object/from16 v55, v1

    .line 2762
    .line 2763
    goto :goto_32

    .line 2764
    :cond_40
    :goto_31
    new-instance v16, Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 2765
    .line 2766
    const v40, 0x7fffff

    .line 2767
    .line 2768
    .line 2769
    const/16 v41, 0x0

    .line 2770
    .line 2771
    const/16 v17, 0x0

    .line 2772
    .line 2773
    const/16 v18, 0x0

    .line 2774
    .line 2775
    const/16 v19, 0x0

    .line 2776
    .line 2777
    const/16 v20, 0x0

    .line 2778
    .line 2779
    const/16 v21, 0x0

    .line 2780
    .line 2781
    const/16 v22, 0x0

    .line 2782
    .line 2783
    const/16 v23, 0x0

    .line 2784
    .line 2785
    const/16 v24, 0x0

    .line 2786
    .line 2787
    const/16 v25, 0x0

    .line 2788
    .line 2789
    const/16 v26, 0x0

    .line 2790
    .line 2791
    const/16 v27, 0x0

    .line 2792
    .line 2793
    const/16 v28, 0x0

    .line 2794
    .line 2795
    const/16 v29, 0x0

    .line 2796
    .line 2797
    const/16 v30, 0x0

    .line 2798
    .line 2799
    const/16 v31, 0x0

    .line 2800
    .line 2801
    const/16 v32, 0x0

    .line 2802
    .line 2803
    const/16 v33, 0x0

    .line 2804
    .line 2805
    const/16 v34, 0x0

    .line 2806
    .line 2807
    const/16 v35, 0x0

    .line 2808
    .line 2809
    const/16 v36, 0x0

    .line 2810
    .line 2811
    const/16 v37, 0x0

    .line 2812
    .line 2813
    const/16 v38, 0x0

    .line 2814
    .line 2815
    const/16 v39, 0x0

    .line 2816
    .line 2817
    invoke-direct/range {v16 .. v41}, Lcom/penpencil/ts/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2818
    .line 2819
    .line 2820
    move-object/from16 v55, v16

    .line 2821
    .line 2822
    :goto_32
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2823
    .line 2824
    .line 2825
    move-result v1

    .line 2826
    if-nez v1, :cond_41

    .line 2827
    .line 2828
    invoke-virtual/range {v55 .. v55}, Lcom/penpencil/ts/domain/model/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v15

    .line 2832
    :cond_41
    move-object/from16 v64, v15

    .line 2833
    .line 2834
    const v79, 0x7ffef7

    .line 2835
    .line 2836
    .line 2837
    const/16 v80, 0x0

    .line 2838
    .line 2839
    const/16 v56, 0x0

    .line 2840
    .line 2841
    const/16 v57, 0x0

    .line 2842
    .line 2843
    const/16 v58, 0x0

    .line 2844
    .line 2845
    const/16 v60, 0x0

    .line 2846
    .line 2847
    const/16 v61, 0x0

    .line 2848
    .line 2849
    const/16 v62, 0x0

    .line 2850
    .line 2851
    const/16 v63, 0x0

    .line 2852
    .line 2853
    const/16 v65, 0x0

    .line 2854
    .line 2855
    const/16 v66, 0x0

    .line 2856
    .line 2857
    const/16 v67, 0x0

    .line 2858
    .line 2859
    const/16 v68, 0x0

    .line 2860
    .line 2861
    const/16 v69, 0x0

    .line 2862
    .line 2863
    const/16 v70, 0x0

    .line 2864
    .line 2865
    const/16 v71, 0x0

    .line 2866
    .line 2867
    const/16 v72, 0x0

    .line 2868
    .line 2869
    const/16 v73, 0x0

    .line 2870
    .line 2871
    const/16 v74, 0x0

    .line 2872
    .line 2873
    const/16 v75, 0x0

    .line 2874
    .line 2875
    const/16 v76, 0x0

    .line 2876
    .line 2877
    const/16 v77, 0x0

    .line 2878
    .line 2879
    const/16 v78, 0x0

    .line 2880
    .line 2881
    invoke-static/range {v55 .. v80}, Lcom/penpencil/ts/domain/model/VideoDetails;->copy$default(Lcom/penpencil/ts/domain/model/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v1

    .line 2885
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v4

    .line 2889
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v4

    .line 2893
    check-cast v4, Liqv0;

    .line 2894
    .line 2895
    invoke-static {v4, v5}, Lttk;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v4

    .line 2899
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2900
    .line 2901
    .line 2902
    move-result-object v6

    .line 2903
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v6

    .line 2907
    check-cast v6, Liqv0;

    .line 2908
    .line 2909
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2910
    .line 2911
    .line 2912
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 2913
    .line 2914
    .line 2915
    move-result v6

    .line 2916
    invoke-static {}, Lmqv0;->a()Lu761;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v7

    .line 2920
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2921
    .line 2922
    .line 2923
    move-result-object v7

    .line 2924
    check-cast v7, Liqv0;

    .line 2925
    .line 2926
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2927
    .line 2928
    .line 2929
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 2930
    .line 2931
    .line 2932
    move-result v7

    .line 2933
    const/16 v15, 0xa

    .line 2934
    .line 2935
    const/4 v14, 0x0

    .line 2936
    invoke-static {v6, v14, v7, v14, v15}, Liz90;->d(FFFFI)Lf3p0;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v6

    .line 2940
    sget-object v7, Lbjc;->a:Lf3p0;

    .line 2941
    .line 2942
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v7

    .line 2946
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v7

    .line 2950
    check-cast v7, Lgx6;

    .line 2951
    .line 2952
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v7

    .line 2956
    invoke-virtual {v7, v5}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 2957
    .line 2958
    .line 2959
    move-result-wide v18

    .line 2960
    invoke-static {}, Lmx6;->a()Lzmw;

    .line 2961
    .line 2962
    .line 2963
    move-result-object v7

    .line 2964
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v7

    .line 2968
    check-cast v7, Lgx6;

    .line 2969
    .line 2970
    invoke-interface {v7}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v7

    .line 2974
    invoke-virtual {v7, v5}, Lw1w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 2975
    .line 2976
    .line 2977
    move-result-wide v16

    .line 2978
    const-wide/16 v22, 0x0

    .line 2979
    .line 2980
    const/16 v25, 0xc

    .line 2981
    .line 2982
    const-wide/16 v20, 0x0

    .line 2983
    .line 2984
    move-object/from16 v24, v5

    .line 2985
    .line 2986
    invoke-static/range {v16 .. v25}, Lbjc;->b(JJJJLandroidx/compose/runtime/Composer;I)Lajc;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v20

    .line 2990
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2991
    .line 2992
    .line 2993
    move-result v7

    .line 2994
    move/from16 v14, v85

    .line 2995
    .line 2996
    and-int/lit16 v14, v14, 0x380

    .line 2997
    .line 2998
    const/16 v15, 0x100

    .line 2999
    .line 3000
    if-ne v14, v15, :cond_42

    .line 3001
    .line 3002
    const/16 v82, 0x1

    .line 3003
    .line 3004
    goto :goto_33

    .line 3005
    :cond_42
    const/16 v82, 0x0

    .line 3006
    .line 3007
    :goto_33
    or-int v7, v7, v82

    .line 3008
    .line 3009
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3010
    .line 3011
    .line 3012
    move-result v14

    .line 3013
    or-int/2addr v7, v14

    .line 3014
    move-object/from16 v14, v86

    .line 3015
    .line 3016
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3017
    .line 3018
    .line 3019
    move-result v15

    .line 3020
    or-int/2addr v7, v15

    .line 3021
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v15

    .line 3025
    if-nez v7, :cond_44

    .line 3026
    .line 3027
    if-ne v15, v9, :cond_43

    .line 3028
    .line 3029
    goto :goto_34

    .line 3030
    :cond_43
    move/from16 v9, p2

    .line 3031
    .line 3032
    goto :goto_35

    .line 3033
    :cond_44
    :goto_34
    new-instance v15, Lrco;

    .line 3034
    .line 3035
    move/from16 v9, p2

    .line 3036
    .line 3037
    invoke-direct {v15, v13, v9, v1, v14}, Lrco;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;ZLcom/penpencil/ts/domain/model/VideoDetails;Landroid/app/Activity;)V

    .line 3038
    .line 3039
    .line 3040
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3041
    .line 3042
    .line 3043
    :goto_35
    move-object/from16 v16, v15

    .line 3044
    .line 3045
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 3046
    .line 3047
    const/high16 v27, 0x30000000

    .line 3048
    .line 3049
    const/16 v28, 0x166

    .line 3050
    .line 3051
    const/16 v17, 0x0

    .line 3052
    .line 3053
    const/16 v18, 0x0

    .line 3054
    .line 3055
    const/16 v21, 0x0

    .line 3056
    .line 3057
    const/16 v22, 0x0

    .line 3058
    .line 3059
    const/16 v24, 0x0

    .line 3060
    .line 3061
    sget-object v25, Lmwl;->b:Lthl;

    .line 3062
    .line 3063
    move-object/from16 v19, v4

    .line 3064
    .line 3065
    move-object/from16 v26, v5

    .line 3066
    .line 3067
    move-object/from16 v23, v6

    .line 3068
    .line 3069
    invoke-static/range {v16 .. v28}, Lujc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLqp41;Lajc;Lhjc;Lizb;Ld3p0;Lvri0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 3070
    .line 3071
    .line 3072
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3073
    .line 3074
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3075
    .line 3076
    .line 3077
    goto :goto_36

    .line 3078
    :cond_45
    move/from16 v9, p2

    .line 3079
    .line 3080
    const v1, 0x1df8ef1f

    .line 3081
    .line 3082
    .line 3083
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3084
    .line 3085
    .line 3086
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3087
    .line 3088
    .line 3089
    :goto_36
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 3090
    .line 3091
    .line 3092
    invoke-static {}, Landroidx/compose/ui/b$a;->f()Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v1

    .line 3096
    const/16 v4, 0x10

    .line 3097
    .line 3098
    int-to-float v4, v4

    .line 3099
    const/16 v21, 0x0

    .line 3100
    .line 3101
    const/16 v22, 0xd

    .line 3102
    .line 3103
    const/16 v18, 0x0

    .line 3104
    .line 3105
    const/16 v20, 0x0

    .line 3106
    .line 3107
    move/from16 v19, v4

    .line 3108
    .line 3109
    move-object/from16 v17, v8

    .line 3110
    .line 3111
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v4

    .line 3115
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 3116
    .line 3117
    const/16 v7, 0x30

    .line 3118
    .line 3119
    invoke-static {v6, v1, v5, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 3120
    .line 3121
    .line 3122
    move-result-object v1

    .line 3123
    invoke-static {v5}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    .line 3124
    .line 3125
    .line 3126
    move-result-wide v6

    .line 3127
    invoke-static {v6, v7}, Ldwe0;->a(J)I

    .line 3128
    .line 3129
    .line 3130
    move-result v6

    .line 3131
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v7

    .line 3135
    invoke-static {v5, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3136
    .line 3137
    .line 3138
    move-result-object v4

    .line 3139
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v14

    .line 3143
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v15

    .line 3147
    invoke-static {v15}, Ls74;->b(Lqy4;)Z

    .line 3148
    .line 3149
    .line 3150
    move-result v15

    .line 3151
    if-eqz v15, :cond_4c

    .line 3152
    .line 3153
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 3154
    .line 3155
    .line 3156
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 3157
    .line 3158
    .line 3159
    move-result v15

    .line 3160
    if-eqz v15, :cond_46

    .line 3161
    .line 3162
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 3163
    .line 3164
    .line 3165
    goto :goto_37

    .line 3166
    :cond_46
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 3167
    .line 3168
    .line 3169
    :goto_37
    invoke-static {v5, v1, v5, v7, v6}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v1

    .line 3173
    invoke-static {v5, v1, v5, v5, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 3174
    .line 3175
    .line 3176
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v1

    .line 3180
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Question;->getSolutionDescription()Lcom/penpencil/ts/domain/model/SolutionDescription;

    .line 3181
    .line 3182
    .line 3183
    move-result-object v1

    .line 3184
    if-nez v1, :cond_47

    .line 3185
    .line 3186
    const v1, 0x3aa252

    .line 3187
    .line 3188
    .line 3189
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3190
    .line 3191
    .line 3192
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3193
    .line 3194
    .line 3195
    goto/16 :goto_3c

    .line 3196
    .line 3197
    :cond_47
    const v4, 0x3aa253

    .line 3198
    .line 3199
    .line 3200
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3201
    .line 3202
    .line 3203
    invoke-static {v1, v3, v2}, Lo3n;->k(Lcom/penpencil/ts/domain/model/SolutionDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v16

    .line 3207
    invoke-static {v1, v3, v2}, Lo3n;->i(Lcom/penpencil/ts/domain/model/SolutionDescription;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v1

    .line 3211
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 3212
    .line 3213
    .line 3214
    move-result v2

    .line 3215
    if-lez v2, :cond_48

    .line 3216
    .line 3217
    invoke-static/range {v16 .. v16}, Lo3n;->o(Ljava/lang/String;)Z

    .line 3218
    .line 3219
    .line 3220
    move-result v2

    .line 3221
    if-nez v2, :cond_48

    .line 3222
    .line 3223
    const v2, -0x3fec36cb

    .line 3224
    .line 3225
    .line 3226
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3227
    .line 3228
    .line 3229
    invoke-static {}, Lc67;->a()Lzmw;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v2

    .line 3233
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v2

    .line 3237
    check-cast v2, Ly57;

    .line 3238
    .line 3239
    invoke-interface {v2}, Ly57;->M()La1f1;

    .line 3240
    .line 3241
    .line 3242
    move-result-object v18

    .line 3243
    const/16 v21, 0xc00

    .line 3244
    .line 3245
    const/16 v22, 0x12

    .line 3246
    .line 3247
    const/16 v17, 0x0

    .line 3248
    .line 3249
    const/16 v19, 0x0

    .line 3250
    .line 3251
    move-object/from16 v20, v5

    .line 3252
    .line 3253
    invoke-static/range {v16 .. v22}, Lh6m1;->a(Ljava/lang/String;FLa1f1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 3254
    .line 3255
    .line 3256
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3257
    .line 3258
    .line 3259
    goto :goto_38

    .line 3260
    :cond_48
    const v2, -0x3fe86a88

    .line 3261
    .line 3262
    .line 3263
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3264
    .line 3265
    .line 3266
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3267
    .line 3268
    .line 3269
    :goto_38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 3270
    .line 3271
    .line 3272
    move-result v2

    .line 3273
    if-lez v2, :cond_4b

    .line 3274
    .line 3275
    const v2, -0x3fe6eac9

    .line 3276
    .line 3277
    .line 3278
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3279
    .line 3280
    .line 3281
    new-instance v2, Ll370$a;

    .line 3282
    .line 3283
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lu761;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v3

    .line 3287
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 3288
    .line 3289
    .line 3290
    move-result-object v3

    .line 3291
    check-cast v3, Landroid/content/Context;

    .line 3292
    .line 3293
    invoke-direct {v2, v3}, Ll370$a;-><init>(Landroid/content/Context;)V

    .line 3294
    .line 3295
    .line 3296
    invoke-virtual {v2, v1}, Ll370$a;->c(Ljava/lang/Object;)V

    .line 3297
    .line 3298
    .line 3299
    new-instance v1, Lobb1$a;

    .line 3300
    .line 3301
    const/4 v14, 0x0

    .line 3302
    invoke-direct {v1, v14}, Lobb1$a;-><init>(I)V

    .line 3303
    .line 3304
    .line 3305
    invoke-virtual {v2, v1}, Ll370$a;->d(Lobb1$a;)V

    .line 3306
    .line 3307
    .line 3308
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 3309
    .line 3310
    .line 3311
    move-result-object v1

    .line 3312
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/Question;->getDisableDarkTheme()Z

    .line 3313
    .line 3314
    .line 3315
    move-result v1

    .line 3316
    if-nez v1, :cond_49

    .line 3317
    .line 3318
    const v1, 0x508516df

    .line 3319
    .line 3320
    .line 3321
    invoke-static {v1, v5, v5}, Lr89;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Z

    .line 3322
    .line 3323
    .line 3324
    move-result v3

    .line 3325
    goto :goto_39

    .line 3326
    :cond_49
    const v1, -0x3fe2362a

    .line 3327
    .line 3328
    .line 3329
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3330
    .line 3331
    .line 3332
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3333
    .line 3334
    .line 3335
    const/4 v3, 0x0

    .line 3336
    :goto_39
    if-eqz v3, :cond_4a

    .line 3337
    .line 3338
    const v1, 0x50851a16

    .line 3339
    .line 3340
    .line 3341
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3342
    .line 3343
    .line 3344
    invoke-static {}, Lng80;->a()Lmg80;

    .line 3345
    .line 3346
    .line 3347
    move-result-object v1

    .line 3348
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 3349
    .line 3350
    .line 3351
    move-result-object v1

    .line 3352
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3353
    .line 3354
    .line 3355
    goto :goto_3a

    .line 3356
    :cond_4a
    const v1, 0x508527f5

    .line 3357
    .line 3358
    .line 3359
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3360
    .line 3361
    .line 3362
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3363
    .line 3364
    .line 3365
    invoke-static {}, Lvsj;->i()Ld1x;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v1

    .line 3369
    :goto_3a
    invoke-static {v1}, Lf;->a(Ljava/util/List;)Ljava/util/List;

    .line 3370
    .line 3371
    .line 3372
    move-result-object v1

    .line 3373
    iput-object v1, v2, Ll370$a;->g:Ljava/util/List;

    .line 3374
    .line 3375
    invoke-virtual {v2}, Ll370$a;->b()Ll370;

    .line 3376
    .line 3377
    .line 3378
    move-result-object v16

    .line 3379
    sget-object v1, Lzx81;->a:Lzx81;

    .line 3380
    .line 3381
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 3382
    .line 3383
    .line 3384
    move-result-object v1

    .line 3385
    sget-object v2, Lq4p;->a:Lq4p$a;

    .line 3386
    .line 3387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3388
    .line 3389
    .line 3390
    sget-object v2, Lq4p$a;->e:Lq4p$a$d;

    .line 3391
    .line 3392
    const/16 v3, 0xc

    .line 3393
    .line 3394
    int-to-float v3, v3

    .line 3395
    const/16 v21, 0x0

    .line 3396
    .line 3397
    const/16 v22, 0xd

    .line 3398
    .line 3399
    const/16 v18, 0x0

    .line 3400
    .line 3401
    const/16 v20, 0x0

    .line 3402
    .line 3403
    move/from16 v19, v3

    .line 3404
    .line 3405
    move-object/from16 v17, v8

    .line 3406
    .line 3407
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 3408
    .line 3409
    .line 3410
    move-result-object v3

    .line 3411
    invoke-static {v3}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 3412
    .line 3413
    .line 3414
    move-result-object v3

    .line 3415
    move/from16 v4, v81

    .line 3416
    .line 3417
    int-to-float v4, v4

    .line 3418
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 3419
    .line 3420
    .line 3421
    move-result-object v4

    .line 3422
    invoke-static {v3, v4}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 3423
    .line 3424
    .line 3425
    move-result-object v18

    .line 3426
    const/high16 v23, 0x180000

    .line 3427
    .line 3428
    const/16 v24, 0xfb8

    .line 3429
    .line 3430
    const/16 v19, 0x0

    .line 3431
    .line 3432
    const/16 v21, 0x0

    .line 3433
    .line 3434
    move-object/from16 v17, v1

    .line 3435
    .line 3436
    move-object/from16 v20, v2

    .line 3437
    .line 3438
    move-object/from16 v22, v5

    .line 3439
    .line 3440
    invoke-static/range {v16 .. v24}, Lcoil/compose/c;->b(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;Lf7b;Landroidx/compose/runtime/Composer;II)V

    .line 3441
    .line 3442
    .line 3443
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3444
    .line 3445
    .line 3446
    goto :goto_3b

    .line 3447
    :cond_4b
    const v1, -0x3fd9f5e8

    .line 3448
    .line 3449
    .line 3450
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3451
    .line 3452
    .line 3453
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3454
    .line 3455
    .line 3456
    :goto_3b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3457
    .line 3458
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 3459
    .line 3460
    .line 3461
    :goto_3c
    invoke-static {v5}, Lxeq;->a(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 3462
    .line 3463
    .line 3464
    move-result-object v1

    .line 3465
    check-cast v1, Liqv0;

    .line 3466
    .line 3467
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3468
    .line 3469
    .line 3470
    invoke-static {v5}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 3471
    .line 3472
    .line 3473
    move-result v1

    .line 3474
    const/4 v14, 0x0

    .line 3475
    invoke-static {v1, v5, v14}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 3476
    .line 3477
    .line 3478
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 3479
    .line 3480
    .line 3481
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3482
    .line 3483
    goto :goto_3d

    .line 3484
    :cond_4c
    invoke-static {}, Lqbn;->c()V

    .line 3485
    .line 3486
    .line 3487
    throw v54

    .line 3488
    :cond_4d
    invoke-static {}, Lqbn;->c()V

    .line 3489
    .line 3490
    .line 3491
    throw v54

    .line 3492
    :cond_4e
    invoke-static {}, Lqbn;->c()V

    .line 3493
    .line 3494
    .line 3495
    throw v54

    .line 3496
    :cond_4f
    invoke-static {}, Lqbn;->c()V

    .line 3497
    .line 3498
    .line 3499
    throw v54

    .line 3500
    :cond_50
    invoke-static {}, Lqbn;->c()V

    .line 3501
    .line 3502
    .line 3503
    throw v54

    .line 3504
    :cond_51
    invoke-static {}, Lqbn;->c()V

    .line 3505
    .line 3506
    .line 3507
    throw v54

    .line 3508
    :cond_52
    invoke-static {}, Lqbn;->c()V

    .line 3509
    .line 3510
    .line 3511
    throw v54

    .line 3512
    :cond_53
    move-object v13, v8

    .line 3513
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 3514
    .line 3515
    .line 3516
    :goto_3d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 3517
    .line 3518
    .line 3519
    move-result-object v14

    .line 3520
    if-eqz v14, :cond_54

    .line 3521
    .line 3522
    new-instance v0, Lsco;

    .line 3523
    .line 3524
    move-object/from16 v1, p0

    .line 3525
    .line 3526
    move/from16 v7, p6

    .line 3527
    .line 3528
    move-object/from16 v8, p7

    .line 3529
    .line 3530
    move v3, v9

    .line 3531
    move-object v4, v10

    .line 3532
    move-object v5, v11

    .line 3533
    move v6, v12

    .line 3534
    move-object v2, v13

    .line 3535
    move-object/from16 v9, p8

    .line 3536
    .line 3537
    move-object/from16 v10, p9

    .line 3538
    .line 3539
    move/from16 v11, p11

    .line 3540
    .line 3541
    invoke-direct/range {v0 .. v11}, Lsco;-><init>(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 3542
    .line 3543
    .line 3544
    invoke-virtual {v14, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    .line 3545
    .line 3546
    .line 3547
    :cond_54
    return-void
.end method

.method public static final b(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/SolutionQuestions;ZZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/domain/model/SolutionQuestions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ts/domain/model/BookmarkEnableModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ts/domain/model/SolutionQuestions;",
            "ZZ",
            "Lcom/penpencil/ts/domain/model/BookmarkEnableModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    const-string v4, "viewModel"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "reportQuestion"

    .line 21
    .line 22
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "onBookMarkClick"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "currentQuestion"

    .line 31
    .line 32
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "bookmarkCoachmarkEnable"

    .line 36
    .line 37
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "qbgSubjectId"

    .line 41
    .line 42
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "disableBookmarkEnableState"

    .line 46
    .line 47
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v4, 0x2ba97c6c

    .line 51
    .line 52
    .line 53
    move-object/from16 v5, p9

    .line 54
    .line 55
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v4, 0x2

    .line 68
    :goto_0
    or-int v4, p10, v4

    .line 69
    .line 70
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_1

    .line 75
    .line 76
    const/16 v5, 0x20

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/16 v5, 0x10

    .line 80
    .line 81
    :goto_1
    or-int/2addr v4, v5

    .line 82
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    const/16 v5, 0x100

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/16 v5, 0x80

    .line 92
    .line 93
    :goto_2
    or-int/2addr v4, v5

    .line 94
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    const/16 v5, 0x800

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const/16 v5, 0x400

    .line 104
    .line 105
    :goto_3
    or-int/2addr v4, v5

    .line 106
    move/from16 v5, p4

    .line 107
    .line 108
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_4

    .line 113
    .line 114
    const/16 v11, 0x4000

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    const/16 v11, 0x2000

    .line 118
    .line 119
    :goto_4
    or-int/2addr v4, v11

    .line 120
    move/from16 v11, p5

    .line 121
    .line 122
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_5

    .line 127
    .line 128
    const/high16 v12, 0x20000

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_5
    const/high16 v12, 0x10000

    .line 132
    .line 133
    :goto_5
    or-int/2addr v4, v12

    .line 134
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_6

    .line 139
    .line 140
    const/high16 v12, 0x100000

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    const/high16 v12, 0x80000

    .line 144
    .line 145
    :goto_6
    or-int/2addr v4, v12

    .line 146
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eqz v12, :cond_7

    .line 151
    .line 152
    const/high16 v12, 0x800000

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    const/high16 v12, 0x400000

    .line 156
    .line 157
    :goto_7
    or-int/2addr v4, v12

    .line 158
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_8

    .line 163
    .line 164
    const/high16 v12, 0x4000000

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_8
    const/high16 v12, 0x2000000

    .line 168
    .line 169
    :goto_8
    or-int/2addr v4, v12

    .line 170
    const v12, 0x2492493

    .line 171
    .line 172
    .line 173
    and-int/2addr v12, v4

    .line 174
    const v13, 0x2492492

    .line 175
    .line 176
    .line 177
    const/4 v14, 0x0

    .line 178
    if-eq v12, v13, :cond_9

    .line 179
    .line 180
    const/4 v12, 0x1

    .line 181
    goto :goto_9

    .line 182
    :cond_9
    move v12, v14

    .line 183
    :goto_9
    and-int/lit8 v13, v4, 0x1

    .line 184
    .line 185
    invoke-interface {v10, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_c

    .line 190
    .line 191
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 192
    .line 193
    iget-object v12, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->S:Lkvx0;

    .line 194
    .line 195
    const/4 v13, 0x7

    .line 196
    invoke-static {v12, v10, v14, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    check-cast v12, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v17

    .line 210
    const v12, -0x18c3ae63

    .line 211
    .line 212
    .line 213
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 214
    .line 215
    .line 216
    sget-object v12, Lx7o;->h:Lu761;

    .line 217
    .line 218
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    check-cast v12, Lhns;

    .line 223
    .line 224
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 225
    .line 226
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Landroid/content/res/Configuration;

    .line 231
    .line 232
    iget v12, v12, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 233
    .line 234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 235
    .line 236
    .line 237
    int-to-float v12, v12

    .line 238
    const v13, 0x3f19999a    # 0.6f

    .line 239
    .line 240
    .line 241
    mul-float/2addr v12, v13

    .line 242
    const/high16 v13, 0x3f800000    # 1.0f

    .line 243
    .line 244
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 245
    .line 246
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    const/16 p9, 0x20

    .line 251
    .line 252
    const-string v6, "ComprehensionQuestionsSolutionBottomsheet_ComprehensionQuestionsSolutionBottomsheet_Column_1"

    .line 253
    .line 254
    const/16 v14, 0x36

    .line 255
    .line 256
    invoke-static {v14, v10, v13, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    sget-object v12, Lmx6;->a:Lzmw;

    .line 265
    .line 266
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    check-cast v13, Lgx6;

    .line 271
    .line 272
    invoke-interface {v13}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    move-object/from16 v18, v15

    .line 277
    .line 278
    invoke-virtual {v13, v10}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v14

    .line 282
    sget-object v13, Llly0;->a:Llly0$a;

    .line 283
    .line 284
    invoke-static {v6, v14, v15, v13}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 289
    .line 290
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    sget-object v13, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 294
    .line 295
    sget-object v14, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 296
    .line 297
    const/16 v15, 0x36

    .line 298
    .line 299
    invoke-static {v14, v13, v10, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    .line 304
    .line 305
    .line 306
    move-result-wide v14

    .line 307
    ushr-long v19, v14, p9

    .line 308
    .line 309
    xor-long v14, v14, v19

    .line 310
    .line 311
    long-to-int v14, v14

    .line 312
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    invoke-static {v10, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    sget-object v19, Lswn;->K:Lswn$a;

    .line 321
    .line 322
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    sget-object v0, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 326
    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 328
    .line 329
    .line 330
    move-result-object v19

    .line 331
    if-eqz v19, :cond_b

    .line 332
    .line 333
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    .line 337
    .line 338
    .line 339
    move-result v19

    .line 340
    if-eqz v19, :cond_a

    .line 341
    .line 342
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 347
    .line 348
    .line 349
    :goto_a
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 350
    .line 351
    invoke-static {v10, v13, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 355
    .line 356
    invoke-static {v10, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 364
    .line 365
    invoke-static {v10, v0, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 369
    .line 370
    invoke-static {v10, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 374
    .line 375
    invoke-static {v10, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lgx6;

    .line 383
    .line 384
    invoke-interface {v0}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0, v10}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v13

    .line 392
    sget-object v0, Lmqv0;->a:Lu761;

    .line 393
    .line 394
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Liqv0;

    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-static {v10}, Liqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    const/4 v15, 0x0

    .line 408
    const/4 v6, 0x0

    .line 409
    const/16 v16, 0x1

    .line 410
    .line 411
    move-object/from16 v19, v12

    .line 412
    .line 413
    move-wide v12, v13

    .line 414
    move-object v14, v10

    .line 415
    const/4 v10, 0x0

    .line 416
    move v1, v6

    .line 417
    move-object/from16 v21, v18

    .line 418
    .line 419
    move-object/from16 v6, v19

    .line 420
    .line 421
    invoke-static/range {v10 .. v16}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    check-cast v10, Liqv0;

    .line 429
    .line 430
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 434
    .line 435
    .line 436
    move-result v10

    .line 437
    invoke-static {v10, v14, v1}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    check-cast v10, Liqv0;

    .line 445
    .line 446
    move-object/from16 v11, v21

    .line 447
    .line 448
    invoke-static {v10, v14, v11}, Lfx0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    check-cast v11, Liqv0;

    .line 457
    .line 458
    invoke-static {v11, v14, v10}, Li2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    check-cast v6, Lgx6;

    .line 467
    .line 468
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-virtual {v6, v14}, Lt4w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v11

    .line 476
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    check-cast v6, Liqv0;

    .line 481
    .line 482
    invoke-static {v6, v14, v10, v11, v12}, Lsg9;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-static {v6, v14, v1}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Liqv0;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v14}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    invoke-static {v0, v14, v1}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 503
    .line 504
    .line 505
    shr-int/lit8 v0, v4, 0x9

    .line 506
    .line 507
    and-int/lit8 v0, v0, 0xe

    .line 508
    .line 509
    shl-int/lit8 v1, v4, 0x3

    .line 510
    .line 511
    and-int/lit8 v6, v1, 0x70

    .line 512
    .line 513
    or-int/2addr v0, v6

    .line 514
    shr-int/lit8 v6, v4, 0x6

    .line 515
    .line 516
    and-int/lit16 v6, v6, 0x380

    .line 517
    .line 518
    or-int/2addr v0, v6

    .line 519
    shl-int/lit8 v6, v4, 0x6

    .line 520
    .line 521
    and-int/lit16 v10, v6, 0x1c00

    .line 522
    .line 523
    or-int/2addr v0, v10

    .line 524
    const v10, 0xe000

    .line 525
    .line 526
    .line 527
    and-int/2addr v6, v10

    .line 528
    or-int/2addr v0, v6

    .line 529
    const/high16 v6, 0x70000

    .line 530
    .line 531
    and-int/2addr v4, v6

    .line 532
    or-int/2addr v0, v4

    .line 533
    const/high16 v4, 0x1c00000

    .line 534
    .line 535
    and-int/2addr v4, v1

    .line 536
    or-int/2addr v0, v4

    .line 537
    const/high16 v4, 0xe000000

    .line 538
    .line 539
    and-int/2addr v4, v1

    .line 540
    or-int/2addr v0, v4

    .line 541
    const/high16 v4, 0x70000000

    .line 542
    .line 543
    and-int/2addr v1, v4

    .line 544
    or-int v11, v0, v1

    .line 545
    .line 546
    move-object/from16 v1, p0

    .line 547
    .line 548
    move-object/from16 v0, p3

    .line 549
    .line 550
    move-object v4, v3

    .line 551
    move-object v10, v14

    .line 552
    move/from16 v6, v17

    .line 553
    .line 554
    move-object v3, v2

    .line 555
    move v2, v5

    .line 556
    move/from16 v5, p5

    .line 557
    .line 558
    invoke-static/range {v0 .. v11}, Lwco;->a(Lcom/penpencil/ts/domain/model/SolutionQuestions;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 562
    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 566
    .line 567
    .line 568
    const/4 v0, 0x0

    .line 569
    throw v0

    .line 570
    :cond_c
    move-object v14, v10

    .line 571
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 572
    .line 573
    .line 574
    :goto_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    if-eqz v11, :cond_d

    .line 579
    .line 580
    new-instance v0, Lkco;

    .line 581
    .line 582
    move-object/from16 v1, p0

    .line 583
    .line 584
    move-object/from16 v2, p1

    .line 585
    .line 586
    move-object/from16 v3, p2

    .line 587
    .line 588
    move-object/from16 v4, p3

    .line 589
    .line 590
    move/from16 v5, p4

    .line 591
    .line 592
    move/from16 v6, p5

    .line 593
    .line 594
    move-object/from16 v7, p6

    .line 595
    .line 596
    move-object/from16 v8, p7

    .line 597
    .line 598
    move-object/from16 v9, p8

    .line 599
    .line 600
    move/from16 v10, p10

    .line 601
    .line 602
    invoke-direct/range {v0 .. v10}, Lkco;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/domain/model/SolutionQuestions;ZZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 603
    .line 604
    .line 605
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 606
    .line 607
    :cond_d
    return-void
.end method
