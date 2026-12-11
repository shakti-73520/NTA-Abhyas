.class public final Lyv70;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldlj0;Llive/pw/kmp/common/core/utils/Params;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llive/pw/kmp/common/core/utils/Params;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    move/from16 v4, p4

    .line 8
    .line 9
    const-class v5, Llive/pw/kmp/common/core/utils/Params;

    .line 10
    .line 11
    const-string v0, "navController"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x59a5722d

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    .line 24
    move-result-object v15

    .line 25
    and-int/lit8 v0, v4, 0x6

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v4

    .line 41
    :goto_1
    and-int/lit8 v7, v4, 0x30

    .line 42
    .line 43
    if-nez v7, :cond_4

    .line 44
    .line 45
    and-int/lit8 v7, v4, 0x40

    .line 46
    .line 47
    if-nez v7, :cond_2

    .line 48
    .line 49
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    :goto_2
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v7

    .line 66
    :cond_4
    and-int/lit16 v7, v4, 0x180

    .line 67
    .line 68
    if-nez v7, :cond_6

    .line 69
    .line 70
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v7

    .line 82
    :cond_6
    and-int/lit16 v7, v0, 0x93

    .line 83
    .line 84
    const/16 v9, 0x92

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    const/4 v11, 0x0

    .line 88
    if-eq v7, v9, :cond_7

    .line 89
    .line 90
    move v7, v10

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v7, v11

    .line 93
    :goto_5
    and-int/2addr v0, v10

    .line 94
    invoke-interface {v15, v0, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_30

    .line 99
    .line 100
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 101
    .line 102
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 103
    .line 104
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    instance-of v9, v7, Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    if-eqz v9, :cond_8

    .line 111
    .line 112
    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/4 v7, 0x0

    .line 116
    :goto_6
    const-string v9, "No ViewModelStoreOwner found"

    .line 117
    .line 118
    if-eqz v7, :cond_2f

    .line 119
    .line 120
    const v13, 0x70b323c8

    .line 121
    .line 122
    .line 123
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v7, v15}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    const/16 p3, 0x20

    .line 131
    .line 132
    const v8, 0x671a9c9b

    .line 133
    .line 134
    .line 135
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    const-class v10, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 143
    .line 144
    invoke-static {v10, v7, v14, v12, v15}, Lebk1;->b(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 152
    .line 153
    .line 154
    check-cast v7, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 155
    .line 156
    iget-object v7, v7, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;

    .line 157
    .line 158
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getLevelUpdateStatusToShow()Lgti0;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v7, v15, v11}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Lonc0;

    .line 171
    .line 172
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    instance-of v14, v12, Landroidx/fragment/app/FragmentActivity;

    .line 177
    .line 178
    if-eqz v14, :cond_9

    .line 179
    .line 180
    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_9
    const/4 v12, 0x0

    .line 184
    :goto_7
    if-eqz v12, :cond_2e

    .line 185
    .line 186
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v12, v15}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v12}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v10, v12, v14, v6, v15}, Lebk1;->b(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 205
    .line 206
    .line 207
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 208
    .line 209
    .line 210
    check-cast v6, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 211
    .line 212
    iget-object v6, v6, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;

    .line 213
    .line 214
    invoke-virtual {v6}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getL2eLeaderboardDetailsState()Lgti0;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v6, v15, v11}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    check-cast v6, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;

    .line 227
    .line 228
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    instance-of v12, v0, Landroidx/fragment/app/FragmentActivity;

    .line 233
    .line 234
    if-eqz v12, :cond_a

    .line 235
    .line 236
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_a
    const/4 v0, 0x0

    .line 240
    :goto_8
    if-eqz v0, :cond_2d

    .line 241
    .line 242
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v15}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-static {v10, v0, v9, v8, v15}, Lebk1;->b(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 261
    .line 262
    .line 263
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->d0()V

    .line 264
    .line 265
    .line 266
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 267
    .line 268
    iget-object v0, v0, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getLevelStatus()Lgti0;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-static {v0, v15, v11}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 283
    .line 284
    sget-object v8, Lqoa0;->a:[Lqoa0;

    .line 285
    .line 286
    const-string v8, "xp-tracker"

    .line 287
    .line 288
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_b

    .line 293
    .line 294
    sget-object v9, Lpj00;->a:Lpj00;

    .line 295
    .line 296
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lpj00;->r()Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-nez v9, :cond_b

    .line 304
    .line 305
    const/4 v9, 0x1

    .line 306
    goto :goto_9

    .line 307
    :cond_b
    move v9, v11

    .line 308
    :goto_9
    if-nez v9, :cond_c

    .line 309
    .line 310
    move-object v9, v3

    .line 311
    goto :goto_a

    .line 312
    :cond_c
    const/4 v9, 0x0

    .line 313
    :goto_a
    const-string v10, "leaderboard"

    .line 314
    .line 315
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    const-string v12, "?data={data}"

    .line 320
    .line 321
    const-class v13, Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;

    .line 322
    .line 323
    const-class v14, Lkotlin/Unit;

    .line 324
    .line 325
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 326
    .line 327
    move-object/from16 v18, v6

    .line 328
    .line 329
    const-string v6, "?data="

    .line 330
    .line 331
    move-object/from16 v19, v7

    .line 332
    .line 333
    const-string v7, " "

    .line 334
    .line 335
    move/from16 v20, v10

    .line 336
    .line 337
    const-string v10, "Parse Error (objectToJson):Model Class :: "

    .line 338
    .line 339
    if-nez v20, :cond_2a

    .line 340
    .line 341
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v20

    .line 345
    if-eqz v20, :cond_d

    .line 346
    .line 347
    goto/16 :goto_21

    .line 348
    .line 349
    :cond_d
    if-eqz v19, :cond_11

    .line 350
    .line 351
    if-eqz v0, :cond_e

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;->getCurrentLevel()Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    if-eqz v8, :cond_e

    .line 358
    .line 359
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getDisplayOrder()I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    :goto_b
    const/4 v9, 0x2

    .line 364
    goto :goto_c

    .line 365
    :cond_e
    const/4 v8, 0x0

    .line 366
    goto :goto_b

    .line 367
    :goto_c
    if-ge v8, v9, :cond_11

    .line 368
    .line 369
    if-eqz v0, :cond_f

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;->getCurrentLevel()Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    if-eqz v8, :cond_f

    .line 376
    .line 377
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getLevelUpdateStatus()Lonc0;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    goto :goto_d

    .line 382
    :cond_f
    const/4 v8, 0x0

    .line 383
    :goto_d
    sget-object v9, Lonc0;->d:Lonc0;

    .line 384
    .line 385
    if-eq v8, v9, :cond_11

    .line 386
    .line 387
    if-eqz v0, :cond_10

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;->getCurrentLevel()Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_10

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getLevelUpdateStatus()Lonc0;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    goto :goto_e

    .line 400
    :cond_10
    const/4 v0, 0x0

    .line 401
    :goto_e
    sget-object v8, Lonc0;->e:Lonc0;

    .line 402
    .line 403
    if-eq v0, v8, :cond_11

    .line 404
    .line 405
    if-eqz v18, :cond_11

    .line 406
    .line 407
    invoke-virtual/range {v18 .. v18}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;->getStatus()Lc3c0;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-object v8, Lc3c0;->b:Lc3c0;

    .line 412
    .line 413
    if-eq v0, v8, :cond_14

    .line 414
    .line 415
    :cond_11
    if-eqz v2, :cond_12

    .line 416
    .line 417
    invoke-virtual {v2}, Llive/pw/kmp/common/core/utils/Params;->getScreenName()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    goto :goto_f

    .line 422
    :cond_12
    const/4 v0, 0x0

    .line 423
    :goto_f
    const-string v8, "study"

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    invoke-static {v0, v8, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_16

    .line 431
    .line 432
    if-eqz v2, :cond_13

    .line 433
    .line 434
    invoke-virtual {v2}, Llive/pw/kmp/common/core/utils/Params;->isFirstTime()Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    const/4 v8, 0x1

    .line 439
    if-ne v0, v8, :cond_13

    .line 440
    .line 441
    const/4 v0, 0x1

    .line 442
    goto :goto_10

    .line 443
    :cond_13
    const/4 v0, 0x0

    .line 444
    :goto_10
    if-eqz v0, :cond_16

    .line 445
    .line 446
    :cond_14
    const v0, -0x3c050965

    .line 447
    .line 448
    .line 449
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-ne v0, v11, :cond_15

    .line 457
    .line 458
    new-instance v0, Lnv70;

    .line 459
    .line 460
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_15
    move-object v5, v0

    .line 467
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 468
    .line 469
    sget-object v0, Lmsj0$a;->a:Lmsj0$a;

    .line 470
    .line 471
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v0}, Lisj0;->a(Lmsj0;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    :try_start_0
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 481
    .line 482
    invoke-static {v14}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    invoke-virtual {v0, v8, v11}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0
    :try_end_0
    .catch Lug90; {:try_start_0 .. :try_end_0} :catch_0

    .line 490
    goto :goto_11

    .line 491
    :catch_0
    move-exception v0

    .line 492
    invoke-static {v10, v14, v7, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Lzx81;->a:Lzx81;

    .line 496
    .line 497
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    :goto_11
    invoke-static {v9, v6, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v6, Lmsj0$b;->a:Lmsj0$b;

    .line 506
    .line 507
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6}, Lmsj0$b;->a()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {v6, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-static {v1, v6, v0, v5}, Lilj0;->d(Ldlj0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 519
    .line 520
    .line 521
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 522
    .line 523
    .line 524
    goto/16 :goto_25

    .line 525
    .line 526
    :cond_16
    const v0, -0x3bfcd61d

    .line 527
    .line 528
    .line 529
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 530
    .line 531
    .line 532
    if-eqz v2, :cond_17

    .line 533
    .line 534
    invoke-virtual {v2}, Llive/pw/kmp/common/core/utils/Params;->getScreenName()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    goto :goto_12

    .line 539
    :cond_17
    const/4 v0, 0x0

    .line 540
    :goto_12
    const-string v8, "video"

    .line 541
    .line 542
    const/4 v9, 0x0

    .line 543
    invoke-static {v0, v8, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_1c

    .line 548
    .line 549
    if-eqz v2, :cond_18

    .line 550
    .line 551
    invoke-virtual {v2}, Llive/pw/kmp/common/core/utils/Params;->getScreenName()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    goto :goto_13

    .line 556
    :cond_18
    const/4 v0, 0x0

    .line 557
    :goto_13
    const-string v8, "dpp"

    .line 558
    .line 559
    invoke-static {v0, v8, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_1c

    .line 564
    .line 565
    if-eqz v2, :cond_19

    .line 566
    .line 567
    invoke-virtual {v2}, Llive/pw/kmp/common/core/utils/Params;->getScreenName()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    goto :goto_14

    .line 572
    :cond_19
    const/4 v0, 0x0

    .line 573
    :goto_14
    const-string v8, "test"

    .line 574
    .line 575
    invoke-static {v0, v8, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-nez v0, :cond_1c

    .line 580
    .line 581
    if-eqz v2, :cond_1a

    .line 582
    .line 583
    invoke-virtual {v2}, Llive/pw/kmp/common/core/utils/Params;->getScreenName()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    goto :goto_15

    .line 588
    :cond_1a
    const/4 v0, 0x0

    .line 589
    :goto_15
    const-string v8, "OTT"

    .line 590
    .line 591
    invoke-static {v0, v8, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-nez v0, :cond_1c

    .line 596
    .line 597
    if-eqz v2, :cond_1b

    .line 598
    .line 599
    invoke-virtual {v2}, Llive/pw/kmp/common/core/utils/Params;->getScreenName()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    goto :goto_16

    .line 604
    :cond_1b
    const/4 v0, 0x0

    .line 605
    :goto_16
    const-string v8, "new_library"

    .line 606
    .line 607
    invoke-static {v0, v8, v9}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-eqz v0, :cond_1f

    .line 612
    .line 613
    :cond_1c
    if-eqz v2, :cond_1d

    .line 614
    .line 615
    invoke-virtual {v2}, Llive/pw/kmp/common/core/utils/Params;->isFirstTime()Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    const/4 v8, 0x1

    .line 620
    if-ne v0, v8, :cond_1d

    .line 621
    .line 622
    const/4 v0, 0x1

    .line 623
    goto :goto_17

    .line 624
    :cond_1d
    const/4 v0, 0x0

    .line 625
    :goto_17
    if-eqz v0, :cond_1f

    .line 626
    .line 627
    invoke-virtual {v2}, Llive/pw/kmp/common/core/utils/Params;->getPreviousLeaderboardTTStatus()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_1f

    .line 632
    .line 633
    const v0, -0x3bf896b1

    .line 634
    .line 635
    .line 636
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    if-ne v0, v11, :cond_1e

    .line 644
    .line 645
    new-instance v0, Lpv70;

    .line 646
    .line 647
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_1e
    move-object v8, v0

    .line 654
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 655
    .line 656
    sget-object v0, Lmsj0$d;->a:Lmsj0$d;

    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-static {v0}, Lisj0;->a(Lmsj0;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    :try_start_1
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 666
    .line 667
    invoke-static {v5}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    invoke-virtual {v0, v2, v11}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0
    :try_end_1
    .catch Lug90; {:try_start_1 .. :try_end_1} :catch_1

    .line 675
    goto :goto_18

    .line 676
    :catch_1
    move-exception v0

    .line 677
    invoke-static {v10, v5, v7, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 678
    .line 679
    .line 680
    sget-object v0, Lzx81;->a:Lzx81;

    .line 681
    .line 682
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    :goto_18
    invoke-static {v9, v6, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    sget-object v5, Lmsj0$b;->a:Lmsj0$b;

    .line 691
    .line 692
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v5}, Lmsj0$b;->a()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-static {v1, v5, v0, v8}, Lilj0;->d(Ldlj0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_20

    .line 710
    .line 711
    :cond_1f
    if-eqz v19, :cond_26

    .line 712
    .line 713
    if-eqz v18, :cond_26

    .line 714
    .line 715
    const v0, -0x3beee445

    .line 716
    .line 717
    .line 718
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-ne v0, v11, :cond_20

    .line 726
    .line 727
    new-instance v0, Lrv70;

    .line 728
    .line 729
    const/4 v9, 0x0

    .line 730
    invoke-direct {v0, v9}, Lrv70;-><init>(I)V

    .line 731
    .line 732
    .line 733
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_20
    move-object v5, v0

    .line 737
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 738
    .line 739
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-eqz v0, :cond_24

    .line 744
    .line 745
    const-class v8, Lc3m1;

    .line 746
    .line 747
    const/4 v9, 0x1

    .line 748
    if-eq v0, v9, :cond_23

    .line 749
    .line 750
    const/4 v9, 0x2

    .line 751
    if-eq v0, v9, :cond_22

    .line 752
    .line 753
    const/4 v9, 0x3

    .line 754
    if-ne v0, v9, :cond_21

    .line 755
    .line 756
    sget-object v0, Lmsj0$e;->a:Lmsj0$e;

    .line 757
    .line 758
    sget-object v9, Lc3m1;->b:Lc3m1;

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    invoke-static {v0}, Lisj0;->a(Lmsj0;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    :try_start_2
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 768
    .line 769
    invoke-static {v8}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    invoke-virtual {v0, v9, v13}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0
    :try_end_2
    .catch Lug90; {:try_start_2 .. :try_end_2} :catch_2

    .line 777
    goto :goto_19

    .line 778
    :catch_2
    move-exception v0

    .line 779
    invoke-static {v10, v8, v7, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 780
    .line 781
    .line 782
    sget-object v0, Lzx81;->a:Lzx81;

    .line 783
    .line 784
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    :goto_19
    invoke-static {v11, v6, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    goto/16 :goto_1d

    .line 793
    .line 794
    :cond_21
    new-instance v0, Ltok0;

    .line 795
    .line 796
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 797
    .line 798
    .line 799
    throw v0

    .line 800
    :cond_22
    sget-object v0, Lmsj0$e;->a:Lmsj0$e;

    .line 801
    .line 802
    sget-object v9, Lc3m1;->a:Lc3m1;

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    invoke-static {v0}, Lisj0;->a(Lmsj0;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    :try_start_3
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 812
    .line 813
    invoke-static {v8}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 814
    .line 815
    .line 816
    move-result-object v13

    .line 817
    invoke-virtual {v0, v9, v13}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0
    :try_end_3
    .catch Lug90; {:try_start_3 .. :try_end_3} :catch_3

    .line 821
    goto :goto_1a

    .line 822
    :catch_3
    move-exception v0

    .line 823
    invoke-static {v10, v8, v7, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 824
    .line 825
    .line 826
    sget-object v0, Lzx81;->a:Lzx81;

    .line 827
    .line 828
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    :goto_1a
    invoke-static {v11, v6, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    goto :goto_1d

    .line 837
    :cond_23
    sget-object v0, Lmsj0$e;->a:Lmsj0$e;

    .line 838
    .line 839
    sget-object v9, Lc3m1;->c:Lc3m1;

    .line 840
    .line 841
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-static {v0}, Lisj0;->a(Lmsj0;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v11

    .line 848
    :try_start_4
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 849
    .line 850
    invoke-static {v8}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 851
    .line 852
    .line 853
    move-result-object v13

    .line 854
    invoke-virtual {v0, v9, v13}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0
    :try_end_4
    .catch Lug90; {:try_start_4 .. :try_end_4} :catch_4

    .line 858
    goto :goto_1b

    .line 859
    :catch_4
    move-exception v0

    .line 860
    invoke-static {v10, v8, v7, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 861
    .line 862
    .line 863
    sget-object v0, Lzx81;->a:Lzx81;

    .line 864
    .line 865
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    :goto_1b
    invoke-static {v11, v6, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    goto :goto_1d

    .line 874
    :cond_24
    sget-object v0, Lmsj0$c;->a:Lmsj0$c;

    .line 875
    .line 876
    new-instance v8, Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;

    .line 877
    .line 878
    const/4 v9, 0x1

    .line 879
    const/4 v11, 0x0

    .line 880
    invoke-direct {v8, v11, v9, v11}, Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    invoke-static {v0}, Lisj0;->a(Lmsj0;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    :try_start_5
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 891
    .line 892
    invoke-static {v13}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 893
    .line 894
    .line 895
    move-result-object v11

    .line 896
    invoke-virtual {v0, v8, v11}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0
    :try_end_5
    .catch Lug90; {:try_start_5 .. :try_end_5} :catch_5

    .line 900
    goto :goto_1c

    .line 901
    :catch_5
    move-exception v0

    .line 902
    invoke-static {v10, v13, v7, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 903
    .line 904
    .line 905
    sget-object v0, Lzx81;->a:Lzx81;

    .line 906
    .line 907
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    :goto_1c
    invoke-static {v9, v6, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    :goto_1d
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 916
    .line 917
    .line 918
    move-result v6

    .line 919
    if-nez v6, :cond_25

    .line 920
    .line 921
    sget-object v6, Lmsj0$b;->a:Lmsj0$b;

    .line 922
    .line 923
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v6}, Lmsj0$b;->a()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    invoke-virtual {v6, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    invoke-static {v1, v6, v0, v5}, Lilj0;->d(Ldlj0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 935
    .line 936
    .line 937
    :cond_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 938
    .line 939
    .line 940
    goto/16 :goto_20

    .line 941
    .line 942
    :cond_26
    const v0, -0x3bda341d

    .line 943
    .line 944
    .line 945
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 946
    .line 947
    .line 948
    const/high16 v0, 0x3f800000    # 1.0f

    .line 949
    .line 950
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 951
    .line 952
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    const-string v6, "InitialNavHandler_InitialNavHandler_Box_1"

    .line 957
    .line 958
    const/16 v7, 0x36

    .line 959
    .line 960
    invoke-static {v7, v15, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 965
    .line 966
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    sget-object v6, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 970
    .line 971
    const/4 v9, 0x0

    .line 972
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 977
    .line 978
    .line 979
    move-result-wide v7

    .line 980
    ushr-long v10, v7, p3

    .line 981
    .line 982
    xor-long/2addr v7, v10

    .line 983
    long-to-int v7, v7

    .line 984
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    invoke-static {v15, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    sget-object v10, Lswn;->K:Lswn$a;

    .line 993
    .line 994
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 998
    .line 999
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v11

    .line 1003
    if-eqz v11, :cond_27

    .line 1004
    .line 1005
    const/16 v17, 0x1

    .line 1006
    .line 1007
    goto :goto_1e

    .line 1008
    :cond_27
    move/from16 v17, v9

    .line 1009
    .line 1010
    :goto_1e
    if-eqz v17, :cond_29

    .line 1011
    .line 1012
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v9

    .line 1019
    if-eqz v9, :cond_28

    .line 1020
    .line 1021
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_1f

    .line 1025
    :cond_28
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1026
    .line 1027
    .line 1028
    :goto_1f
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 1029
    .line 1030
    invoke-static {v15, v6, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1031
    .line 1032
    .line 1033
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 1034
    .line 1035
    invoke-static {v15, v8, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 1043
    .line 1044
    invoke-static {v15, v6, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1045
    .line 1046
    .line 1047
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 1048
    .line 1049
    invoke-static {v15, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1050
    .line 1051
    .line 1052
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 1053
    .line 1054
    invoke-static {v15, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1055
    .line 1056
    .line 1057
    sget-object v0, Ll8c;->a:Ll8c;

    .line 1058
    .line 1059
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1060
    .line 1061
    invoke-virtual {v0, v5, v6}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v16

    .line 1065
    const/4 v9, 0x0

    .line 1066
    const/16 v10, 0x3e

    .line 1067
    .line 1068
    const/4 v6, 0x0

    .line 1069
    const/4 v7, 0x0

    .line 1070
    const/4 v8, 0x0

    .line 1071
    const-wide/16 v11, 0x0

    .line 1072
    .line 1073
    const-wide/16 v13, 0x0

    .line 1074
    .line 1075
    invoke-static/range {v6 .. v16}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1082
    .line 1083
    .line 1084
    :goto_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1085
    .line 1086
    .line 1087
    goto/16 :goto_25

    .line 1088
    .line 1089
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 1090
    .line 1091
    .line 1092
    const/16 v16, 0x0

    .line 1093
    .line 1094
    throw v16

    .line 1095
    :cond_2a
    :goto_21
    const v0, -0x3c1550d6

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    if-ne v0, v11, :cond_2b

    .line 1106
    .line 1107
    new-instance v0, Llv70;

    .line 1108
    .line 1109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_2b
    move-object v5, v0

    .line 1116
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1117
    .line 1118
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    if-eqz v0, :cond_2c

    .line 1123
    .line 1124
    sget-object v0, Lmsj0$h;->a:Lmsj0$h;

    .line 1125
    .line 1126
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1127
    .line 1128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v0}, Lisj0;->a(Lmsj0;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v9

    .line 1135
    :try_start_6
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 1136
    .line 1137
    invoke-static {v14}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v11

    .line 1141
    invoke-virtual {v0, v8, v11}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0
    :try_end_6
    .catch Lug90; {:try_start_6 .. :try_end_6} :catch_6

    .line 1145
    goto :goto_22

    .line 1146
    :catch_6
    move-exception v0

    .line 1147
    invoke-static {v10, v14, v7, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 1148
    .line 1149
    .line 1150
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1151
    .line 1152
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    :goto_22
    invoke-static {v9, v6, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    goto :goto_24

    .line 1161
    :cond_2c
    sget-object v0, Lmsj0$c;->a:Lmsj0$c;

    .line 1162
    .line 1163
    new-instance v8, Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;

    .line 1164
    .line 1165
    const/4 v9, 0x1

    .line 1166
    const/4 v11, 0x0

    .line 1167
    invoke-direct {v8, v11, v9, v11}, Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    invoke-static {v0}, Lisj0;->a(Lmsj0;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v9

    .line 1177
    :try_start_7
    sget-object v0, Ll840;->a:Lcom/google/gson/Gson;

    .line 1178
    .line 1179
    invoke-static {v13}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v11

    .line 1183
    invoke-virtual {v0, v8, v11}, Lcom/google/gson/Gson;->l(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0
    :try_end_7
    .catch Lug90; {:try_start_7 .. :try_end_7} :catch_7

    .line 1187
    goto :goto_23

    .line 1188
    :catch_7
    move-exception v0

    .line 1189
    invoke-static {v10, v13, v7, v0}, Lp5b0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lug90;)V

    .line 1190
    .line 1191
    .line 1192
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1193
    .line 1194
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    :goto_23
    invoke-static {v9, v6, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    :goto_24
    sget-object v6, Lmsj0$b;->a:Lmsj0$b;

    .line 1203
    .line 1204
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v6}, Lmsj0$b;->a()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v6

    .line 1211
    invoke-virtual {v6, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v6

    .line 1215
    invoke-static {v1, v6, v0, v5}, Lilj0;->d(Ldlj0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1219
    .line 1220
    .line 1221
    :goto_25
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1222
    .line 1223
    goto :goto_26

    .line 1224
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1225
    .line 1226
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    throw v0

    .line 1230
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1231
    .line 1232
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    throw v0

    .line 1236
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1237
    .line 1238
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    throw v0

    .line 1242
    :cond_30
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1243
    .line 1244
    .line 1245
    :goto_26
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    if-eqz v0, :cond_31

    .line 1250
    .line 1251
    new-instance v5, Lsv70;

    .line 1252
    .line 1253
    invoke-direct {v5, v1, v2, v3, v4}, Lsv70;-><init>(Ldlj0;Llive/pw/kmp/common/core/utils/Params;Ljava/lang/String;I)V

    .line 1254
    .line 1255
    .line 1256
    iput-object v5, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1257
    .line 1258
    :cond_31
    return-void
.end method
