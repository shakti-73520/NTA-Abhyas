.class public final Lzd01;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldlj0;Landroidx/compose/runtime/Composer;I)V
    .locals 61
    .param p0    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "navController"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, -0x7a39416

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v9, 0x2

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v9

    .line 27
    :goto_0
    or-int v1, p2, v1

    .line 28
    .line 29
    and-int/lit8 v3, v1, 0x3

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    if-eq v3, v9, :cond_1

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v10

    .line 38
    :goto_1
    and-int/2addr v1, v4

    .line 39
    invoke-interface {v6, v1, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3d

    .line 44
    .line 45
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 48
    .line 49
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/content/Context;

    .line 54
    .line 55
    sget-object v3, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 56
    .line 57
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v11, v3

    .line 62
    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    .line 63
    .line 64
    const v3, 0x70b323c8

    .line 65
    .line 66
    .line 67
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v6}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_3c

    .line 75
    .line 76
    invoke-static {v3, v6}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const v7, 0x671a9c9b

    .line 81
    .line 82
    .line 83
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 84
    .line 85
    .line 86
    instance-of v7, v3, Landroidx/lifecycle/f;

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    move-object v7, v3

    .line 91
    check-cast v7, Landroidx/lifecycle/f;

    .line 92
    .line 93
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    sget-object v7, Llhq$a;->b:Llhq$a;

    .line 99
    .line 100
    :goto_2
    const-class v8, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 101
    .line 102
    invoke-static {v8, v3, v5, v7, v6}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object v12, v3

    .line 107
    check-cast v12, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 108
    .line 109
    iget-object v3, v12, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->j:Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->getL2eRewards()Lgti0;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/4 v13, 0x7

    .line 116
    invoke-static {v5, v6, v10, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->getL2eRewardsVisibleCount()Lgti0;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7, v6, v10, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->getL2eRewardsHasMorePages()Lgti0;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v8, v6, v10, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->getL2eRewardsIsPaginating()Lgti0;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v8, v6, v10, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->getL2eRewardsTotal()Lgti0;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3, v6, v10, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget v8, v12, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->r:I

    .line 153
    .line 154
    const/4 v13, 0x3

    .line 155
    move-object/from16 v16, v5

    .line 156
    .line 157
    invoke-static {v10, v6, v13}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    move/from16 v25, v10

    .line 162
    .line 163
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    move-object/from16 v17, v7

    .line 168
    .line 169
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 170
    .line 171
    if-ne v10, v7, :cond_3

    .line 172
    .line 173
    sget-object v10, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 174
    .line 175
    invoke-static {v10, v6}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    check-cast v10, Lkqp;

    .line 183
    .line 184
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v18

    .line 188
    move-object/from16 v2, v18

    .line 189
    .line 190
    check-cast v2, Ljava/util/List;

    .line 191
    .line 192
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    check-cast v18, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    or-int/2addr v2, v13

    .line 211
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    if-nez v2, :cond_5

    .line 216
    .line 217
    if-ne v13, v7, :cond_4

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    move-object/from16 v21, v3

    .line 221
    .line 222
    move-object/from16 v28, v14

    .line 223
    .line 224
    move-object v9, v15

    .line 225
    goto/16 :goto_10

    .line 226
    .line 227
    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/util/List;

    .line 232
    .line 233
    if-eqz v2, :cond_17

    .line 234
    .line 235
    check-cast v2, Ljava/lang/Iterable;

    .line 236
    .line 237
    new-instance v13, Ljava/util/ArrayList;

    .line 238
    .line 239
    const/16 v9, 0xa

    .line 240
    .line 241
    invoke-static {v2, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_16

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 263
    .line 264
    const-string v4, "<this>"

    .line 265
    .line 266
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v4, "context"

    .line 270
    .line 271
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sget-object v18, Lxyj0;->a:Lxyj0;

    .line 275
    .line 276
    invoke-static/range {v18 .. v18}, Lmoa0;->a(Lxyj0;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v36

    .line 280
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getExpiryDate()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v18

    .line 284
    invoke-static/range {v18 .. v18}, Lstr;->c(Ljava/lang/String;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v31

    .line 288
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getRedeemedAt()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v18

    .line 292
    invoke-static/range {v18 .. v18}, Lstr;->c(Ljava/lang/String;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v33

    .line 296
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getRewardType()Lkva0;

    .line 297
    .line 298
    .line 299
    move-result-object v28

    .line 300
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getStatus()Ljva0;

    .line 301
    .line 302
    .line 303
    move-result-object v29

    .line 304
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->isRedeemed()Z

    .line 305
    .line 306
    .line 307
    move-result v30

    .line 308
    invoke-virtual {v9}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getTierDetails()Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;

    .line 309
    .line 310
    .line 311
    move-result-object v18

    .line 312
    invoke-virtual/range {v18 .. v18}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;->getDuration()I

    .line 313
    .line 314
    .line 315
    move-result v35

    .line 316
    move-object/from16 v18, v2

    .line 317
    .line 318
    invoke-static/range {v28 .. v37}, Lc3l0;->c(Lkva0;Ljva0;ZJJIJ)Lkyp;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    move-object/from16 v21, v3

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    move-object/from16 v22, v9

    .line 329
    .line 330
    const/4 v9, 0x1

    .line 331
    if-eq v3, v9, :cond_7

    .line 332
    .line 333
    const/4 v9, 0x2

    .line 334
    if-eq v3, v9, :cond_7

    .line 335
    .line 336
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getImage()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;->getColor()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;->getUrl()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    :cond_6
    :goto_5
    move-object/from16 v44, v3

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_7
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getImage()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;->getBlackAndWhite()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;->getUrl()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    if-nez v9, :cond_6

    .line 368
    .line 369
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getImage()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;->getColor()Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;->getUrl()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    goto :goto_5

    .line 382
    :goto_6
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getRewardType()Lkva0;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_a

    .line 391
    .line 392
    const/4 v9, 0x1

    .line 393
    if-eq v3, v9, :cond_9

    .line 394
    .line 395
    const/4 v9, 0x2

    .line 396
    if-ne v3, v9, :cond_8

    .line 397
    .line 398
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getRewardType()Lkva0;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    iget-object v3, v3, Lkva0;->a:Ljava/lang/String;

    .line 403
    .line 404
    :goto_7
    move-object/from16 v40, v3

    .line 405
    .line 406
    move-object/from16 v28, v14

    .line 407
    .line 408
    move-object v9, v15

    .line 409
    const/4 v3, 0x1

    .line 410
    goto :goto_9

    .line 411
    :cond_8
    new-instance v0, Ltok0;

    .line 412
    .line 413
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 414
    .line 415
    .line 416
    throw v0

    .line 417
    :cond_9
    sget v3, Lrbx0;->days_free_trial:I

    .line 418
    .line 419
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getTierDetails()Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;->getDuration()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    move-object/from16 v23, v4

    .line 432
    .line 433
    const/4 v9, 0x1

    .line 434
    new-array v4, v9, [Ljava/lang/Object;

    .line 435
    .line 436
    aput-object v23, v4, v25

    .line 437
    .line 438
    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    goto :goto_7

    .line 443
    :cond_a
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getOfferType()Lzsa0;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    move-object/from16 v28, v14

    .line 448
    .line 449
    move-object v9, v15

    .line 450
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getCouponAmount()D

    .line 451
    .line 452
    .line 453
    move-result-wide v14

    .line 454
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    const-string v4, "offerType"

    .line 458
    .line 459
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    double-to-long v14, v14

    .line 463
    sget-object v4, Lzsa0;->c:Lzsa0;

    .line 464
    .line 465
    if-ne v3, v4, :cond_b

    .line 466
    .line 467
    sget v3, Lrbx0;->percent_off:I

    .line 468
    .line 469
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    const/4 v14, 0x1

    .line 474
    new-array v15, v14, [Ljava/lang/Object;

    .line 475
    .line 476
    aput-object v4, v15, v25

    .line 477
    .line 478
    invoke-virtual {v1, v3, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object v4, v3

    .line 486
    move v3, v14

    .line 487
    goto :goto_8

    .line 488
    :cond_b
    const/4 v3, 0x1

    .line 489
    sget v4, Lrbx0;->amount_off:I

    .line 490
    .line 491
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 492
    .line 493
    .line 494
    move-result-object v14

    .line 495
    new-array v15, v3, [Ljava/lang/Object;

    .line 496
    .line 497
    aput-object v14, v15, v25

    .line 498
    .line 499
    invoke-virtual {v1, v4, v15}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :goto_8
    move-object/from16 v40, v4

    .line 507
    .line 508
    :goto_9
    invoke-static/range {v40 .. v40}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getRewardType()Lkva0;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    sget-object v14, Lmc01$a;->a:[I

    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    aget v4, v14, v4

    .line 522
    .line 523
    if-ne v4, v3, :cond_c

    .line 524
    .line 525
    sget v4, Lrbx0;->free_trial_desc:I

    .line 526
    .line 527
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    :goto_a
    move-object/from16 v41, v4

    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_c
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getModule()Liva0;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-eqz v4, :cond_12

    .line 543
    .line 544
    if-eq v4, v3, :cond_11

    .line 545
    .line 546
    const/4 v3, 0x2

    .line 547
    if-eq v4, v3, :cond_10

    .line 548
    .line 549
    const/4 v3, 0x3

    .line 550
    if-eq v4, v3, :cond_f

    .line 551
    .line 552
    const/4 v3, 0x4

    .line 553
    if-eq v4, v3, :cond_e

    .line 554
    .line 555
    const/4 v3, 0x5

    .line 556
    if-ne v4, v3, :cond_d

    .line 557
    .line 558
    sget-object v3, Lzx81;->a:Lzx81;

    .line 559
    .line 560
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    goto :goto_a

    .line 565
    :cond_d
    new-instance v0, Ltok0;

    .line 566
    .line 567
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 568
    .line 569
    .line 570
    throw v0

    .line 571
    :cond_e
    sget v3, Lrbx0;->on_purchase_of_pw_books_module:I

    .line 572
    .line 573
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    goto :goto_a

    .line 578
    :cond_f
    sget v3, Lrbx0;->on_subscription_pi:I

    .line 579
    .line 580
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    goto :goto_a

    .line 585
    :cond_10
    sget v3, Lrbx0;->on_upgrade_batch_plan:I

    .line 586
    .line 587
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    goto :goto_a

    .line 592
    :cond_11
    sget v3, Lrbx0;->on_purchase_batch:I

    .line 593
    .line 594
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    goto :goto_a

    .line 599
    :cond_12
    sget v3, Lrbx0;->on_purchase_test_pass:I

    .line 600
    .line 601
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    goto :goto_a

    .line 606
    :goto_b
    invoke-static/range {v41 .. v41}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getId()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v39

    .line 613
    sget-object v3, Lkyp;->d:Lkyp;

    .line 614
    .line 615
    if-ne v2, v3, :cond_14

    .line 616
    .line 617
    sub-long v31, v31, v36

    .line 618
    .line 619
    const-wide/16 v3, 0x0

    .line 620
    .line 621
    cmp-long v14, v31, v3

    .line 622
    .line 623
    if-gez v14, :cond_13

    .line 624
    .line 625
    :goto_c
    move/from16 v14, v25

    .line 626
    .line 627
    goto :goto_d

    .line 628
    :cond_13
    move-wide/from16 v3, v31

    .line 629
    .line 630
    goto :goto_c

    .line 631
    :goto_d
    invoke-static {v1, v3, v4, v14}, Lc3l0;->e(Landroid/content/Context;JZ)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    move-object/from16 v43, v3

    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_14
    const/16 v43, 0x0

    .line 639
    .line 640
    :goto_e
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getPrimaryBatchId()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-nez v4, :cond_15

    .line 649
    .line 650
    invoke-virtual/range {v22 .. v22}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getBatchAccessId()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    :cond_15
    move-object/from16 v45, v3

    .line 655
    .line 656
    new-instance v38, Lcom/example/learntoearn_lib/rewards/domain/models/CouponItem;

    .line 657
    .line 658
    move-object/from16 v42, v2

    .line 659
    .line 660
    invoke-direct/range {v38 .. v45}, Lcom/example/learntoearn_lib/rewards/domain/models/CouponItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkyp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    move-object/from16 v2, v38

    .line 664
    .line 665
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-object v15, v9

    .line 669
    move-object/from16 v2, v18

    .line 670
    .line 671
    move-object/from16 v3, v21

    .line 672
    .line 673
    move-object/from16 v14, v28

    .line 674
    .line 675
    const/4 v4, 0x1

    .line 676
    const/16 v25, 0x0

    .line 677
    .line 678
    goto/16 :goto_4

    .line 679
    .line 680
    :cond_16
    move-object/from16 v21, v3

    .line 681
    .line 682
    move-object/from16 v28, v14

    .line 683
    .line 684
    move-object v9, v15

    .line 685
    goto :goto_f

    .line 686
    :cond_17
    move-object/from16 v21, v3

    .line 687
    .line 688
    move-object/from16 v28, v14

    .line 689
    .line 690
    move-object v9, v15

    .line 691
    sget-object v13, Ld1x;->a:Ld1x;

    .line 692
    .line 693
    :goto_f
    move-object v2, v13

    .line 694
    check-cast v2, Ljava/lang/Iterable;

    .line 695
    .line 696
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    check-cast v3, Ljava/lang/Number;

    .line 701
    .line 702
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    if-le v3, v4, :cond_18

    .line 711
    .line 712
    move v3, v4

    .line 713
    :cond_18
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v13

    .line 717
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :goto_10
    check-cast v13, Ljava/util/List;

    .line 721
    .line 722
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    if-nez v2, :cond_19

    .line 731
    .line 732
    if-ne v3, v7, :cond_1a

    .line 733
    .line 734
    :cond_19
    move-object v2, v13

    .line 735
    check-cast v2, Ljava/lang/Iterable;

    .line 736
    .line 737
    const/4 v3, 0x2

    .line 738
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    move-object v3, v2

    .line 746
    :cond_1a
    move-object v14, v3

    .line 747
    check-cast v14, Ljava/util/List;

    .line 748
    .line 749
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 750
    .line 751
    new-instance v2, Lcom/example/learntoearn_lib/rewards/domain/models/FaqItem;

    .line 752
    .line 753
    sget v3, Lrbx0;->faq_q1:I

    .line 754
    .line 755
    invoke-static {v6, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    sget v4, Lrbx0;->faq_a1:I

    .line 760
    .line 761
    invoke-static {v6, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    invoke-direct {v2, v3, v4}, Lcom/example/learntoearn_lib/rewards/domain/models/FaqItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    new-instance v3, Lcom/example/learntoearn_lib/rewards/domain/models/FaqItem;

    .line 769
    .line 770
    sget v4, Lrbx0;->faq_q2:I

    .line 771
    .line 772
    invoke-static {v6, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    sget v15, Lrbx0;->faq_a2:I

    .line 777
    .line 778
    invoke-static {v6, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v15

    .line 782
    invoke-direct {v3, v4, v15}, Lcom/example/learntoearn_lib/rewards/domain/models/FaqItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    new-instance v4, Lcom/example/learntoearn_lib/rewards/domain/models/FaqItem;

    .line 786
    .line 787
    sget v15, Lrbx0;->faq_q3:I

    .line 788
    .line 789
    invoke-static {v6, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v15

    .line 793
    move-object/from16 v17, v2

    .line 794
    .line 795
    sget v2, Lrbx0;->faq_a3:I

    .line 796
    .line 797
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    invoke-direct {v4, v15, v2}, Lcom/example/learntoearn_lib/rewards/domain/models/FaqItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    new-instance v2, Lcom/example/learntoearn_lib/rewards/domain/models/FaqItem;

    .line 805
    .line 806
    sget v15, Lrbx0;->faq_q4:I

    .line 807
    .line 808
    invoke-static {v6, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v15

    .line 812
    move-object/from16 v18, v3

    .line 813
    .line 814
    sget v3, Lrbx0;->faq_a4:I

    .line 815
    .line 816
    invoke-static {v6, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-direct {v2, v15, v3}, Lcom/example/learntoearn_lib/rewards/domain/models/FaqItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    const/4 v3, 0x4

    .line 824
    new-array v3, v3, [Lcom/example/learntoearn_lib/rewards/domain/models/FaqItem;

    .line 825
    .line 826
    const/16 v25, 0x0

    .line 827
    .line 828
    aput-object v17, v3, v25

    .line 829
    .line 830
    const/16 v16, 0x1

    .line 831
    .line 832
    aput-object v18, v3, v16

    .line 833
    .line 834
    const/16 v26, 0x2

    .line 835
    .line 836
    aput-object v4, v3, v26

    .line 837
    .line 838
    const/16 v20, 0x3

    .line 839
    .line 840
    aput-object v2, v3, v20

    .line 841
    .line 842
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 843
    .line 844
    .line 845
    move-result-object v15

    .line 846
    new-instance v29, Lcom/example/learntoearn_lib/rewards/domain/models/HowItWorksItem;

    .line 847
    .line 848
    sget v2, Lrbx0;->earning_rewards_title:I

    .line 849
    .line 850
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v30

    .line 854
    sget v2, Lrbx0;->earning_rewards_desc:I

    .line 855
    .line 856
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v31

    .line 860
    sget v32, Lr1x0;->ic_how_it_works_gift:I

    .line 861
    .line 862
    sget-object v2, Lmqv0;->a:Lu761;

    .line 863
    .line 864
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    check-cast v3, Liqv0;

    .line 869
    .line 870
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {v6}, Liqv0;->f0(Landroidx/compose/runtime/Composer;)F

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    check-cast v4, Liqv0;

    .line 882
    .line 883
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-static {v6}, Liqv0;->f0(Landroidx/compose/runtime/Composer;)F

    .line 887
    .line 888
    .line 889
    move-result v4

    .line 890
    invoke-static {v3, v4}, Lxau;->a(FF)J

    .line 891
    .line 892
    .line 893
    move-result-wide v33

    .line 894
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 895
    .line 896
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    sget-object v35, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 900
    .line 901
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Liqv0;

    .line 906
    .line 907
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-static {v6}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    check-cast v4, Liqv0;

    .line 919
    .line 920
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    add-float/2addr v4, v3

    .line 928
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    check-cast v3, Liqv0;

    .line 933
    .line 934
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    invoke-static {v6}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v17

    .line 945
    check-cast v17, Liqv0;

    .line 946
    .line 947
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 951
    .line 952
    .line 953
    move-result v17

    .line 954
    sub-float v3, v3, v17

    .line 955
    .line 956
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    move/from16 v17, v3

    .line 961
    .line 962
    int-to-long v3, v4

    .line 963
    move-wide/from16 v18, v3

    .line 964
    .line 965
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    int-to-long v3, v3

    .line 970
    const/16 v39, 0x20

    .line 971
    .line 972
    shl-long v17, v18, v39

    .line 973
    .line 974
    const-wide v22, 0xffffffffL

    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    and-long v3, v3, v22

    .line 980
    .line 981
    or-long v36, v17, v3

    .line 982
    .line 983
    const/16 v38, 0x0

    .line 984
    .line 985
    invoke-direct/range {v29 .. v38}, Lcom/example/learntoearn_lib/rewards/domain/models/HowItWorksItem;-><init>(Ljava/lang/String;Ljava/lang/String;IJLandroidx/compose/ui/b;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 986
    .line 987
    .line 988
    new-instance v40, Lcom/example/learntoearn_lib/rewards/domain/models/HowItWorksItem;

    .line 989
    .line 990
    sget v3, Lrbx0;->reward_types_title:I

    .line 991
    .line 992
    invoke-static {v6, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v41

    .line 996
    sget v3, Lrbx0;->reward_types_desc:I

    .line 997
    .line 998
    invoke-static {v6, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v42

    .line 1002
    sget v43, Lr1x0;->how_it_works_reward:I

    .line 1003
    .line 1004
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    check-cast v3, Liqv0;

    .line 1009
    .line 1010
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v6}, Liqv0;->H1(Landroidx/compose/runtime/Composer;)F

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    check-cast v4, Liqv0;

    .line 1022
    .line 1023
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v6}, Liqv0;->c0(Landroidx/compose/runtime/Composer;)F

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    invoke-static {v3, v4}, Lxau;->a(FF)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v44

    .line 1034
    sget-object v46, Landroidx/compose/ui/b$a;->j:Landroidx/compose/ui/BiasAlignment;

    .line 1035
    .line 1036
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    check-cast v3, Liqv0;

    .line 1041
    .line 1042
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v6}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    check-cast v4, Liqv0;

    .line 1054
    .line 1055
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v6}, Liqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 1059
    .line 1060
    .line 1061
    move-result v4

    .line 1062
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v17

    .line 1066
    check-cast v17, Liqv0;

    .line 1067
    .line 1068
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v6}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1072
    .line 1073
    .line 1074
    move-result v17

    .line 1075
    sub-float v4, v4, v17

    .line 1076
    .line 1077
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    move-object/from16 v17, v2

    .line 1082
    .line 1083
    int-to-long v2, v3

    .line 1084
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v4

    .line 1088
    move-wide/from16 v18, v2

    .line 1089
    .line 1090
    int-to-long v2, v4

    .line 1091
    shl-long v18, v18, v39

    .line 1092
    .line 1093
    and-long v2, v2, v22

    .line 1094
    .line 1095
    or-long v47, v18, v2

    .line 1096
    .line 1097
    const/16 v49, 0x0

    .line 1098
    .line 1099
    invoke-direct/range {v40 .. v49}, Lcom/example/learntoearn_lib/rewards/domain/models/HowItWorksItem;-><init>(Ljava/lang/String;Ljava/lang/String;IJLandroidx/compose/ui/b;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1100
    .line 1101
    .line 1102
    const/4 v2, 0x2

    .line 1103
    new-array v3, v2, [Lcom/example/learntoearn_lib/rewards/domain/models/HowItWorksItem;

    .line 1104
    .line 1105
    const/4 v4, 0x0

    .line 1106
    aput-object v29, v3, v4

    .line 1107
    .line 1108
    const/4 v2, 0x1

    .line 1109
    aput-object v40, v3, v2

    .line 1110
    .line 1111
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    new-array v2, v4, [Ljava/lang/Object;

    .line 1116
    .line 1117
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    if-ne v4, v7, :cond_1b

    .line 1122
    .line 1123
    new-instance v4, Lu0w;

    .line 1124
    .line 1125
    move-object/from16 v18, v3

    .line 1126
    .line 1127
    const/4 v3, 0x1

    .line 1128
    invoke-direct {v4, v3}, Lu0w;-><init>(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_11

    .line 1135
    :cond_1b
    move-object/from16 v18, v3

    .line 1136
    .line 1137
    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1138
    .line 1139
    const/16 v3, 0x30

    .line 1140
    .line 1141
    invoke-static {v2, v4, v6, v3}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v2

    .line 1145
    check-cast v2, Lfti0;

    .line 1146
    .line 1147
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    check-cast v4, Ljava/lang/Boolean;

    .line 1152
    .line 1153
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    if-nez v4, :cond_1c

    .line 1158
    .line 1159
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    if-le v4, v8, :cond_1c

    .line 1164
    .line 1165
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    check-cast v4, Ljava/lang/Number;

    .line 1170
    .line 1171
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    if-le v4, v8, :cond_1c

    .line 1176
    .line 1177
    const/4 v4, 0x1

    .line 1178
    goto :goto_12

    .line 1179
    :cond_1c
    const/4 v4, 0x0

    .line 1180
    :goto_12
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v8

    .line 1184
    check-cast v8, Ljava/lang/Boolean;

    .line 1185
    .line 1186
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v8

    .line 1190
    if-nez v8, :cond_1e

    .line 1191
    .line 1192
    if-eqz v4, :cond_1d

    .line 1193
    .line 1194
    goto :goto_13

    .line 1195
    :cond_1d
    const/4 v4, 0x0

    .line 1196
    goto :goto_14

    .line 1197
    :cond_1e
    :goto_13
    const/4 v4, 0x1

    .line 1198
    :goto_14
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 1199
    .line 1200
    .line 1201
    move-result v8

    .line 1202
    if-eqz v8, :cond_1f

    .line 1203
    .line 1204
    const/16 v16, 0x1

    .line 1205
    .line 1206
    goto :goto_15

    .line 1207
    :cond_1f
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1208
    .line 1209
    .line 1210
    move-result v8

    .line 1211
    const/16 v16, 0x1

    .line 1212
    .line 1213
    add-int/lit8 v8, v8, 0x1

    .line 1214
    .line 1215
    move/from16 v16, v8

    .line 1216
    .line 1217
    :goto_15
    add-int/lit8 v8, v16, 0x2

    .line 1218
    .line 1219
    move-object/from16 v29, v9

    .line 1220
    .line 1221
    add-int/lit8 v9, v16, 0x1

    .line 1222
    .line 1223
    move-object/from16 v30, v15

    .line 1224
    .line 1225
    const/16 v20, 0x3

    .line 1226
    .line 1227
    add-int/lit8 v15, v16, 0x3

    .line 1228
    .line 1229
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    if-ne v3, v7, :cond_20

    .line 1234
    .line 1235
    const/16 v25, 0x0

    .line 1236
    .line 1237
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_16

    .line 1245
    :cond_20
    const/16 v25, 0x0

    .line 1246
    .line 1247
    :goto_16
    move-object/from16 v23, v3

    .line 1248
    .line 1249
    check-cast v23, Luri0;

    .line 1250
    .line 1251
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v3

    .line 1255
    if-ne v3, v7, :cond_21

    .line 1256
    .line 1257
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_21
    move-object/from16 v22, v3

    .line 1265
    .line 1266
    check-cast v22, Luri0;

    .line 1267
    .line 1268
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v3

    .line 1272
    if-ne v3, v7, :cond_22

    .line 1273
    .line 1274
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    :cond_22
    check-cast v3, Luri0;

    .line 1282
    .line 1283
    move-object/from16 v20, v2

    .line 1284
    .line 1285
    sget-object v2, Lx7o;->h:Lu761;

    .line 1286
    .line 1287
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    check-cast v2, Lhns;

    .line 1292
    .line 1293
    move-object/from16 v19, v3

    .line 1294
    .line 1295
    invoke-interface/range {v19 .. v19}, Luri0;->getIntValue()I

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    invoke-interface {v2, v3}, Lhns;->toDp-u2uoSUM(I)F

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    if-ne v3, v7, :cond_23

    .line 1308
    .line 1309
    const/16 v25, 0x0

    .line 1310
    .line 1311
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_17

    .line 1319
    :cond_23
    const/16 v25, 0x0

    .line 1320
    .line 1321
    :goto_17
    move-object/from16 v31, v3

    .line 1322
    .line 1323
    check-cast v31, Luri0;

    .line 1324
    .line 1325
    invoke-interface/range {v19 .. v19}, Luri0;->getIntValue()I

    .line 1326
    .line 1327
    .line 1328
    move-result v3

    .line 1329
    invoke-interface/range {v31 .. v31}, Luri0;->getIntValue()I

    .line 1330
    .line 1331
    .line 1332
    move-result v21

    .line 1333
    add-int v21, v21, v3

    .line 1334
    .line 1335
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    if-ne v3, v7, :cond_24

    .line 1340
    .line 1341
    invoke-static/range {v25 .. v25}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1346
    .line 1347
    .line 1348
    :cond_24
    check-cast v3, Luri0;

    .line 1349
    .line 1350
    move/from16 v24, v2

    .line 1351
    .line 1352
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    if-ne v2, v7, :cond_25

    .line 1357
    .line 1358
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1359
    .line 1360
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    :cond_25
    check-cast v2, Lfti0;

    .line 1368
    .line 1369
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v32

    .line 1373
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v33

    .line 1377
    or-int v32, v32, v33

    .line 1378
    .line 1379
    move-object/from16 v33, v2

    .line 1380
    .line 1381
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    if-nez v32, :cond_26

    .line 1386
    .line 1387
    if-ne v2, v7, :cond_27

    .line 1388
    .line 1389
    :cond_26
    new-instance v2, Lkd01;

    .line 1390
    .line 1391
    invoke-direct {v2, v5, v15, v8}, Lkd01;-><init>(Lzxb0;II)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v2}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    :cond_27
    check-cast v2, Ld461;

    .line 1402
    .line 1403
    move-object/from16 v32, v2

    .line 1404
    .line 1405
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    if-ne v2, v7, :cond_28

    .line 1410
    .line 1411
    new-instance v2, Lsd01;

    .line 1412
    .line 1413
    move-object/from16 v34, v3

    .line 1414
    .line 1415
    const/4 v3, 0x0

    .line 1416
    invoke-direct {v2, v5, v3}, Lsd01;-><init>(Ljava/lang/Object;I)V

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v2}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1424
    .line 1425
    .line 1426
    goto :goto_18

    .line 1427
    :cond_28
    move-object/from16 v34, v3

    .line 1428
    .line 1429
    :goto_18
    move-object/from16 v35, v2

    .line 1430
    .line 1431
    check-cast v35, Ld461;

    .line 1432
    .line 1433
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    if-ne v2, v7, :cond_29

    .line 1438
    .line 1439
    new-instance v2, Ltd01;

    .line 1440
    .line 1441
    invoke-direct {v2, v5}, Ltd01;-><init>(Lzxb0;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v2}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2

    .line 1448
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_29
    move-object/from16 v36, v2

    .line 1452
    .line 1453
    check-cast v36, Ld461;

    .line 1454
    .line 1455
    invoke-interface/range {v36 .. v36}, Ld461;->getValue()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    check-cast v2, Ljava/lang/Boolean;

    .line 1460
    .line 1461
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v2

    .line 1465
    if-eqz v2, :cond_2a

    .line 1466
    .line 1467
    const v2, 0x52f2852f

    .line 1468
    .line 1469
    .line 1470
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1471
    .line 1472
    .line 1473
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1474
    .line 1475
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    check-cast v2, Lgx6;

    .line 1480
    .line 1481
    invoke-static {v2, v6}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v2

    .line 1485
    :goto_19
    move-wide/from16 v37, v2

    .line 1486
    .line 1487
    goto :goto_1a

    .line 1488
    :cond_2a
    const v2, 0x52f28dbb

    .line 1489
    .line 1490
    .line 1491
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1492
    .line 1493
    .line 1494
    sget-object v2, Lmx6;->a:Lzmw;

    .line 1495
    .line 1496
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    check-cast v2, Lgx6;

    .line 1501
    .line 1502
    invoke-interface {v2}, Lgx6;->getStaticColor()Ld4w0;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v6}, Ld4w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v2

    .line 1513
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_19

    .line 1517
    :goto_1a
    const/16 v2, 0xc8

    .line 1518
    .line 1519
    const/4 v3, 0x6

    .line 1520
    move/from16 v40, v4

    .line 1521
    .line 1522
    move-object/from16 v41, v5

    .line 1523
    .line 1524
    const/4 v4, 0x0

    .line 1525
    const/4 v5, 0x0

    .line 1526
    invoke-static {v2, v5, v4, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    move-object v3, v7

    .line 1531
    const/16 v7, 0x30

    .line 1532
    .line 1533
    move v4, v8

    .line 1534
    const/16 v8, 0xc

    .line 1535
    .line 1536
    const/4 v5, 0x0

    .line 1537
    move/from16 v52, v4

    .line 1538
    .line 1539
    move/from16 v26, v15

    .line 1540
    .line 1541
    move-object/from16 v50, v18

    .line 1542
    .line 1543
    move-object/from16 v53, v19

    .line 1544
    .line 1545
    move/from16 v54, v24

    .line 1546
    .line 1547
    move-object/from16 v15, v33

    .line 1548
    .line 1549
    move/from16 v51, v40

    .line 1550
    .line 1551
    move-object/from16 v0, v41

    .line 1552
    .line 1553
    const/16 v41, 0x2

    .line 1554
    .line 1555
    move-object v4, v2

    .line 1556
    move-object/from16 v33, v11

    .line 1557
    .line 1558
    move/from16 v11, v21

    .line 1559
    .line 1560
    move-object/from16 v40, v34

    .line 1561
    .line 1562
    move-object/from16 v34, v10

    .line 1563
    .line 1564
    move-object v10, v3

    .line 1565
    move-wide/from16 v2, v37

    .line 1566
    .line 1567
    move-object/from16 v37, v20

    .line 1568
    .line 1569
    move-object/from16 v38, v32

    .line 1570
    .line 1571
    move-object/from16 v32, v17

    .line 1572
    .line 1573
    invoke-static/range {v2 .. v8}, Lsa51;->b(JLzg00;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v42

    .line 1577
    move-object v2, v6

    .line 1578
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1579
    .line 1580
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v4

    .line 1584
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v5

    .line 1588
    if-nez v4, :cond_2b

    .line 1589
    .line 1590
    if-ne v5, v10, :cond_2c

    .line 1591
    .line 1592
    :cond_2b
    new-instance v5, Lzd01$a;

    .line 1593
    .line 1594
    const/4 v4, 0x0

    .line 1595
    invoke-direct {v5, v12, v4}, Lzd01$a;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lhap;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1602
    .line 1603
    invoke-static {v2, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1604
    .line 1605
    .line 1606
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1607
    .line 1608
    .line 1609
    move-result v4

    .line 1610
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1611
    .line 1612
    .line 1613
    move-result v5

    .line 1614
    or-int/2addr v4, v5

    .line 1615
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v5

    .line 1619
    if-nez v4, :cond_2d

    .line 1620
    .line 1621
    if-ne v5, v10, :cond_2e

    .line 1622
    .line 1623
    :cond_2d
    new-instance v5, Lzd01$b;

    .line 1624
    .line 1625
    const/4 v4, 0x0

    .line 1626
    invoke-direct {v5, v12, v1, v4}, Lzd01$b;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Landroid/content/Context;Lhap;)V

    .line 1627
    .line 1628
    .line 1629
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1630
    .line 1631
    .line 1632
    :cond_2e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1633
    .line 1634
    invoke-static {v2, v3, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 1638
    .line 1639
    .line 1640
    move-result v1

    .line 1641
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v1

    .line 1645
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v3

    .line 1649
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v4

    .line 1653
    or-int/2addr v3, v4

    .line 1654
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    move-result v4

    .line 1658
    or-int/2addr v3, v4

    .line 1659
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v4

    .line 1663
    or-int/2addr v3, v4

    .line 1664
    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1665
    .line 1666
    .line 1667
    move-result v4

    .line 1668
    or-int/2addr v3, v4

    .line 1669
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v4

    .line 1673
    if-nez v3, :cond_30

    .line 1674
    .line 1675
    if-ne v4, v10, :cond_2f

    .line 1676
    .line 1677
    goto :goto_1b

    .line 1678
    :cond_2f
    move v9, v11

    .line 1679
    move-object v3, v14

    .line 1680
    move-object/from16 v17, v23

    .line 1681
    .line 1682
    goto :goto_1c

    .line 1683
    :cond_30
    :goto_1b
    new-instance v16, Lzd01$c;

    .line 1684
    .line 1685
    const/16 v24, 0x0

    .line 1686
    .line 1687
    move-object/from16 v19, v0

    .line 1688
    .line 1689
    move/from16 v20, v9

    .line 1690
    .line 1691
    move/from16 v21, v11

    .line 1692
    .line 1693
    move-object/from16 v17, v13

    .line 1694
    .line 1695
    move-object/from16 v18, v14

    .line 1696
    .line 1697
    invoke-direct/range {v16 .. v24}, Lzd01$c;-><init>(Ljava/util/List;Ljava/util/List;Lzxb0;IILuri0;Luri0;Lhap;)V

    .line 1698
    .line 1699
    .line 1700
    move-object/from16 v4, v16

    .line 1701
    .line 1702
    move-object/from16 v3, v18

    .line 1703
    .line 1704
    move/from16 v9, v21

    .line 1705
    .line 1706
    move-object/from16 v17, v23

    .line 1707
    .line 1708
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1709
    .line 1710
    .line 1711
    :goto_1c
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 1712
    .line 1713
    invoke-static {v2, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-interface/range {v38 .. v38}, Ld461;->getValue()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v1

    .line 1720
    check-cast v1, Ljava/lang/Number;

    .line 1721
    .line 1722
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1723
    .line 1724
    .line 1725
    move-result v1

    .line 1726
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    move-object/from16 v4, v38

    .line 1731
    .line 1732
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v5

    .line 1736
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v6

    .line 1740
    if-nez v5, :cond_32

    .line 1741
    .line 1742
    if-ne v6, v10, :cond_31

    .line 1743
    .line 1744
    goto :goto_1d

    .line 1745
    :cond_31
    move-object/from16 v11, v40

    .line 1746
    .line 1747
    goto :goto_1e

    .line 1748
    :cond_32
    :goto_1d
    new-instance v6, Lzd01$d;

    .line 1749
    .line 1750
    move-object/from16 v11, v40

    .line 1751
    .line 1752
    const/4 v5, 0x0

    .line 1753
    invoke-direct {v6, v15, v4, v11, v5}, Lzd01$d;-><init>(Lfti0;Ld461;Luri0;Lhap;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    :goto_1e
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 1760
    .line 1761
    invoke-static {v2, v1, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v1, v37

    .line 1765
    .line 1766
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1767
    .line 1768
    .line 1769
    move-result v4

    .line 1770
    move-object/from16 v5, v34

    .line 1771
    .line 1772
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v6

    .line 1776
    or-int/2addr v4, v6

    .line 1777
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v6

    .line 1781
    or-int/2addr v4, v6

    .line 1782
    move-object/from16 v6, v33

    .line 1783
    .line 1784
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result v7

    .line 1788
    or-int/2addr v4, v7

    .line 1789
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v7

    .line 1793
    if-nez v4, :cond_33

    .line 1794
    .line 1795
    if-ne v7, v10, :cond_34

    .line 1796
    .line 1797
    :cond_33
    new-instance v7, Lud01;

    .line 1798
    .line 1799
    invoke-direct {v7, v6, v5, v1, v12}, Lud01;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkqp;Lfti0;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    :cond_34
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1806
    .line 1807
    invoke-static {v6, v7, v2}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 1808
    .line 1809
    .line 1810
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1811
    .line 1812
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1813
    .line 1814
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v7

    .line 1818
    sget-object v8, Lmx6;->a:Lzmw;

    .line 1819
    .line 1820
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v14

    .line 1824
    check-cast v14, Lgx6;

    .line 1825
    .line 1826
    invoke-interface {v14}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v14

    .line 1830
    move-object/from16 v33, v15

    .line 1831
    .line 1832
    invoke-virtual {v14, v2}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1833
    .line 1834
    .line 1835
    move-result-wide v14

    .line 1836
    sget-object v6, Llly0;->a:Llly0$a;

    .line 1837
    .line 1838
    invoke-static {v7, v14, v15, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v7

    .line 1842
    const-string v14, "RewardsScreen_RewardsScreen_Box_1"

    .line 1843
    .line 1844
    const/16 v15, 0x30

    .line 1845
    .line 1846
    invoke-static {v15, v2, v7, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v7

    .line 1850
    sget-object v14, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1851
    .line 1852
    move-object/from16 v18, v6

    .line 1853
    .line 1854
    const/4 v15, 0x0

    .line 1855
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v6

    .line 1859
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->g()J

    .line 1860
    .line 1861
    .line 1862
    move-result-wide v19

    .line 1863
    ushr-long v21, v19, v39

    .line 1864
    .line 1865
    move-object/from16 v23, v14

    .line 1866
    .line 1867
    xor-long v14, v19, v21

    .line 1868
    .line 1869
    long-to-int v14, v14

    .line 1870
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v15

    .line 1874
    invoke-static {v2, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v7

    .line 1878
    sget-object v19, Lswn;->K:Lswn$a;

    .line 1879
    .line 1880
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1881
    .line 1882
    .line 1883
    move-object/from16 v19, v8

    .line 1884
    .line 1885
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1886
    .line 1887
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v20

    .line 1891
    if-eqz v20, :cond_3b

    .line 1892
    .line 1893
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->o()V

    .line 1894
    .line 1895
    .line 1896
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1897
    .line 1898
    .line 1899
    move-result v20

    .line 1900
    if-eqz v20, :cond_35

    .line 1901
    .line 1902
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1903
    .line 1904
    .line 1905
    goto :goto_1f

    .line 1906
    :cond_35
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->j()V

    .line 1907
    .line 1908
    .line 1909
    :goto_1f
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 1910
    .line 1911
    invoke-static {v2, v6, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1912
    .line 1913
    .line 1914
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 1915
    .line 1916
    invoke-static {v2, v15, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v6

    .line 1923
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 1924
    .line 1925
    invoke-static {v2, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1926
    .line 1927
    .line 1928
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 1929
    .line 1930
    invoke-static {v2, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1931
    .line 1932
    .line 1933
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 1934
    .line 1935
    invoke-static {v2, v7, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1936
    .line 1937
    .line 1938
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1939
    .line 1940
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v24

    .line 1944
    move-object/from16 v6, v32

    .line 1945
    .line 1946
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v6

    .line 1950
    check-cast v6, Liqv0;

    .line 1951
    .line 1952
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1953
    .line 1954
    .line 1955
    invoke-static {v2}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1956
    .line 1957
    .line 1958
    move-result v6

    .line 1959
    const/4 v7, 0x0

    .line 1960
    const/4 v8, 0x7

    .line 1961
    invoke-static {v7, v7, v7, v6, v8}, Liz90;->d(FFFFI)Lf3p0;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v27

    .line 1965
    move/from16 v6, v54

    .line 1966
    .line 1967
    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1968
    .line 1969
    .line 1970
    move-result v7

    .line 1971
    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v8

    .line 1975
    or-int/2addr v7, v8

    .line 1976
    move/from16 v8, v52

    .line 1977
    .line 1978
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1979
    .line 1980
    .line 1981
    move-result v14

    .line 1982
    or-int/2addr v7, v14

    .line 1983
    move/from16 v14, v26

    .line 1984
    .line 1985
    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v15

    .line 1989
    or-int/2addr v7, v15

    .line 1990
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v15

    .line 1994
    or-int/2addr v7, v15

    .line 1995
    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v15

    .line 1999
    or-int/2addr v7, v15

    .line 2000
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v15

    .line 2004
    or-int/2addr v7, v15

    .line 2005
    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2006
    .line 2007
    .line 2008
    move-result v15

    .line 2009
    or-int/2addr v7, v15

    .line 2010
    move/from16 v15, v51

    .line 2011
    .line 2012
    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v16

    .line 2016
    or-int v7, v7, v16

    .line 2017
    .line 2018
    move-object/from16 v16, v0

    .line 2019
    .line 2020
    move-object/from16 v0, v29

    .line 2021
    .line 2022
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2023
    .line 2024
    .line 2025
    move-result v20

    .line 2026
    or-int v7, v7, v20

    .line 2027
    .line 2028
    move-object/from16 v0, v28

    .line 2029
    .line 2030
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v20

    .line 2034
    or-int v7, v7, v20

    .line 2035
    .line 2036
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v20

    .line 2040
    or-int v7, v7, v20

    .line 2041
    .line 2042
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v20

    .line 2046
    or-int v7, v7, v20

    .line 2047
    .line 2048
    move-object/from16 v0, p0

    .line 2049
    .line 2050
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v20

    .line 2054
    or-int v7, v7, v20

    .line 2055
    .line 2056
    move-object/from16 v0, v50

    .line 2057
    .line 2058
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v20

    .line 2062
    or-int v7, v7, v20

    .line 2063
    .line 2064
    move-object/from16 v0, v30

    .line 2065
    .line 2066
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2067
    .line 2068
    .line 2069
    move-result v20

    .line 2070
    or-int v7, v7, v20

    .line 2071
    .line 2072
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    if-nez v7, :cond_37

    .line 2077
    .line 2078
    if-ne v0, v10, :cond_36

    .line 2079
    .line 2080
    goto :goto_20

    .line 2081
    :cond_36
    move-object/from16 v1, p0

    .line 2082
    .line 2083
    move-object/from16 v59, v4

    .line 2084
    .line 2085
    move-object/from16 v58, v10

    .line 2086
    .line 2087
    move-object/from16 v60, v18

    .line 2088
    .line 2089
    move-object/from16 v56, v19

    .line 2090
    .line 2091
    move-object/from16 v57, v23

    .line 2092
    .line 2093
    goto :goto_21

    .line 2094
    :cond_37
    :goto_20
    new-instance v0, Lvd01;

    .line 2095
    .line 2096
    move-object/from16 v20, v1

    .line 2097
    .line 2098
    move-object/from16 v55, v2

    .line 2099
    .line 2100
    move-object v1, v3

    .line 2101
    move-object/from16 v59, v4

    .line 2102
    .line 2103
    move v4, v6

    .line 2104
    move v6, v8

    .line 2105
    move-object/from16 v58, v10

    .line 2106
    .line 2107
    move-object v2, v13

    .line 2108
    move v7, v14

    .line 2109
    move v3, v15

    .line 2110
    move-object/from16 v8, v16

    .line 2111
    .line 2112
    move-object/from16 v60, v18

    .line 2113
    .line 2114
    move-object/from16 v56, v19

    .line 2115
    .line 2116
    move-object/from16 v57, v23

    .line 2117
    .line 2118
    move-object/from16 v16, v28

    .line 2119
    .line 2120
    move-object/from16 v15, v29

    .line 2121
    .line 2122
    move-object/from16 v22, v30

    .line 2123
    .line 2124
    move-object/from16 v13, v31

    .line 2125
    .line 2126
    move-object/from16 v14, v33

    .line 2127
    .line 2128
    move-object/from16 v10, v36

    .line 2129
    .line 2130
    move-object/from16 v21, v50

    .line 2131
    .line 2132
    move-object/from16 v19, p0

    .line 2133
    .line 2134
    move-object/from16 v18, v12

    .line 2135
    .line 2136
    move-object/from16 v12, v35

    .line 2137
    .line 2138
    invoke-direct/range {v0 .. v22}, Lvd01;-><init>(Ljava/util/List;Ljava/util/List;ZFLkqp;IILzxb0;ILd461;Luri0;Ld461;Luri0;Lfti0;Lfti0;Lfti0;Luri0;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Ldlj0;Lfti0;Ljava/util/List;Ljava/util/List;)V

    .line 2139
    .line 2140
    .line 2141
    move-object/from16 v16, v8

    .line 2142
    .line 2143
    move-object/from16 v1, v19

    .line 2144
    .line 2145
    move-object/from16 v2, v55

    .line 2146
    .line 2147
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    :goto_21
    move-object v11, v0

    .line 2151
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 2152
    .line 2153
    const/4 v13, 0x6

    .line 2154
    const/16 v14, 0x1f8

    .line 2155
    .line 2156
    const/4 v5, 0x0

    .line 2157
    const/4 v6, 0x0

    .line 2158
    const/4 v7, 0x0

    .line 2159
    const/4 v8, 0x0

    .line 2160
    const/4 v9, 0x0

    .line 2161
    const/4 v10, 0x0

    .line 2162
    move-object v12, v2

    .line 2163
    move-object/from16 v3, v16

    .line 2164
    .line 2165
    move-object/from16 v2, v24

    .line 2166
    .line 2167
    move-object/from16 v4, v27

    .line 2168
    .line 2169
    invoke-static/range {v2 .. v14}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 2170
    .line 2171
    .line 2172
    move-object v2, v12

    .line 2173
    sget-object v0, Ll8c;->a:Ll8c;

    .line 2174
    .line 2175
    move-object/from16 v3, v57

    .line 2176
    .line 2177
    move-object/from16 v4, v59

    .line 2178
    .line 2179
    invoke-virtual {v0, v4, v3}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v0

    .line 2183
    invoke-interface/range {v42 .. v42}, Ld461;->getValue()Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v3

    .line 2187
    check-cast v3, Litj;

    .line 2188
    .line 2189
    iget-wide v3, v3, Litj;->a:J

    .line 2190
    .line 2191
    move-object/from16 v5, v60

    .line 2192
    .line 2193
    invoke-static {v0, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v3

    .line 2201
    move-object/from16 v10, v58

    .line 2202
    .line 2203
    if-ne v3, v10, :cond_38

    .line 2204
    .line 2205
    new-instance v3, Lot8;

    .line 2206
    .line 2207
    move-object/from16 v4, v53

    .line 2208
    .line 2209
    const/4 v9, 0x2

    .line 2210
    invoke-direct {v3, v4, v9}, Lot8;-><init>(Ljava/lang/Object;I)V

    .line 2211
    .line 2212
    .line 2213
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2214
    .line 2215
    .line 2216
    :cond_38
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 2217
    .line 2218
    invoke-static {v0, v3}, Lerl0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v0

    .line 2222
    move-object/from16 v3, v56

    .line 2223
    .line 2224
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v3

    .line 2228
    check-cast v3, Lgx6;

    .line 2229
    .line 2230
    invoke-static {v3, v2}, Lj231;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 2231
    .line 2232
    .line 2233
    move-result-wide v3

    .line 2234
    new-instance v5, Litj;

    .line 2235
    .line 2236
    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 2237
    .line 2238
    .line 2239
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2240
    .line 2241
    .line 2242
    move-result v3

    .line 2243
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v4

    .line 2247
    if-nez v3, :cond_39

    .line 2248
    .line 2249
    if-ne v4, v10, :cond_3a

    .line 2250
    .line 2251
    :cond_39
    new-instance v4, Lwd01;

    .line 2252
    .line 2253
    invoke-direct {v4, v1}, Lwd01;-><init>(Ldlj0;)V

    .line 2254
    .line 2255
    .line 2256
    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2257
    .line 2258
    .line 2259
    :cond_3a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 2260
    .line 2261
    const/4 v14, 0x0

    .line 2262
    invoke-static {v0, v5, v4, v2, v14}, Lxzf1;->a(Landroidx/compose/ui/Modifier;Litj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 2263
    .line 2264
    .line 2265
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->l()V

    .line 2266
    .line 2267
    .line 2268
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2269
    .line 2270
    goto :goto_22

    .line 2271
    :cond_3b
    invoke-static {}, Lqbn;->c()V

    .line 2272
    .line 2273
    .line 2274
    const/16 v27, 0x0

    .line 2275
    .line 2276
    throw v27

    .line 2277
    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2278
    .line 2279
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 2280
    .line 2281
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2282
    .line 2283
    .line 2284
    throw v0

    .line 2285
    :cond_3d
    move-object v1, v0

    .line 2286
    move-object v2, v6

    .line 2287
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->q()V

    .line 2288
    .line 2289
    .line 2290
    :goto_22
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v0

    .line 2294
    if-eqz v0, :cond_3e

    .line 2295
    .line 2296
    new-instance v2, Lxd01;

    .line 2297
    .line 2298
    move/from16 v3, p2

    .line 2299
    .line 2300
    invoke-direct {v2, v1, v3}, Lxd01;-><init>(Ldlj0;I)V

    .line 2301
    .line 2302
    .line 2303
    iput-object v2, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 2304
    .line 2305
    :cond_3e
    return-void
.end method
