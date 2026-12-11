.class public final Lu8l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/penpencil/testSeriesKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/testSeriesKmm/utils/ResourceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Lcom/penpencil/testSeriesKmm/utils/ResourceState<",
            "Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/testSeriesKmm/domain/model/BuyNowDataModel;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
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
    const-string v0, "viewModel"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "testPassDetails"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onBuyNowClick"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, -0x30830afa

    .line 23
    .line 24
    .line 25
    move-object/from16 v4, p4

    .line 26
    .line 27
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v14

    .line 31
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p5, v0

    .line 41
    .line 42
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v0, v5

    .line 54
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const/16 v5, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v5

    .line 66
    move-object/from16 v8, p3

    .line 67
    .line 68
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    const/16 v5, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v5, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v5

    .line 80
    and-int/lit16 v5, v0, 0x493

    .line 81
    .line 82
    const/16 v6, 0x492

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v9, 0x1

    .line 86
    if-eq v5, v6, :cond_4

    .line 87
    .line 88
    move v5, v9

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v5, v7

    .line 91
    :goto_4
    and-int/2addr v0, v9

    .line 92
    invoke-interface {v14, v0, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_26

    .line 97
    .line 98
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 99
    .line 100
    sget-object v0, Llx6;->a:Lzmw;

    .line 101
    .line 102
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v11, v0

    .line 107
    check-cast v11, Lfx6;

    .line 108
    .line 109
    sget-object v0, Lb67;->a:Lzmw;

    .line 110
    .line 111
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v12, v0

    .line 116
    check-cast v12, Lx57;

    .line 117
    .line 118
    sget-object v0, Llqv0;->a:Lu761;

    .line 119
    .line 120
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lhqv0;

    .line 125
    .line 126
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserCouponState()Lgti0;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v5, v14, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;

    .line 149
    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;->getUserMapping()Lcom/penpencil/testSeriesKmm/domain/model/UserMappingModel;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-eqz v6, :cond_5

    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/UserMappingModel;->getRemainingTime()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    goto :goto_5

    .line 163
    :cond_5
    move v6, v7

    .line 164
    :goto_5
    if-lez v6, :cond_6

    .line 165
    .line 166
    move v6, v9

    .line 167
    goto :goto_6

    .line 168
    :cond_6
    move v6, v7

    .line 169
    :goto_6
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 178
    .line 179
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassPwCashDetailsState()Lgti0;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v10, v14, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-interface {v13}, Lp461;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    check-cast v13, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 196
    .line 197
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassPwCashDetailsLoading()Lgti0;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-static {v13, v14, v7}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    instance-of v15, v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 206
    .line 207
    if-eqz v15, :cond_22

    .line 208
    .line 209
    const v15, -0x6182ac16

    .line 210
    .line 211
    .line 212
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 213
    .line 214
    .line 215
    move-object v15, v2

    .line 216
    check-cast v15, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 217
    .line 218
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 223
    .line 224
    const/16 v9, 0xa

    .line 225
    .line 226
    if-eqz v16, :cond_7

    .line 227
    .line 228
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-eqz v7, :cond_7

    .line 233
    .line 234
    new-instance v4, Ljava/util/ArrayList;

    .line 235
    .line 236
    move-object/from16 v18, v0

    .line 237
    .line 238
    invoke-static {v7, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_8

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 260
    .line 261
    new-instance v19, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 262
    .line 263
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v20

    .line 267
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v21

    .line 271
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPrice()D

    .line 272
    .line 273
    .line 274
    move-result-wide v22

    .line 275
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 276
    .line 277
    .line 278
    move-result-object v22

    .line 279
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getDiscount()D

    .line 280
    .line 281
    .line 282
    move-result-wide v23

    .line 283
    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 284
    .line 285
    .line 286
    move-result-object v23

    .line 287
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPostDiscountPrice()D

    .line 288
    .line 289
    .line 290
    move-result-wide v24

    .line 291
    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 292
    .line 293
    .line 294
    move-result-object v24

    .line 295
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v25

    .line 299
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPlanId()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v26

    .line 303
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 304
    .line 305
    .line 306
    move-result v27

    .line 307
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isUpgradePlan()Z

    .line 308
    .line 309
    .line 310
    move-result v28

    .line 311
    invoke-direct/range {v19 .. v28}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v7, v19

    .line 315
    .line 316
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_7
    move-object/from16 v18, v0

    .line 321
    .line 322
    sget-object v4, Ld1x;->a:Ld1x;

    .line 323
    .line 324
    :cond_8
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 329
    .line 330
    if-eqz v0, :cond_a

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getComparisonTable()Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_a

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;->getModules()Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-eqz v0, :cond_a

    .line 343
    .line 344
    new-instance v7, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-static {v0, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    if-eqz v9, :cond_9

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    check-cast v9, Lcom/penpencil/testSeriesKmm/domain/model/ComparisonModuleDetail;

    .line 368
    .line 369
    move-object/from16 v19, v0

    .line 370
    .line 371
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/ComparisonModuleDetail;

    .line 372
    .line 373
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/ComparisonModuleDetail;->getName()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/domain/model/ComparisonModuleDetail;->getPassIds()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    invoke-direct {v0, v1, v9}, Lcom/penpencil/testSeriesKmm/domain/model/ComparisonModuleDetail;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-object/from16 v1, p0

    .line 388
    .line 389
    move-object/from16 v0, v19

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_9
    :goto_9
    move-object/from16 v19, v7

    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_a
    sget-object v7, Ld1x;->a:Ld1x;

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_b

    .line 403
    .line 404
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 405
    .line 406
    .line 407
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 408
    .line 409
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    if-eqz v6, :cond_27

    .line 414
    .line 415
    new-instance v0, Lq8l;

    .line 416
    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    move/from16 v5, p5

    .line 420
    .line 421
    move-object v4, v8

    .line 422
    invoke-direct/range {v0 .. v5}, Lq8l;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    .line 423
    .line 424
    .line 425
    :goto_b
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 426
    .line 427
    return-void

    .line 428
    :cond_b
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 433
    .line 434
    if-eqz v0, :cond_d

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getComparisonTable()Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    if-eqz v0, :cond_d

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;->getTitle()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-eqz v0, :cond_d

    .line 447
    .line 448
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_c

    .line 453
    .line 454
    goto :goto_c

    .line 455
    :cond_c
    const/4 v0, 0x0

    .line 456
    :goto_c
    if-eqz v0, :cond_d

    .line 457
    .line 458
    :goto_d
    move-object v15, v0

    .line 459
    goto :goto_e

    .line 460
    :cond_d
    const-string v0, "Test Pass"

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :goto_e
    new-instance v0, Lmry0;

    .line 464
    .line 465
    invoke-direct {v0}, Lmry0;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    const-string v2, "PLAN 2"

    .line 473
    .line 474
    const-string v3, "PLAN 1"

    .line 475
    .line 476
    const/4 v7, 0x2

    .line 477
    if-lt v1, v7, :cond_19

    .line 478
    .line 479
    const/4 v1, 0x0

    .line 480
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    check-cast v7, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 485
    .line 486
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->getModeType()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    const-string v8, ""

    .line 491
    .line 492
    if-nez v7, :cond_e

    .line 493
    .line 494
    move-object v7, v8

    .line 495
    :cond_e
    const/4 v9, 0x1

    .line 496
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v16

    .line 500
    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 501
    .line 502
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->getModeType()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    if-nez v9, :cond_f

    .line 507
    .line 508
    goto :goto_f

    .line 509
    :cond_f
    move-object v8, v9

    .line 510
    :goto_f
    const-string v9, "Online"

    .line 511
    .line 512
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 513
    .line 514
    .line 515
    move-result v16

    .line 516
    const-string v1, "Offline"

    .line 517
    .line 518
    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v20

    .line 522
    move-object/from16 v21, v2

    .line 523
    .line 524
    const-string v2, "Hybrid"

    .line 525
    .line 526
    if-nez v20, :cond_11

    .line 527
    .line 528
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    if-eqz v7, :cond_10

    .line 533
    .line 534
    goto :goto_10

    .line 535
    :cond_10
    const/4 v7, 0x0

    .line 536
    goto :goto_11

    .line 537
    :cond_11
    :goto_10
    const/4 v7, 0x1

    .line 538
    :goto_11
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-nez v1, :cond_13

    .line 547
    .line 548
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_12

    .line 553
    .line 554
    goto :goto_12

    .line 555
    :cond_12
    const/4 v1, 0x0

    .line 556
    goto :goto_13

    .line 557
    :cond_13
    :goto_12
    const/4 v1, 0x1

    .line 558
    :goto_13
    if-eqz v16, :cond_14

    .line 559
    .line 560
    if-nez v1, :cond_15

    .line 561
    .line 562
    :cond_14
    if-eqz v7, :cond_16

    .line 563
    .line 564
    if-eqz v9, :cond_16

    .line 565
    .line 566
    :cond_15
    const/4 v2, 0x1

    .line 567
    :goto_14
    const/4 v8, 0x1

    .line 568
    goto :goto_15

    .line 569
    :cond_16
    const/4 v2, 0x0

    .line 570
    goto :goto_14

    .line 571
    :goto_15
    xor-int/2addr v2, v8

    .line 572
    iput-boolean v2, v0, Lmry0;->a:Z

    .line 573
    .line 574
    const-string v2, "OFFLINE"

    .line 575
    .line 576
    const-string v8, "ONLINE"

    .line 577
    .line 578
    if-eqz v16, :cond_17

    .line 579
    .line 580
    if-eqz v1, :cond_17

    .line 581
    .line 582
    move-object/from16 v21, v2

    .line 583
    .line 584
    move-object/from16 v16, v12

    .line 585
    .line 586
    move-object v12, v8

    .line 587
    goto :goto_17

    .line 588
    :cond_17
    if-eqz v7, :cond_18

    .line 589
    .line 590
    if-eqz v9, :cond_18

    .line 591
    .line 592
    move-object/from16 v21, v8

    .line 593
    .line 594
    move-object/from16 v16, v12

    .line 595
    .line 596
    move-object v12, v2

    .line 597
    goto :goto_17

    .line 598
    :cond_18
    const/4 v8, 0x1

    .line 599
    iput-boolean v8, v0, Lmry0;->a:Z

    .line 600
    .line 601
    :goto_16
    move-object/from16 v16, v12

    .line 602
    .line 603
    move-object v12, v3

    .line 604
    goto :goto_17

    .line 605
    :cond_19
    move-object/from16 v21, v2

    .line 606
    .line 607
    const/4 v8, 0x1

    .line 608
    iput-boolean v8, v0, Lmry0;->a:Z

    .line 609
    .line 610
    goto :goto_16

    .line 611
    :goto_17
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 616
    .line 617
    if-ne v1, v2, :cond_1a

    .line 618
    .line 619
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :cond_1a
    move-object v7, v1

    .line 631
    check-cast v7, Lfti0;

    .line 632
    .line 633
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 638
    .line 639
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    if-nez v1, :cond_1b

    .line 648
    .line 649
    if-ne v3, v2, :cond_1f

    .line 650
    .line 651
    :cond_1b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const/4 v2, 0x0

    .line 656
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    const/4 v8, -0x1

    .line 661
    if-eqz v3, :cond_1d

    .line 662
    .line 663
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 668
    .line 669
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->get_id()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 678
    .line 679
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->get_id()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v9

    .line 683
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-eqz v3, :cond_1c

    .line 688
    .line 689
    goto :goto_19

    .line 690
    :cond_1c
    add-int/lit8 v2, v2, 0x1

    .line 691
    .line 692
    goto :goto_18

    .line 693
    :cond_1d
    move v2, v8

    .line 694
    :goto_19
    if-ne v2, v8, :cond_1e

    .line 695
    .line 696
    const/4 v2, 0x0

    .line 697
    :cond_1e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    :cond_1f
    check-cast v3, Ljava/lang/Number;

    .line 705
    .line 706
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-nez v1, :cond_20

    .line 711
    .line 712
    const/16 v20, 0x1

    .line 713
    .line 714
    :goto_1a
    const/4 v8, 0x1

    .line 715
    goto :goto_1b

    .line 716
    :cond_20
    const/16 v20, 0x0

    .line 717
    .line 718
    goto :goto_1a

    .line 719
    :goto_1b
    if-ne v1, v8, :cond_21

    .line 720
    .line 721
    move/from16 v17, v8

    .line 722
    .line 723
    goto :goto_1c

    .line 724
    :cond_21
    const/16 v17, 0x0

    .line 725
    .line 726
    :goto_1c
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 727
    .line 728
    const-string v2, "ComparisonBottomsheet_PassComparisonScreen_Box_1"

    .line 729
    .line 730
    const/16 v3, 0x36

    .line 731
    .line 732
    invoke-static {v3, v14, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 733
    .line 734
    .line 735
    move-result-object v22

    .line 736
    sget-object v1, Llx6;->a:Lzmw;

    .line 737
    .line 738
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Lfx6;

    .line 743
    .line 744
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    sget v2, Lewv0;->$stable:I

    .line 749
    .line 750
    invoke-virtual {v1, v14, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 751
    .line 752
    .line 753
    move-result-wide v23

    .line 754
    move-object v8, v0

    .line 755
    new-instance v0, Lr8l;

    .line 756
    .line 757
    move-object/from16 v1, p0

    .line 758
    .line 759
    move-object v9, v7

    .line 760
    move-object v3, v10

    .line 761
    move-object v10, v13

    .line 762
    move-object/from16 v2, v18

    .line 763
    .line 764
    move-object v7, v5

    .line 765
    move-object v13, v8

    .line 766
    move-object/from16 v5, p2

    .line 767
    .line 768
    move-object/from16 v8, p3

    .line 769
    .line 770
    invoke-direct/range {v0 .. v10}, Lr8l;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhqv0;Lfti0;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZLfti0;Ljava/lang/String;Lfti0;Lfti0;)V

    .line 771
    .line 772
    .line 773
    move-object v7, v9

    .line 774
    const v1, -0x6aa09157

    .line 775
    .line 776
    .line 777
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 778
    .line 779
    .line 780
    move-result-object v18

    .line 781
    new-instance v0, Ls8l;

    .line 782
    .line 783
    move-object/from16 v6, p0

    .line 784
    .line 785
    move-object v5, v4

    .line 786
    move-object v1, v11

    .line 787
    move-object v8, v13

    .line 788
    move-object v4, v15

    .line 789
    move-object/from16 v3, v16

    .line 790
    .line 791
    move/from16 v10, v17

    .line 792
    .line 793
    move-object/from16 v11, v19

    .line 794
    .line 795
    move/from16 v9, v20

    .line 796
    .line 797
    move-object/from16 v13, v21

    .line 798
    .line 799
    invoke-direct/range {v0 .. v13}, Ls8l;-><init>(Lfx6;Lhqv0;Lx57;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lfti0;Lmry0;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    const v1, -0x4ec17c61

    .line 803
    .line 804
    .line 805
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    move-object v13, v14

    .line 810
    const v14, 0x30000180

    .line 811
    .line 812
    .line 813
    const/16 v15, 0x1ba

    .line 814
    .line 815
    const/4 v2, 0x0

    .line 816
    const/4 v4, 0x0

    .line 817
    const/4 v5, 0x0

    .line 818
    const/4 v6, 0x0

    .line 819
    const-wide/16 v9, 0x0

    .line 820
    .line 821
    const/4 v11, 0x0

    .line 822
    move-object/from16 v0, p1

    .line 823
    .line 824
    move-object/from16 v3, v18

    .line 825
    .line 826
    move-object/from16 v1, v22

    .line 827
    .line 828
    move-wide/from16 v7, v23

    .line 829
    .line 830
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 831
    .line 832
    .line 833
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 834
    .line 835
    .line 836
    goto :goto_1d

    .line 837
    :cond_22
    move-object v0, v2

    .line 838
    move-object v13, v14

    .line 839
    instance-of v1, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 840
    .line 841
    if-eqz v1, :cond_23

    .line 842
    .line 843
    const v1, -0x601543a6

    .line 844
    .line 845
    .line 846
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 850
    .line 851
    .line 852
    goto :goto_1d

    .line 853
    :cond_23
    instance-of v1, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 854
    .line 855
    if-eqz v1, :cond_24

    .line 856
    .line 857
    const v1, -0x6014ac86

    .line 858
    .line 859
    .line 860
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 861
    .line 862
    .line 863
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 864
    .line 865
    .line 866
    goto :goto_1d

    .line 867
    :cond_24
    instance-of v1, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$a;

    .line 868
    .line 869
    if-eqz v1, :cond_25

    .line 870
    .line 871
    const v1, -0x60141566

    .line 872
    .line 873
    .line 874
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 878
    .line 879
    .line 880
    :goto_1d
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 881
    .line 882
    goto :goto_1e

    .line 883
    :cond_25
    const v0, -0x1beb77d1

    .line 884
    .line 885
    .line 886
    invoke-static {v13, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    throw v0

    .line 891
    :cond_26
    move-object v0, v2

    .line 892
    move-object v13, v14

    .line 893
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 894
    .line 895
    .line 896
    :goto_1e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    if-eqz v6, :cond_27

    .line 901
    .line 902
    new-instance v0, Lt8l;

    .line 903
    .line 904
    move-object/from16 v1, p0

    .line 905
    .line 906
    move-object/from16 v2, p1

    .line 907
    .line 908
    move-object/from16 v3, p2

    .line 909
    .line 910
    move-object/from16 v4, p3

    .line 911
    .line 912
    move/from16 v5, p5

    .line 913
    .line 914
    invoke-direct/range {v0 .. v5}, Lt8l;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/utils/ResourceState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    .line 915
    .line 916
    .line 917
    goto/16 :goto_b

    .line 918
    .line 919
    :cond_27
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Ljava/util/List;I)Z
    .locals 1
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "passIds"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "passes"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/penpencil/testSeriesKmm/ui/composable/PassData;->get_id()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-lez p2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lez v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    return p0

    .line 72
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 73
    return p0
.end method
