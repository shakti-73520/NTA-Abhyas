.class public final Lfo10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 39
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/testSeriesKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    const-string v0, "categoryId"

    .line 12
    .line 13
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "testSeriesName"

    .line 17
    .line 18
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "viewModel"

    .line 22
    .line 23
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "goToLandingScreen"

    .line 27
    .line 28
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "shareIconClicked"

    .line 32
    .line 33
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x24deddc8

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p5

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v8, 0x2

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v8

    .line 55
    :goto_0
    or-int v0, p6, v0

    .line 56
    .line 57
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const/16 v1, 0x20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v1, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v0, v1

    .line 69
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const/16 v1, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v1, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v0, v1

    .line 81
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    const/16 v1, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v1, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v0, v1

    .line 93
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    const/16 v1, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/16 v1, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v1

    .line 105
    and-int/lit16 v1, v0, 0x2493

    .line 106
    .line 107
    const/16 v3, 0x2492

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    if-eq v1, v3, :cond_5

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    goto :goto_5

    .line 114
    :cond_5
    move v1, v6

    .line 115
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 116
    .line 117
    invoke-interface {v5, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2b

    .line 122
    .line 123
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 124
    .line 125
    sget-object v1, Llx6;->a:Lzmw;

    .line 126
    .line 127
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    move-object v3, v1

    .line 132
    check-cast v3, Lfx6;

    .line 133
    .line 134
    invoke-static {v5}, Lxb80;->b(Landroidx/compose/runtime/Composer;)Lnt3;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move/from16 v16, v8

    .line 139
    .line 140
    invoke-static {v5}, Lxb80;->a(Landroidx/compose/runtime/Composer;)Lomd1;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    sget-object v7, Lb67;->a:Lzmw;

    .line 145
    .line 146
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lx57;

    .line 151
    .line 152
    sget-object v2, Llqv0;->a:Lu761;

    .line 153
    .line 154
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lhqv0;

    .line 159
    .line 160
    invoke-virtual {v9}, Lj9f0;->getUiState()Lp461;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    invoke-interface/range {v17 .. v17}, Lp461;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    check-cast v17, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 169
    .line 170
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassesListingState()Lgti0;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v4, v5, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 183
    .line 184
    instance-of v13, v4, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 185
    .line 186
    if-eqz v13, :cond_6

    .line 187
    .line 188
    check-cast v4, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_6
    const/4 v4, 0x0

    .line 192
    :goto_6
    if-eqz v4, :cond_7

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_7
    const/4 v4, 0x0

    .line 202
    :goto_7
    if-eqz v4, :cond_b

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-eqz v4, :cond_b

    .line 209
    .line 210
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v13, :cond_8

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-eqz v13, :cond_a

    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 232
    .line 233
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_9

    .line 238
    .line 239
    const/4 v4, 0x1

    .line 240
    goto :goto_9

    .line 241
    :cond_a
    :goto_8
    move v4, v6

    .line 242
    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move-object v13, v4

    .line 247
    goto :goto_a

    .line 248
    :cond_b
    const/4 v13, 0x0

    .line 249
    :goto_a
    invoke-virtual {v9}, Lj9f0;->getUiState()Lp461;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 258
    .line 259
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getBgThemeColorState()Lgti0;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-static {v4, v5, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/BgThemeModel;

    .line 272
    .line 273
    if-eqz v4, :cond_c

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/BgThemeModel;->getShareTemplate()Lcom/penpencil/testSeriesKmm/domain/model/ShareTemplate;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    if-eqz v4, :cond_c

    .line 280
    .line 281
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/ShareTemplate;->getWithoutPassMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    goto :goto_b

    .line 286
    :cond_c
    const/4 v4, 0x0

    .line 287
    :goto_b
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v20

    .line 291
    invoke-virtual {v9}, Lj9f0;->getUiState()Lp461;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 300
    .line 301
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCategoryTestsListState()Lgti0;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v4, v5, v6}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 314
    .line 315
    instance-of v10, v4, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 316
    .line 317
    if-eqz v10, :cond_d

    .line 318
    .line 319
    check-cast v4, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_d
    const/4 v4, 0x0

    .line 323
    :goto_c
    if-eqz v4, :cond_e

    .line 324
    .line 325
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;

    .line 330
    .line 331
    move-object v10, v4

    .line 332
    goto :goto_d

    .line 333
    :cond_e
    const/4 v10, 0x0

    .line 334
    :goto_d
    invoke-virtual {v9}, Lj9f0;->getUiState()Lp461;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 343
    .line 344
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getFreeTestCategoryTestsPaging()Lgti0;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v4, v5}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v23

    .line 360
    move/from16 v24, v0

    .line 361
    .line 362
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    move-object/from16 v25, v7

    .line 367
    .line 368
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 369
    .line 370
    if-nez v23, :cond_f

    .line 371
    .line 372
    if-ne v0, v7, :cond_10

    .line 373
    .line 374
    :cond_f
    new-instance v0, Lmn10;

    .line 375
    .line 376
    invoke-direct {v0, v4}, Lmn10;-><init>(Lyyb0;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 383
    .line 384
    move-object/from16 v23, v1

    .line 385
    .line 386
    const-string v1, "free_test"

    .line 387
    .line 388
    invoke-static {v1, v0, v5, v6}, Lb4h1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-ne v1, v7, :cond_11

    .line 397
    .line 398
    sget-object v1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;

    .line 399
    .line 400
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_11
    move-object/from16 v26, v1

    .line 408
    .line 409
    check-cast v26, Lfti0;

    .line 410
    .line 411
    const/4 v1, 0x3

    .line 412
    const/4 v6, 0x0

    .line 413
    invoke-static {v6, v5, v1}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    if-ne v6, v7, :cond_12

    .line 422
    .line 423
    new-instance v6, Lwn10;

    .line 424
    .line 425
    move-object/from16 v27, v0

    .line 426
    .line 427
    const/4 v0, 0x0

    .line 428
    invoke-direct {v6, v1, v0}, Lwn10;-><init>(Ljava/lang/Object;I)V

    .line 429
    .line 430
    .line 431
    invoke-static {v6}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_12
    move-object/from16 v27, v0

    .line 440
    .line 441
    :goto_e
    check-cast v6, Ld461;

    .line 442
    .line 443
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-eqz v0, :cond_13

    .line 454
    .line 455
    const v0, 0x689f82ed

    .line 456
    .line 457
    .line 458
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    sget v6, Lewv0;->$stable:I

    .line 466
    .line 467
    invoke-virtual {v0, v5, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v28

    .line 471
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 472
    .line 473
    .line 474
    move-wide/from16 v37, v28

    .line 475
    .line 476
    move-object/from16 v28, v1

    .line 477
    .line 478
    move-wide/from16 v0, v37

    .line 479
    .line 480
    goto :goto_f

    .line 481
    :cond_13
    const v0, 0x689f8938    # 6.0271E24f

    .line 482
    .line 483
    .line 484
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    sget v6, Lewv0;->$stable:I

    .line 492
    .line 493
    move-object/from16 v28, v1

    .line 494
    .line 495
    invoke-virtual {v0, v5, v6}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 496
    .line 497
    .line 498
    move-result-wide v0

    .line 499
    const/4 v6, 0x0

    .line 500
    invoke-static {v0, v1, v6}, Litj;->c(JF)J

    .line 501
    .line 502
    .line 503
    move-result-wide v0

    .line 504
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 505
    .line 506
    .line 507
    :goto_f
    const/16 v6, 0xfa

    .line 508
    .line 509
    move-object/from16 v29, v7

    .line 510
    .line 511
    const/4 v7, 0x6

    .line 512
    move-wide/from16 v21, v0

    .line 513
    .line 514
    const/4 v0, 0x0

    .line 515
    const/4 v11, 0x0

    .line 516
    invoke-static {v6, v0, v11, v7}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    const/16 v6, 0x1b0

    .line 521
    .line 522
    move/from16 v30, v7

    .line 523
    .line 524
    const/16 v7, 0x8

    .line 525
    .line 526
    move-object/from16 v31, v4

    .line 527
    .line 528
    const-string v4, "NavBgColor"

    .line 529
    .line 530
    move v15, v0

    .line 531
    move-object/from16 p5, v2

    .line 532
    .line 533
    move-object v0, v3

    .line 534
    move-object/from16 v11, v23

    .line 535
    .line 536
    move-object/from16 v12, v25

    .line 537
    .line 538
    move-object/from16 v14, v29

    .line 539
    .line 540
    const/16 v18, 0x1

    .line 541
    .line 542
    move-object v3, v1

    .line 543
    move-wide/from16 v1, v21

    .line 544
    .line 545
    invoke-static/range {v1 .. v7}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 546
    .line 547
    .line 548
    move-result-object v23

    .line 549
    move-object v7, v5

    .line 550
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 551
    .line 552
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    or-int/2addr v2, v3

    .line 561
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    or-int/2addr v2, v3

    .line 566
    and-int/lit8 v3, v24, 0xe

    .line 567
    .line 568
    const/4 v4, 0x4

    .line 569
    if-ne v3, v4, :cond_14

    .line 570
    .line 571
    move/from16 v4, v18

    .line 572
    .line 573
    goto :goto_10

    .line 574
    :cond_14
    move v4, v15

    .line 575
    :goto_10
    or-int/2addr v2, v4

    .line 576
    and-int/lit8 v4, v24, 0x70

    .line 577
    .line 578
    const/16 v5, 0x20

    .line 579
    .line 580
    if-ne v4, v5, :cond_15

    .line 581
    .line 582
    move/from16 v5, v18

    .line 583
    .line 584
    goto :goto_11

    .line 585
    :cond_15
    move v5, v15

    .line 586
    :goto_11
    or-int/2addr v2, v5

    .line 587
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    if-nez v2, :cond_16

    .line 592
    .line 593
    if-ne v5, v14, :cond_17

    .line 594
    .line 595
    :cond_16
    move-object v2, v0

    .line 596
    goto :goto_12

    .line 597
    :cond_17
    move v15, v3

    .line 598
    move/from16 v32, v4

    .line 599
    .line 600
    move-object v2, v9

    .line 601
    move-object v3, v13

    .line 602
    move-object/from16 v11, v27

    .line 603
    .line 604
    move-object v9, v0

    .line 605
    move-object v13, v1

    .line 606
    move-object/from16 v1, p0

    .line 607
    .line 608
    goto :goto_13

    .line 609
    :goto_12
    new-instance v0, Lfo10$a;

    .line 610
    .line 611
    const/4 v6, 0x0

    .line 612
    move-object v5, v9

    .line 613
    move-object v9, v2

    .line 614
    move-object v2, v5

    .line 615
    move-object/from16 v5, p1

    .line 616
    .line 617
    move v15, v3

    .line 618
    move/from16 v32, v4

    .line 619
    .line 620
    move-object v3, v13

    .line 621
    move-object/from16 v4, p0

    .line 622
    .line 623
    move-object v13, v1

    .line 624
    move-object v1, v11

    .line 625
    move-object/from16 v11, v27

    .line 626
    .line 627
    invoke-direct/range {v0 .. v6}, Lfo10$a;-><init>(Lapd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 628
    .line 629
    .line 630
    move-object v1, v4

    .line 631
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    move-object v5, v0

    .line 635
    :goto_13
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 636
    .line 637
    invoke-static {v7, v13, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 638
    .line 639
    .line 640
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 641
    .line 642
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 647
    .line 648
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    const/4 v5, 0x4

    .line 653
    if-ne v15, v5, :cond_18

    .line 654
    .line 655
    const/4 v5, 0x1

    .line 656
    goto :goto_14

    .line 657
    :cond_18
    const/4 v5, 0x0

    .line 658
    :goto_14
    or-int/2addr v4, v5

    .line 659
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    or-int/2addr v4, v5

    .line 664
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    if-nez v4, :cond_19

    .line 669
    .line 670
    if-ne v5, v14, :cond_1a

    .line 671
    .line 672
    :cond_19
    new-instance v5, Lxn10;

    .line 673
    .line 674
    invoke-direct {v5, v0, v2, v1}, Lxn10;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 681
    .line 682
    invoke-static {v0, v5, v7}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 683
    .line 684
    .line 685
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 686
    .line 687
    const/high16 v4, 0x3f800000    # 1.0f

    .line 688
    .line 689
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    const-string v6, "FreeTestSeriesListingPage_FreeTestSeriesListingPage_Box_1"

    .line 694
    .line 695
    const/16 v13, 0x36

    .line 696
    .line 697
    invoke-static {v13, v7, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 702
    .line 703
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 707
    .line 708
    const/4 v13, 0x0

    .line 709
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 714
    .line 715
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 716
    .line 717
    .line 718
    move-result-wide v29

    .line 719
    const/16 v17, 0x20

    .line 720
    .line 721
    ushr-long v33, v29, v17

    .line 722
    .line 723
    move-object/from16 v25, v5

    .line 724
    .line 725
    xor-long v4, v29, v33

    .line 726
    .line 727
    long-to-int v4, v4

    .line 728
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    move-object/from16 v13, v25

    .line 733
    .line 734
    invoke-static {v7, v13}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 735
    .line 736
    .line 737
    move-result-object v13

    .line 738
    sget-object v25, Lswn;->K:Lswn$a;

    .line 739
    .line 740
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 744
    .line 745
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 746
    .line 747
    .line 748
    move-result-object v25

    .line 749
    if-eqz v25, :cond_2a

    .line 750
    .line 751
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 752
    .line 753
    .line 754
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 755
    .line 756
    .line 757
    move-result v25

    .line 758
    if-eqz v25, :cond_1b

    .line 759
    .line 760
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 761
    .line 762
    .line 763
    goto :goto_15

    .line 764
    :cond_1b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 765
    .line 766
    .line 767
    :goto_15
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 768
    .line 769
    invoke-static {v7, v6, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 770
    .line 771
    .line 772
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 773
    .line 774
    invoke-static {v7, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 782
    .line 783
    invoke-static {v7, v1, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 784
    .line 785
    .line 786
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 787
    .line 788
    invoke-static {v7, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 789
    .line 790
    .line 791
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 792
    .line 793
    invoke-static {v7, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 794
    .line 795
    .line 796
    const v1, -0x6e7e0349

    .line 797
    .line 798
    .line 799
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v31 .. v31}, Lyyb0;->e()Loxj;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    iget-object v1, v1, Loxj;->a:Landroidx/paging/b0;

    .line 807
    .line 808
    instance-of v4, v1, Landroidx/paging/b0$b;

    .line 809
    .line 810
    if-eqz v4, :cond_1c

    .line 811
    .line 812
    const v0, 0x1797b24d

    .line 813
    .line 814
    .line 815
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 816
    .line 817
    .line 818
    const/4 v0, 0x0

    .line 819
    invoke-static {v7, v0}, Lvqs0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 823
    .line 824
    .line 825
    move-object/from16 v16, p5

    .line 826
    .line 827
    move-object v0, v2

    .line 828
    move-object v11, v7

    .line 829
    move-object/from16 v29, v14

    .line 830
    .line 831
    move-object/from16 p5, v26

    .line 832
    .line 833
    move/from16 v35, v32

    .line 834
    .line 835
    const/4 v13, 0x0

    .line 836
    move-object v14, v3

    .line 837
    goto/16 :goto_1a

    .line 838
    .line 839
    :cond_1c
    instance-of v4, v1, Landroidx/paging/b0$c;

    .line 840
    .line 841
    if-eqz v4, :cond_21

    .line 842
    .line 843
    const v1, -0x249a988e

    .line 844
    .line 845
    .line 846
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 847
    .line 848
    .line 849
    const/high16 v13, 0x3f800000    # 1.0f

    .line 850
    .line 851
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v25

    .line 855
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-static {v7}, Lhqv0;->v0(Landroidx/compose/runtime/Composer;)F

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    const/4 v1, 0x7

    .line 863
    const/4 v6, 0x0

    .line 864
    invoke-static {v6, v6, v6, v0, v1}, Liz90;->d(FFFFI)Lf3p0;

    .line 865
    .line 866
    .line 867
    move-result-object v27

    .line 868
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    move-object/from16 v4, p5

    .line 873
    .line 874
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    or-int/2addr v0, v1

    .line 879
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    or-int/2addr v0, v1

    .line 884
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    or-int/2addr v0, v1

    .line 889
    move-object/from16 v1, v31

    .line 890
    .line 891
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 892
    .line 893
    .line 894
    move-result v5

    .line 895
    or-int/2addr v0, v5

    .line 896
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    or-int/2addr v0, v5

    .line 901
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v5

    .line 905
    or-int/2addr v0, v5

    .line 906
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v5

    .line 910
    or-int/2addr v0, v5

    .line 911
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    or-int/2addr v0, v5

    .line 916
    const/4 v5, 0x4

    .line 917
    if-ne v15, v5, :cond_1d

    .line 918
    .line 919
    const/4 v6, 0x1

    .line 920
    goto :goto_16

    .line 921
    :cond_1d
    const/4 v6, 0x0

    .line 922
    :goto_16
    or-int/2addr v0, v6

    .line 923
    move/from16 v6, v32

    .line 924
    .line 925
    const/16 v13, 0x20

    .line 926
    .line 927
    if-ne v6, v13, :cond_1e

    .line 928
    .line 929
    const/16 v17, 0x1

    .line 930
    .line 931
    goto :goto_17

    .line 932
    :cond_1e
    const/16 v17, 0x0

    .line 933
    .line 934
    :goto_17
    or-int v0, v0, v17

    .line 935
    .line 936
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v17

    .line 940
    or-int v0, v0, v17

    .line 941
    .line 942
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    if-nez v0, :cond_20

    .line 947
    .line 948
    if-ne v5, v14, :cond_1f

    .line 949
    .line 950
    goto :goto_18

    .line 951
    :cond_1f
    move-object/from16 v16, v4

    .line 952
    .line 953
    move/from16 v35, v6

    .line 954
    .line 955
    move-object/from16 v29, v14

    .line 956
    .line 957
    move-object/from16 v13, v26

    .line 958
    .line 959
    move-object v14, v7

    .line 960
    goto :goto_19

    .line 961
    :cond_20
    :goto_18
    new-instance v0, Lyn10;

    .line 962
    .line 963
    move-object v2, v1

    .line 964
    move/from16 v35, v6

    .line 965
    .line 966
    move-object v5, v10

    .line 967
    move-object v6, v12

    .line 968
    move-object/from16 v29, v14

    .line 969
    .line 970
    move-object/from16 v13, v26

    .line 971
    .line 972
    move-object/from16 v12, p1

    .line 973
    .line 974
    move-object v10, v3

    .line 975
    move-object v14, v7

    .line 976
    move-object v3, v9

    .line 977
    move-object v7, v11

    .line 978
    move-object/from16 v11, p0

    .line 979
    .line 980
    move-object/from16 v9, p2

    .line 981
    .line 982
    invoke-direct/range {v0 .. v13}, Lyn10;-><init>(Lyyb0;Lyyb0;Lfx6;Lhqv0;Lcom/penpencil/testSeriesKmm/domain/model/CategoryTestModel;Lx57;Ljava/util/List;Lomd1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfti0;)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v16, v4

    .line 986
    .line 987
    move-object v3, v10

    .line 988
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    move-object v5, v0

    .line 992
    :goto_19
    move-object v10, v5

    .line 993
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 994
    .line 995
    const/4 v12, 0x6

    .line 996
    move-object v1, v13

    .line 997
    const/16 v13, 0x1f8

    .line 998
    .line 999
    const/4 v4, 0x0

    .line 1000
    const/4 v5, 0x0

    .line 1001
    const/4 v6, 0x0

    .line 1002
    const/4 v7, 0x0

    .line 1003
    const/4 v8, 0x0

    .line 1004
    const/4 v9, 0x0

    .line 1005
    move-object/from16 v0, p2

    .line 1006
    .line 1007
    move-object/from16 p5, v1

    .line 1008
    .line 1009
    move-object v11, v14

    .line 1010
    move-object/from16 v1, v25

    .line 1011
    .line 1012
    move-object/from16 v2, v28

    .line 1013
    .line 1014
    move-object v14, v3

    .line 1015
    move-object/from16 v3, v27

    .line 1016
    .line 1017
    invoke-static/range {v1 .. v13}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1021
    .line 1022
    .line 1023
    const/4 v13, 0x0

    .line 1024
    goto :goto_1a

    .line 1025
    :cond_21
    move-object/from16 v16, p5

    .line 1026
    .line 1027
    move-object v0, v2

    .line 1028
    move-object v11, v7

    .line 1029
    move-object/from16 v29, v14

    .line 1030
    .line 1031
    move-object/from16 p5, v26

    .line 1032
    .line 1033
    move/from16 v35, v32

    .line 1034
    .line 1035
    move-object v14, v3

    .line 1036
    instance-of v1, v1, Landroidx/paging/b0$a;

    .line 1037
    .line 1038
    if-eqz v1, :cond_29

    .line 1039
    .line 1040
    const v1, -0x23eb5d7f

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1044
    .line 1045
    .line 1046
    const/4 v13, 0x0

    .line 1047
    invoke-static {v11, v13}, Lttd1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1051
    .line 1052
    .line 1053
    :goto_1a
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    move/from16 v18, v13

    .line 1060
    .line 1061
    invoke-static {v11}, Lhqv0;->Z(Landroidx/compose/runtime/Composer;)F

    .line 1062
    .line 1063
    .line 1064
    move-result v13

    .line 1065
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1066
    .line 1067
    .line 1068
    move-result v6

    .line 1069
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1070
    .line 1071
    .line 1072
    move-result v7

    .line 1073
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    check-cast v1, Litj;

    .line 1078
    .line 1079
    iget-wide v8, v1, Litj;->a:J

    .line 1080
    .line 1081
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v1

    .line 1085
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    or-int/2addr v1, v2

    .line 1090
    const/4 v5, 0x4

    .line 1091
    if-ne v15, v5, :cond_22

    .line 1092
    .line 1093
    const/4 v4, 0x1

    .line 1094
    goto :goto_1b

    .line 1095
    :cond_22
    move/from16 v4, v18

    .line 1096
    .line 1097
    :goto_1b
    or-int/2addr v1, v4

    .line 1098
    move/from16 v2, v35

    .line 1099
    .line 1100
    const/16 v5, 0x20

    .line 1101
    .line 1102
    if-ne v2, v5, :cond_23

    .line 1103
    .line 1104
    const/4 v4, 0x1

    .line 1105
    goto :goto_1c

    .line 1106
    :cond_23
    move/from16 v4, v18

    .line 1107
    .line 1108
    :goto_1c
    or-int/2addr v1, v4

    .line 1109
    const v2, 0xe000

    .line 1110
    .line 1111
    .line 1112
    and-int v2, v24, v2

    .line 1113
    .line 1114
    const/16 v3, 0x4000

    .line 1115
    .line 1116
    if-ne v2, v3, :cond_24

    .line 1117
    .line 1118
    const/4 v4, 0x1

    .line 1119
    goto :goto_1d

    .line 1120
    :cond_24
    move/from16 v4, v18

    .line 1121
    .line 1122
    :goto_1d
    or-int/2addr v1, v4

    .line 1123
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    move-object/from16 v10, v29

    .line 1128
    .line 1129
    if-nez v1, :cond_25

    .line 1130
    .line 1131
    if-ne v2, v10, :cond_26

    .line 1132
    .line 1133
    :cond_25
    new-instance v0, Lzn10;

    .line 1134
    .line 1135
    move-object/from16 v3, p0

    .line 1136
    .line 1137
    move-object/from16 v4, p1

    .line 1138
    .line 1139
    move-object/from16 v1, p2

    .line 1140
    .line 1141
    move-object/from16 v5, p4

    .line 1142
    .line 1143
    move-object v2, v14

    .line 1144
    invoke-direct/range {v0 .. v5}, Lzn10;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    move-object v2, v0

    .line 1151
    :cond_26
    move-object v0, v2

    .line 1152
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1153
    .line 1154
    const/16 v30, 0x6

    .line 1155
    .line 1156
    shr-int/lit8 v1, v24, 0x6

    .line 1157
    .line 1158
    and-int/lit8 v1, v1, 0x70

    .line 1159
    .line 1160
    const/high16 v2, 0xc00000

    .line 1161
    .line 1162
    or-int v19, v1, v2

    .line 1163
    .line 1164
    move-object/from16 v5, v20

    .line 1165
    .line 1166
    const/16 v20, 0x0

    .line 1167
    .line 1168
    const v21, 0x8f64

    .line 1169
    .line 1170
    .line 1171
    const/4 v2, 0x0

    .line 1172
    move v14, v6

    .line 1173
    const/4 v6, 0x0

    .line 1174
    move v15, v7

    .line 1175
    const/4 v7, 0x0

    .line 1176
    move-wide v3, v8

    .line 1177
    const/4 v8, 0x1

    .line 1178
    const/4 v9, 0x0

    .line 1179
    move-object/from16 v29, v10

    .line 1180
    .line 1181
    const/4 v10, 0x0

    .line 1182
    move-object/from16 v18, v11

    .line 1183
    .line 1184
    const/4 v11, 0x0

    .line 1185
    const/4 v12, 0x0

    .line 1186
    const-wide/16 v16, 0x0

    .line 1187
    .line 1188
    move-object/from16 v1, p3

    .line 1189
    .line 1190
    move-object/from16 v36, v29

    .line 1191
    .line 1192
    invoke-static/range {v0 .. v21}, Lpad1;->a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/lang/String;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZZLjava/lang/String;Lkotlin/jvm/functions/Function0;FFFJLandroidx/compose/runtime/Composer;III)V

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v11, v18

    .line 1196
    .line 1197
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1198
    .line 1199
    .line 1200
    invoke-interface/range {p5 .. p5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    check-cast v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet;

    .line 1205
    .line 1206
    instance-of v0, v0, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;

    .line 1207
    .line 1208
    if-nez v0, :cond_28

    .line 1209
    .line 1210
    const v0, -0x53c311d3

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1214
    .line 1215
    .line 1216
    const/4 v0, 0x2

    .line 1217
    const/4 v1, 0x0

    .line 1218
    const/4 v2, 0x1

    .line 1219
    const/4 v3, 0x6

    .line 1220
    invoke-static {v3, v0, v11, v1, v2}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    move-object/from16 v10, v36

    .line 1229
    .line 1230
    if-ne v0, v10, :cond_27

    .line 1231
    .line 1232
    new-instance v0, Lao10;

    .line 1233
    .line 1234
    move-object/from16 v13, p5

    .line 1235
    .line 1236
    invoke-direct {v0, v13}, Lao10;-><init>(Lfti0;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_1e

    .line 1243
    :cond_27
    move-object/from16 v13, p5

    .line 1244
    .line 1245
    :goto_1e
    move-object v2, v0

    .line 1246
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 1247
    .line 1248
    new-instance v0, Lbo10;

    .line 1249
    .line 1250
    invoke-direct {v0, v13}, Lbo10;-><init>(Lfti0;)V

    .line 1251
    .line 1252
    .line 1253
    const v1, 0xcb8a2aa

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v17

    .line 1260
    const/16 v20, 0x180

    .line 1261
    .line 1262
    const/16 v21, 0xded

    .line 1263
    .line 1264
    const/4 v1, 0x0

    .line 1265
    const/4 v3, 0x0

    .line 1266
    const/4 v4, 0x0

    .line 1267
    const-wide/16 v6, 0x0

    .line 1268
    .line 1269
    const-wide/16 v8, 0x0

    .line 1270
    .line 1271
    move-object/from16 v18, v11

    .line 1272
    .line 1273
    const-wide/16 v10, 0x0

    .line 1274
    .line 1275
    const-wide/16 v12, 0x0

    .line 1276
    .line 1277
    const/4 v14, 0x0

    .line 1278
    const/4 v15, 0x0

    .line 1279
    const/16 v16, 0x0

    .line 1280
    .line 1281
    const v19, 0x30000030

    .line 1282
    .line 1283
    .line 1284
    invoke-static/range {v1 .. v21}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 1285
    .line 1286
    .line 1287
    move-object/from16 v11, v18

    .line 1288
    .line 1289
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_1f

    .line 1293
    :cond_28
    const v0, -0x53b0f126

    .line 1294
    .line 1295
    .line 1296
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1297
    .line 1298
    .line 1299
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_1f

    .line 1303
    :cond_29
    const v0, 0x1797d98a

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v11, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    throw v0

    .line 1311
    :cond_2a
    const/4 v1, 0x0

    .line 1312
    invoke-static {}, Lqbn;->c()V

    .line 1313
    .line 1314
    .line 1315
    throw v1

    .line 1316
    :cond_2b
    move-object v11, v5

    .line 1317
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->q()V

    .line 1318
    .line 1319
    .line 1320
    :goto_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v7

    .line 1324
    if-eqz v7, :cond_2c

    .line 1325
    .line 1326
    new-instance v0, Lco10;

    .line 1327
    .line 1328
    move-object/from16 v1, p0

    .line 1329
    .line 1330
    move-object/from16 v2, p1

    .line 1331
    .line 1332
    move-object/from16 v3, p2

    .line 1333
    .line 1334
    move-object/from16 v4, p3

    .line 1335
    .line 1336
    move-object/from16 v5, p4

    .line 1337
    .line 1338
    move/from16 v6, p6

    .line 1339
    .line 1340
    invoke-direct/range {v0 .. v6}, Lco10;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    .line 1341
    .line 1342
    .line 1343
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1344
    .line 1345
    :cond_2c
    return-void
.end method
