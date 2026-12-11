.class public final Lgwu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvr10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lvr10<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    const-string v0, "viewModel"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onGridClick"

    .line 15
    .line 16
    move-object/from16 v9, p1

    .line 17
    .line 18
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onBackPressed"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "openAskSaarthi"

    .line 27
    .line 28
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onShowToolTip"

    .line 32
    .line 33
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x6199347c

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p5

    .line 40
    .line 41
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int v0, p6, v0

    .line 55
    .line 56
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v2

    .line 68
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    const/16 v2, 0x800

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v2, 0x400

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v2

    .line 80
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const/16 v2, 0x4000

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v2, 0x2000

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v2

    .line 92
    and-int/lit16 v2, v0, 0x2483

    .line 93
    .line 94
    const/16 v4, 0x2482

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    const/4 v11, 0x0

    .line 98
    if-eq v2, v4, :cond_4

    .line 99
    .line 100
    move v2, v5

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move v2, v11

    .line 103
    :goto_4
    and-int/2addr v0, v5

    .line 104
    invoke-interface {v7, v0, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_19

    .line 109
    .line 110
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 111
    .line 112
    const v0, 0x70b323c8

    .line 113
    .line 114
    .line 115
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v7}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_18

    .line 123
    .line 124
    invoke-static {v0, v7}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const v4, 0x671a9c9b

    .line 129
    .line 130
    .line 131
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 132
    .line 133
    .line 134
    instance-of v4, v0, Landroidx/lifecycle/f;

    .line 135
    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    move-object v4, v0

    .line 139
    check-cast v4, Landroidx/lifecycle/f;

    .line 140
    .line 141
    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    sget-object v4, Llhq$a;->b:Llhq$a;

    .line 147
    .line 148
    :goto_5
    const-class v6, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 149
    .line 150
    invoke-static {v6, v0, v2, v4, v7}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move-object v12, v0

    .line 155
    check-cast v12, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 156
    .line 157
    iget-object v0, v12, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->R:Lkvx0;

    .line 158
    .line 159
    const/4 v2, 0x7

    .line 160
    invoke-static {v0, v7, v11, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    move-object v13, v0

    .line 169
    check-cast v13, Lcom/penpencil/ts/domain/model/BookmarkEnableModel;

    .line 170
    .line 171
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    if-nez v4, :cond_6

    .line 185
    .line 186
    if-ne v6, v8, :cond_7

    .line 187
    .line 188
    :cond_6
    new-instance v6, Lgwu$a;

    .line 189
    .line 190
    invoke-direct {v6, v12, v5}, Lgwu$a;-><init>(Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Lhap;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    invoke-static {v7, v0, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->S:Lkvx0;

    .line 202
    .line 203
    invoke-static {v0, v7, v11, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v23

    .line 217
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-ne v0, v8, :cond_8

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    invoke-static {v0}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    move-object/from16 v24, v0

    .line 232
    .line 233
    check-cast v24, Lori0;

    .line 234
    .line 235
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v8, :cond_9

    .line 240
    .line 241
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_9
    move-object/from16 v25, v0

    .line 251
    .line 252
    check-cast v25, Lfti0;

    .line 253
    .line 254
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->M:Lkvx0;

    .line 255
    .line 256
    invoke-static {v0, v7, v11, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v26

    .line 270
    iget-object v0, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->E0:Lkvx0;

    .line 271
    .line 272
    invoke-static {v0, v7, v11, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/Number;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iget-object v4, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->k0:Lkvx0;

    .line 287
    .line 288
    invoke-static {v4, v7, v11, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 297
    .line 298
    iget-object v6, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->F:Lkvx0;

    .line 299
    .line 300
    invoke-static {v6, v7, v11, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Ljava/lang/String;

    .line 309
    .line 310
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 311
    .line 312
    .line 313
    move-result-object v16

    .line 314
    :cond_a
    move-object/from16 v17, v16

    .line 315
    .line 316
    check-cast v17, Lq561;

    .line 317
    .line 318
    invoke-virtual/range {v17 .. v17}, Lq561;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v18

    .line 322
    if-eqz v18, :cond_b

    .line 323
    .line 324
    invoke-virtual/range {v17 .. v17}, Lq561;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v17

    .line 328
    move-object/from16 v18, v17

    .line 329
    .line 330
    check-cast v18, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 331
    .line 332
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getQuestion()Lcom/penpencil/ts/domain/model/Question;

    .line 333
    .line 334
    .line 335
    move-result-object v18

    .line 336
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/domain/model/Question;->getId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_a

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_b
    move-object/from16 v17, v5

    .line 348
    .line 349
    :goto_6
    check-cast v17, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 350
    .line 351
    if-nez v17, :cond_c

    .line 352
    .line 353
    new-instance v27, Lcom/penpencil/ts/domain/model/SolutionQuestions;

    .line 354
    .line 355
    const/16 v33, 0x1f

    .line 356
    .line 357
    const/16 v34, 0x0

    .line 358
    .line 359
    const/16 v28, 0x0

    .line 360
    .line 361
    const/16 v29, 0x0

    .line 362
    .line 363
    const/16 v30, 0x0

    .line 364
    .line 365
    const/16 v31, 0x0

    .line 366
    .line 367
    const/16 v32, 0x0

    .line 368
    .line 369
    invoke-direct/range {v27 .. v34}, Lcom/penpencil/ts/domain/model/SolutionQuestions;-><init>(Lcom/penpencil/ts/domain/model/AverageResult;Lcom/penpencil/ts/domain/model/Question;Lcom/penpencil/ts/domain/model/TopperResult;Lcom/penpencil/ts/domain/model/YourResult;Lcom/penpencil/ts/domain/model/BookMarkModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 370
    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_c
    move-object/from16 v27, v17

    .line 374
    .line 375
    :goto_7
    iget-object v10, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->o0:Lkvx0;

    .line 376
    .line 377
    invoke-static {v10, v7, v11, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    check-cast v10, Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/ts/domain/model/SolutionQuestions;->getBookmark()Lcom/penpencil/ts/domain/model/BookMarkModel;

    .line 392
    .line 393
    .line 394
    move-result-object v16

    .line 395
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ts/domain/model/BookMarkModel;->getId()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v16

    .line 399
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v16

    .line 403
    if-lez v16, :cond_d

    .line 404
    .line 405
    const/4 v5, 0x1

    .line 406
    invoke-virtual {v1, v5}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->N(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_d
    invoke-virtual {v1, v11}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->N(Z)V

    .line 411
    .line 412
    .line 413
    :goto_8
    invoke-static/range {v27 .. v27}, Ly0i1;->i(Lcom/penpencil/ts/domain/model/SolutionQuestions;)Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v1, v5}, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->P(Ljava/util/List;)V

    .line 418
    .line 419
    .line 420
    iget-object v5, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->P:Lq461;

    .line 421
    .line 422
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->u:Lq461;

    .line 423
    .line 424
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Ljava/util/List;

    .line 429
    .line 430
    invoke-virtual {v5}, Lq461;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v16

    .line 434
    move-object/from16 v11, v16

    .line 435
    .line 436
    check-cast v11, Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v11, v2}, Lo3n;->n(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v5, v2}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->Q:Lkvx0;

    .line 446
    .line 447
    const/4 v5, 0x7

    .line 448
    const/4 v11, 0x0

    .line 449
    invoke-static {v2, v7, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    move-object/from16 v30, v2

    .line 458
    .line 459
    check-cast v30, Ljava/lang/String;

    .line 460
    .line 461
    iget-object v2, v1, Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;->v:Lkvx0;

    .line 462
    .line 463
    invoke-static {v2, v7, v11, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    move-object/from16 v31, v2

    .line 472
    .line 473
    check-cast v31, Ljava/util/List;

    .line 474
    .line 475
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 476
    .line 477
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Landroid/content/Context;

    .line 482
    .line 483
    invoke-static {v5}, Llil1;->c(Landroid/content/Context;)Z

    .line 484
    .line 485
    .line 486
    move-result v32

    .line 487
    const/4 v5, 0x3

    .line 488
    invoke-static {v11, v7, v5}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    if-ne v11, v8, :cond_e

    .line 497
    .line 498
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 499
    .line 500
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 501
    .line 502
    .line 503
    move-result-object v11

    .line 504
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_e
    check-cast v11, Lfti0;

    .line 508
    .line 509
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-ne v1, v8, :cond_f

    .line 514
    .line 515
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 516
    .line 517
    invoke-static {v1, v7}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :cond_f
    check-cast v1, Lkqp;

    .line 525
    .line 526
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    move-object/from16 v33, v2

    .line 531
    .line 532
    check-cast v33, Landroid/content/Context;

    .line 533
    .line 534
    sget-object v2, Lk0r;->a:Lzmw;

    .line 535
    .line 536
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    move-object/from16 v34, v2

    .line 541
    .line 542
    check-cast v34, Lm0r;

    .line 543
    .line 544
    sget-object v16, Landroidx/compose/material/ModalBottomSheetValue;->a:Landroidx/compose/material/ModalBottomSheetValue;

    .line 545
    .line 546
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-ne v2, v8, :cond_10

    .line 551
    .line 552
    new-instance v2, Luvu;

    .line 553
    .line 554
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :cond_10
    move-object/from16 v18, v2

    .line 561
    .line 562
    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 563
    .line 564
    const/16 v21, 0xd86

    .line 565
    .line 566
    const/16 v22, 0x2

    .line 567
    .line 568
    const/16 v17, 0x0

    .line 569
    .line 570
    const/16 v19, 0x1

    .line 571
    .line 572
    move-object/from16 v20, v7

    .line 573
    .line 574
    invoke-static/range {v16 .. v22}, Lejh0;->c(Landroidx/compose/material/ModalBottomSheetValue;Lfqg1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ModalBottomSheetState;

    .line 575
    .line 576
    .line 577
    move-result-object v16

    .line 578
    move-object/from16 v2, v20

    .line 579
    .line 580
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 585
    .line 586
    .line 587
    move-result v17

    .line 588
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v18

    .line 592
    or-int v17, v17, v18

    .line 593
    .line 594
    move-object/from16 p5, v1

    .line 595
    .line 596
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-nez v17, :cond_12

    .line 601
    .line 602
    if-ne v1, v8, :cond_11

    .line 603
    .line 604
    goto :goto_9

    .line 605
    :cond_11
    const/4 v3, 0x0

    .line 606
    goto :goto_a

    .line 607
    :cond_12
    :goto_9
    new-instance v1, Lgwu$b;

    .line 608
    .line 609
    const/4 v3, 0x0

    .line 610
    invoke-direct {v1, v0, v3, v5, v11}, Lgwu$b;-><init>(ILhap;Lzxb0;Lfti0;)V

    .line 611
    .line 612
    .line 613
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :goto_a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 617
    .line 618
    invoke-static {v2, v7, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    if-ne v0, v8, :cond_13

    .line 626
    .line 627
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_13
    move-object v7, v0

    .line 637
    check-cast v7, Lfti0;

    .line 638
    .line 639
    const/high16 v0, 0x3f800000    # 1.0f

    .line 640
    .line 641
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 642
    .line 643
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const-string v3, "DppSolutionsScreen_DppSolutionsScreen_Box_1"

    .line 648
    .line 649
    move-object/from16 v17, v1

    .line 650
    .line 651
    const/16 v1, 0x36

    .line 652
    .line 653
    invoke-static {v1, v2, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 658
    .line 659
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 663
    .line 664
    const/4 v3, 0x0

    .line 665
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 670
    .line 671
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 672
    .line 673
    .line 674
    move-result-wide v18

    .line 675
    const/16 v20, 0x20

    .line 676
    .line 677
    ushr-long v20, v18, v20

    .line 678
    .line 679
    move-object/from16 v22, v4

    .line 680
    .line 681
    xor-long v3, v18, v20

    .line 682
    .line 683
    long-to-int v3, v3

    .line 684
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-static {v2, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    sget-object v18, Lswn;->K:Lswn$a;

    .line 693
    .line 694
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    move/from16 v18, v3

    .line 698
    .line 699
    sget-object v3, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 700
    .line 701
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 702
    .line 703
    .line 704
    move-result-object v19

    .line 705
    if-eqz v19, :cond_17

    .line 706
    .line 707
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 708
    .line 709
    .line 710
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 711
    .line 712
    .line 713
    move-result v19

    .line 714
    if-eqz v19, :cond_14

    .line 715
    .line 716
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 717
    .line 718
    .line 719
    goto :goto_b

    .line 720
    :cond_14
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 721
    .line 722
    .line 723
    :goto_b
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 724
    .line 725
    invoke-static {v2, v1, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 726
    .line 727
    .line 728
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 729
    .line 730
    invoke-static {v2, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 731
    .line 732
    .line 733
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 738
    .line 739
    invoke-static {v2, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 740
    .line 741
    .line 742
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 743
    .line 744
    invoke-static {v2, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 745
    .line 746
    .line 747
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 748
    .line 749
    invoke-static {v2, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 750
    .line 751
    .line 752
    sget v0, Lvzw0;->gray_white:I

    .line 753
    .line 754
    invoke-static {v2, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 755
    .line 756
    .line 757
    move-result-wide v35

    .line 758
    new-instance v0, Lvvu;

    .line 759
    .line 760
    move-object/from16 v1, p0

    .line 761
    .line 762
    move-object v4, v5

    .line 763
    move-object v5, v6

    .line 764
    move-object/from16 v37, v8

    .line 765
    .line 766
    move-object v3, v11

    .line 767
    move-object/from16 v38, v17

    .line 768
    .line 769
    const/16 v29, 0x0

    .line 770
    .line 771
    move-object/from16 v6, p2

    .line 772
    .line 773
    move-object/from16 v8, p5

    .line 774
    .line 775
    move-object v11, v2

    .line 776
    move-object/from16 v2, v22

    .line 777
    .line 778
    invoke-direct/range {v0 .. v8}, Lvvu;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lfti0;Lzxb0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lfti0;Lkqp;)V

    .line 779
    .line 780
    .line 781
    move-object v1, v2

    .line 782
    move-object v6, v5

    .line 783
    const v2, 0x75a303f2

    .line 784
    .line 785
    .line 786
    invoke-static {v2, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 787
    .line 788
    .line 789
    move-result-object v21

    .line 790
    new-instance v0, Lwvu;

    .line 791
    .line 792
    move-object/from16 v2, p0

    .line 793
    .line 794
    move-object v5, v3

    .line 795
    move-object v3, v8

    .line 796
    invoke-direct/range {v0 .. v5}, Lwvu;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkqp;Lzxb0;Lfti0;)V

    .line 797
    .line 798
    .line 799
    const v2, 0x40b4a351

    .line 800
    .line 801
    .line 802
    invoke-static {v2, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 803
    .line 804
    .line 805
    move-result-object v22

    .line 806
    new-instance v0, Lxvu;

    .line 807
    .line 808
    move-object/from16 p5, v7

    .line 809
    .line 810
    move-object v4, v8

    .line 811
    move v7, v10

    .line 812
    move-object/from16 v39, v11

    .line 813
    .line 814
    move-object v9, v12

    .line 815
    move-object v8, v13

    .line 816
    move/from16 v18, v23

    .line 817
    .line 818
    move-object/from16 v20, v24

    .line 819
    .line 820
    move-object/from16 v19, v25

    .line 821
    .line 822
    move/from16 v13, v26

    .line 823
    .line 824
    move-object/from16 v2, v27

    .line 825
    .line 826
    move-object/from16 v17, v30

    .line 827
    .line 828
    move/from16 v11, v32

    .line 829
    .line 830
    move-object/from16 v3, v33

    .line 831
    .line 832
    move-object/from16 v5, v34

    .line 833
    .line 834
    move-object v10, v1

    .line 835
    move-object v12, v6

    .line 836
    move-object/from16 v6, v16

    .line 837
    .line 838
    move-object/from16 v16, v31

    .line 839
    .line 840
    move-object/from16 v1, p0

    .line 841
    .line 842
    invoke-direct/range {v0 .. v20}, Lxvu;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lcom/penpencil/ts/domain/model/SolutionQuestions;Landroid/content/Context;Lkqp;Lm0r;Landroidx/compose/material/ModalBottomSheetState;ZLcom/penpencil/ts/domain/model/BookmarkEnableModel;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLjava/lang/String;ILvr10;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;ZLfti0;Lori0;)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v40, v1

    .line 846
    .line 847
    move-object v1, v0

    .line 848
    move-object/from16 v0, v40

    .line 849
    .line 850
    const v2, -0x176d9fb9

    .line 851
    .line 852
    .line 853
    move-object/from16 v7, v39

    .line 854
    .line 855
    invoke-static {v2, v1, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 856
    .line 857
    .line 858
    move-result-object v12

    .line 859
    const v14, 0x300001b0

    .line 860
    .line 861
    .line 862
    const/16 v15, 0x1b9

    .line 863
    .line 864
    const/4 v1, 0x0

    .line 865
    const/4 v4, 0x0

    .line 866
    const/4 v5, 0x0

    .line 867
    const/4 v6, 0x0

    .line 868
    const-wide/16 v9, 0x0

    .line 869
    .line 870
    const/4 v11, 0x0

    .line 871
    move-object v13, v7

    .line 872
    move-object/from16 v2, v21

    .line 873
    .line 874
    move-object/from16 v3, v22

    .line 875
    .line 876
    move-wide/from16 v7, v35

    .line 877
    .line 878
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 879
    .line 880
    .line 881
    move-object v7, v13

    .line 882
    invoke-interface/range {p5 .. p5}, Ld461;->getValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    check-cast v1, Ljava/lang/Boolean;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    const/16 v10, 0x12c

    .line 893
    .line 894
    const/4 v11, 0x6

    .line 895
    const/4 v12, 0x0

    .line 896
    const/4 v13, 0x0

    .line 897
    invoke-static {v10, v12, v13, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    const/4 v3, 0x2

    .line 902
    invoke-static {v2, v3}, Lrcx;->g(Lzg00;I)Lrex;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    invoke-static {v10, v12, v13, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    invoke-static {v4, v3}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    new-instance v3, Lyvu;

    .line 915
    .line 916
    move-object/from16 v14, p5

    .line 917
    .line 918
    invoke-direct {v3, v14, v12}, Lyvu;-><init>(Ljava/lang/Object;I)V

    .line 919
    .line 920
    .line 921
    const v5, 0xfbdbf5e

    .line 922
    .line 923
    .line 924
    invoke-static {v5, v3, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    const v8, 0x30d80

    .line 929
    .line 930
    .line 931
    const/16 v9, 0x12

    .line 932
    .line 933
    move-object v3, v2

    .line 934
    const/4 v2, 0x0

    .line 935
    const/4 v5, 0x0

    .line 936
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 937
    .line 938
    .line 939
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    check-cast v1, Ljava/lang/Boolean;

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    invoke-static {v10, v12, v13, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    move-object/from16 v4, v37

    .line 958
    .line 959
    if-ne v3, v4, :cond_15

    .line 960
    .line 961
    new-instance v3, Lkr4;

    .line 962
    .line 963
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 970
    .line 971
    invoke-static {v3, v2}, Lrcx;->q(Lkotlin/jvm/functions/Function1;Lzg00;)Lrex;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-static {v10, v12, v13, v11}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    if-ne v5, v4, :cond_16

    .line 984
    .line 985
    new-instance v5, Lkr4;

    .line 986
    .line 987
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 988
    .line 989
    .line 990
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 994
    .line 995
    invoke-static {v5, v2}, Lrcx;->v(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    sget-object v2, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 1000
    .line 1001
    sget-object v5, Ll8c;->a:Ll8c;

    .line 1002
    .line 1003
    move-object/from16 v6, v38

    .line 1004
    .line 1005
    invoke-virtual {v5, v6, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    new-instance v5, Lzvu;

    .line 1010
    .line 1011
    invoke-direct {v5, v0, v14}, Lzvu;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lfti0;)V

    .line 1012
    .line 1013
    .line 1014
    const v6, 0x2495747

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v6, v5, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v6

    .line 1021
    const/high16 v8, 0x30000

    .line 1022
    .line 1023
    const/16 v9, 0x10

    .line 1024
    .line 1025
    const/4 v5, 0x0

    .line 1026
    invoke-static/range {v1 .. v9}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_c

    .line 1033
    :cond_17
    const/4 v13, 0x0

    .line 1034
    invoke-static {}, Lqbn;->c()V

    .line 1035
    .line 1036
    .line 1037
    throw v13

    .line 1038
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1039
    .line 1040
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1041
    .line 1042
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    throw v0

    .line 1046
    :cond_19
    move-object v0, v1

    .line 1047
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1048
    .line 1049
    .line 1050
    :goto_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    if-eqz v7, :cond_1a

    .line 1055
    .line 1056
    new-instance v0, Lbwu;

    .line 1057
    .line 1058
    move-object/from16 v1, p0

    .line 1059
    .line 1060
    move-object/from16 v2, p1

    .line 1061
    .line 1062
    move-object/from16 v3, p2

    .line 1063
    .line 1064
    move-object/from16 v4, p3

    .line 1065
    .line 1066
    move-object/from16 v5, p4

    .line 1067
    .line 1068
    move/from16 v6, p6

    .line 1069
    .line 1070
    invoke-direct/range {v0 .. v6}, Lbwu;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lvr10;Lkotlin/jvm/functions/Function2;I)V

    .line 1071
    .line 1072
    .line 1073
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1074
    .line 1075
    :cond_1a
    return-void
.end method

.method public static final b(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Lkqp;)V
    .locals 3
    .param p0    # Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "scope"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ltnt;->a:Lobs;

    .line 17
    .line 18
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 19
    .line 20
    new-instance v1, Lgwu$n;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v1, p0, p1, p2, v2}, Lgwu$n;-><init>(Lcom/penpencil/ts/ui/feature/testseries/result/solution/SolutionsViewModel;Landroid/content/Context;Lkqp;Lhap;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    invoke-static {p2, v0, v2, v1, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .param p0    # Landroid/content/Context;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onCloseClick"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "closeOnOutsideTouch"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/16 v10, 0x5ac

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    sget-object v9, Lo2m;->f:Lthl;

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v7, p1

    .line 27
    move-object v4, p2

    .line 28
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic d(Landroid/content/Context;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lrvu;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-direct {p1, p2}, Lrvu;-><init>(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance p2, Lsvu;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, v0}, Lsvu;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lgwu;->c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
